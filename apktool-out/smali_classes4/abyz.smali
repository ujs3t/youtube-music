.class public final Labyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field final c:Ljava/lang/String;

.field final d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

.field final e:I

.field final f:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Labyz;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Labyz;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Labyz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 11
    .line 12
    iput p7, p0, Labyz;->e:I

    .line 13
    .line 14
    iput p8, p0, Labyz;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJ)Labyz;
    .locals 9

    .line 1
    iget-object v5, p0, Labyz;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v6, p0, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 4
    .line 5
    iget v7, p0, Labyz;->e:I

    .line 6
    .line 7
    iget v8, p0, Labyz;->f:I

    .line 8
    .line 9
    new-instance v0, Labyz;

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    move-wide v3, p3

    .line 13
    invoke-direct/range {v0 .. v8}, Labyz;-><init>(JJLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method final b()Z
    .locals 1

    .line 1
    iget v0, p0, Labyz;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Labyz;->f:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final c(Labyz;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Labyz;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Labyz;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 12
    .line 13
    iget-object v1, p1, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Labyz;->e:I

    .line 22
    .line 23
    iget v1, p1, Labyz;->e:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget p0, p0, Labyz;->f:I

    .line 28
    .line 29
    iget p1, p1, Labyz;->f:I

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method
