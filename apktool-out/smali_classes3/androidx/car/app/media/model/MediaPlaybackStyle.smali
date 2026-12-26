.class public final Landroidx/car/app/media/model/MediaPlaybackStyle;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Lyl;
.end annotation


# instance fields
.field private final mProgressBarStrokeCap:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmProgressBarStrokeCap(Landroidx/car/app/media/model/MediaPlaybackStyle;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    .line 2
    .line 3
    return p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    return-void
.end method

.method private constructor <init>(Lzn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lzn;->a:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    .line 8
    .line 9
    return-void
.end method

.method synthetic constructor <init>(Lzn;Lzo;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Landroidx/car/app/media/model/MediaPlaybackStyle;-><init>(Lzn;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Landroidx/car/app/media/model/MediaPlaybackStyle;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/car/app/media/model/MediaPlaybackStyle;

    .line 10
    .line 11
    iget p0, p0, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    .line 12
    .line 13
    iget p1, p1, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    .line 14
    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, v2

    .line 18
    :cond_1
    return v0
.end method

.method public getProgressBarStrokeCap()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget p0, p0, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaPlaybackStyle{progressBarStrokeCap="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/car/app/media/model/MediaPlaybackStyle;->mProgressBarStrokeCap:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
