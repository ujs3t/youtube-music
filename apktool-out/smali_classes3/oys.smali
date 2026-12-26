.class final Loys;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Landroid/graphics/Bitmap;

.field b:Landroid/graphics/Canvas;

.field c:Landroid/graphics/Shader;

.field d:I

.field e:I

.field f:F

.field g:I

.field h:I

.field i:Landroid/graphics/Bitmap;

.field j:Landroid/media/ImageReader;

.field k:Landroid/media/Image;

.field l:Landroid/hardware/HardwareBuffer;

.field m:Landroid/graphics/PorterDuffColorFilter;

.field n:I

.field o:I

.field p:I

.field q:F

.field r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Loys;->h:I

    .line 6
    .line 7
    iput v0, p0, Loys;->r:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Loys;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Loys;->i:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Loys;->l:Landroid/hardware/HardwareBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Loys;->l:Landroid/hardware/HardwareBuffer;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Loys;->k:Landroid/media/Image;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Loys;->k:Landroid/media/Image;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Loys;->j:Landroid/media/ImageReader;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Loys;->j:Landroid/media/ImageReader;

    .line 43
    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Loys;->o:I

    .line 46
    .line 47
    iput v0, p0, Loys;->p:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Loys;->q:F

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Loys;->r:I

    .line 54
    .line 55
    return-void
.end method
