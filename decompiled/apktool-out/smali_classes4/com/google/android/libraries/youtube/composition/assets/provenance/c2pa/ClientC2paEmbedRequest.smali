.class public final Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final filePath:Ljava/lang/String;

.field final fileType:Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;

.field final manifestStoreRequest:Lcom/google/protos/c2pa/GenerateManifestStoreRequest;


# direct methods
.method public constructor <init>(Lcom/google/protos/c2pa/GenerateManifestStoreRequest;Ljava/lang/String;Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->manifestStoreRequest:Lcom/google/protos/c2pa/GenerateManifestStoreRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->filePath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->fileType:Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileType()Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->fileType:Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getManifestStoreRequest()Lcom/google/protos/c2pa/GenerateManifestStoreRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->manifestStoreRequest:Lcom/google/protos/c2pa/GenerateManifestStoreRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->fileType:Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->manifestStoreRequest:Lcom/google/protos/c2pa/GenerateManifestStoreRequest;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ClientC2paEmbedRequest{manifestStoreRequest="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",filePath="

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/assets/provenance/c2pa/ClientC2paEmbedRequest;->filePath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ",fileType="

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x7d

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
