.class public final Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final flags:I

.field final presentationTimestamp:Lcom/google/android/libraries/youtube/media/interfaces/Time;

.field final size:J

.field final trackId:I


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/youtube/media/interfaces/Time;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->trackId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->presentationTimestamp:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->size:J

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->flags:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public getPresentationTimestamp()Lcom/google/android/libraries/youtube/media/interfaces/Time;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->presentationTimestamp:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTrackId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->trackId:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->presentationTimestamp:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "SampleMetadata{trackId="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->trackId:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ",presentationTimestamp="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ",size="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->size:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ",flags="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lcom/google/android/libraries/youtube/composition/assets/movie/SampleMetadata;->flags:I

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
