.class public final Lqxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:J

.field public final g:[J

.field public final h:Ljava/lang/Integer;

.field public final i:[I

.field private final j:Z

.field private final k:I

.field private final l:Z

.field private final m:Z

.field private final n:I

.field private final o:[B

.field private final p:Lahnj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqsm;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lqsm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqxt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZII[JLjava/util/Map;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqxt;->a:Landroid/net/Uri;

    iput-boolean p2, p0, Lqxt;->j:Z

    const/4 p1, 0x0

    iput p1, p0, Lqxt;->k:I

    iput p3, p0, Lqxt;->b:I

    iput p4, p0, Lqxt;->c:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lqxt;->e:F

    iput-boolean p1, p0, Lqxt;->m:Z

    iput p1, p0, Lqxt;->d:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lqxt;->f:J

    iput-boolean p1, p0, Lqxt;->l:Z

    iput p1, p0, Lqxt;->n:I

    const/4 p1, 0x0

    iput-object p1, p0, Lqxt;->o:[B

    if-eqz p6, :cond_0

    .line 150
    invoke-static {p6}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    move-result-object p2

    goto :goto_0

    .line 151
    :cond_0
    sget-object p2, Lahso;->b:Lahnj;

    .line 152
    :goto_0
    iput-object p2, p0, Lqxt;->p:Lahnj;

    if-eqz p5, :cond_1

    .line 153
    iput-object p1, p0, Lqxt;->h:Ljava/lang/Integer;

    iput-object p5, p0, Lqxt;->g:[J

    iput-object p1, p0, Lqxt;->i:[I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No frame times from video nor frame count."

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v0, p0, Lqxt;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iput-boolean v0, p0, Lqxt;->j:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lqxt;->k:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lqxt;->b:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lqxt;->c:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lqxt;->d:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lqxt;->e:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iput-wide v3, p0, Lqxt;->f:J

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->createLongArray()[J

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v0, v3

    .line 80
    :goto_1
    iput-object v0, p0, Lqxt;->g:[J

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lqxt;->i:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v2, :cond_2

    .line 93
    .line 94
    move v0, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v0, v1

    .line 97
    :goto_2
    iput-boolean v0, p0, Lqxt;->l:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lqxt;->n:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object v0, v3

    .line 117
    :goto_3
    iput-object v0, p0, Lqxt;->o:[B

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v2, :cond_4

    .line 124
    .line 125
    move v1, v2

    .line 126
    :cond_4
    iput-boolean v1, p0, Lqxt;->m:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_5
    iput-object v3, p0, Lqxt;->h:Ljava/lang/Integer;

    .line 143
    .line 144
    sget-object p1, Lahso;->b:Lahnj;

    .line 145
    .line 146
    iput-object p1, p0, Lqxt;->p:Lahnj;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lqxt;->g:[J

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const-string v1, "index"

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    aget-wide v0, p0, p1

    .line 13
    .line 14
    return-wide v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lqxt;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lqxt;

    .line 12
    .line 13
    iget-object p0, p0, Lqxt;->a:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object p1, p1, Lqxt;->a:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lqxt;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lahhr;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lahhr;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "source"

    .line 15
    .line 16
    iget-object v2, p0, Lqxt;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoTrackIndex"

    .line 22
    .line 23
    iget v2, p0, Lqxt;->k:I

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lahhr;->e(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "width"

    .line 29
    .line 30
    iget v2, p0, Lqxt;->b:I

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lahhr;->e(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "height"

    .line 36
    .line 37
    iget v2, p0, Lqxt;->c:I

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lahhr;->e(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string v0, "pixelAspect"

    .line 43
    .line 44
    iget v2, p0, Lqxt;->e:F

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lahhr;->d(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    const-string v0, "rotationDegrees"

    .line 50
    .line 51
    iget v2, p0, Lqxt;->d:I

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lahhr;->e(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v0, "durationUs"

    .line 57
    .line 58
    iget-wide v2, p0, Lqxt;->f:J

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, v3}, Lahhr;->f(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lqxt;->g:[J

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    array-length v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v0, v2

    .line 75
    :goto_0
    const-string v3, "frameTimesUs count"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lqxt;->i:[I

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    array-length v0, v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v0, v2

    .line 91
    :goto_1
    const-string v3, "syncSamplesIndices count"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lqxt;->l:Z

    .line 97
    .line 98
    const-string v3, "hasBFrames"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v0}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lqxt;->n:I

    .line 104
    .line 105
    const-string v3, "stereoMode"

    .line 106
    .line 107
    invoke-virtual {v1, v3, v0}, Lahhr;->e(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lqxt;->o:[B

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    array-length v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_2
    const-string v0, "projectionData count"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lqxt;->m:Z

    .line 125
    .line 126
    const-string v2, "hasMetadataTrack"

    .line 127
    .line 128
    invoke-virtual {v1, v2, v0}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lqxt;->h:Ljava/lang/Integer;

    .line 132
    .line 133
    const-string v2, "numFrames"

    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lqxt;->p:Lahnj;

    .line 139
    .line 140
    const-string v0, "mdtaMetadata count"

    .line 141
    .line 142
    invoke-virtual {p0}, Lahnj;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v1, v0, p0}, Lahhr;->e(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lahhr;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lqxt;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lqxt;->j:Z

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lqxt;->k:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lqxt;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lqxt;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lqxt;->d:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lqxt;->e:F

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lqxt;->f:J

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lqxt;->g:[J

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    move v2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v0

    .line 50
    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Lqxt;->i:[I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lqxt;->l:Z

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lqxt;->n:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lqxt;->o:[B

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    move v2, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v2, v0

    .line 80
    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-boolean p2, p0, Lqxt;->m:Z

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lqxt;->h:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    move v0, v1

    .line 98
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method
