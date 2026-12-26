.class public Landroidx/car/app/media/model/MediaPlaybackTemplate;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladf;


# annotations
.annotation runtime Lyl;
.end annotation


# instance fields
.field private final mHeader:Landroidx/car/app/model/Header;

.field private final mIsAutoHideControlsEnabled:Z

.field private final mIsVideoEnabled:Z

.field private final mStyle:Landroidx/car/app/media/model/MediaPlaybackStyle;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mHeader:Landroidx/car/app/model/Header;

    iput-object v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mStyle:Landroidx/car/app/media/model/MediaPlaybackStyle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsVideoEnabled:Z

    iput-boolean v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsAutoHideControlsEnabled:Z

    return-void
.end method

.method constructor <init>(Lzp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mHeader:Landroidx/car/app/model/Header;

    .line 8
    .line 9
    iget-object v1, p1, Lzp;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mStyle:Landroidx/car/app/media/model/MediaPlaybackStyle;

    .line 12
    .line 13
    iget-boolean v0, p1, Lzp;->a:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsVideoEnabled:Z

    .line 17
    .line 18
    iget-boolean p1, p1, Lzp;->b:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsAutoHideControlsEnabled:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Landroidx/car/app/media/model/MediaPlaybackTemplate;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/car/app/media/model/MediaPlaybackTemplate;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mHeader:Landroidx/car/app/model/Header;

    .line 12
    .line 13
    iget-object v3, p1, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mHeader:Landroidx/car/app/model/Header;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mStyle:Landroidx/car/app/media/model/MediaPlaybackStyle;

    .line 22
    .line 23
    iget-object v3, p1, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mStyle:Landroidx/car/app/media/model/MediaPlaybackStyle;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsVideoEnabled:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsVideoEnabled:Z

    .line 34
    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    iget-boolean p0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsAutoHideControlsEnabled:Z

    .line 38
    .line 39
    iget-boolean p1, p1, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsAutoHideControlsEnabled:Z

    .line 40
    .line 41
    if-eq p0, p1, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v2

    .line 44
    :cond_1
    return v0
.end method

.method public getHeader()Landroidx/car/app/model/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mHeader:Landroidx/car/app/model/Header;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStyle()Landroidx/car/app/media/model/MediaPlaybackStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mStyle:Landroidx/car/app/media/model/MediaPlaybackStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mHeader:Landroidx/car/app/model/Header;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mStyle:Landroidx/car/app/media/model/MediaPlaybackStyle;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsVideoEnabled:Z

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aput-object v2, v3, v4

    .line 16
    .line 17
    iget-boolean p0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsAutoHideControlsEnabled:Z

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p0, v3, v0

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public isAutoHideControlsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsAutoHideControlsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/car/app/media/model/MediaPlaybackTemplate;->mIsVideoEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaPlaybackTemplate"

    .line 2
    .line 3
    return-object p0
.end method
