.class public final Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final encrypted:Z

.field final encryptionKey:[B

.field final maxCacheSizeBytes:J

.field final minFreeDiskSpaceBytes:J

.field final rootDirectory:Ljava/lang/String;

.field final tuning:Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BZJJLcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->rootDirectory:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->encryptionKey:[B

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->encrypted:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->maxCacheSizeBytes:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->minFreeDiskSpaceBytes:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->tuning:Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getEncrypted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->encrypted:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEncryptionKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->encryptionKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxCacheSizeBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->maxCacheSizeBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinFreeDiskSpaceBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->minFreeDiskSpaceBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRootDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->rootDirectory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTuning()Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->tuning:Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->tuning:Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->encryptionKey:[B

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
    const-string v3, "MediaDiskCacheConfig{rootDirectory="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->rootDirectory:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ",encryptionKey="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",encrypted="

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->encrypted:Z

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",maxCacheSizeBytes="

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->maxCacheSizeBytes:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",minFreeDiskSpaceBytes="

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheConfig;->minFreeDiskSpaceBytes:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ",tuning="

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 p0, 0x7d

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
