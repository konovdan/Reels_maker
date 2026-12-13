// Scheduller

// Generate video
//    | Video
//    | Audio
//    | Audio filter
//    | Concat

// Upload video
interface IPlatform {
    public static void UploadVideo(IVideo video, IAccount account);
}

class TokTok implements IPlatform {
    private static HttpClient http = new();
    public static void UploadVideo(IVideo video, IAccount account) {
        http
    }
}
