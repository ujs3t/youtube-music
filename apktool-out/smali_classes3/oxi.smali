.class public final Loxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/media/ImageReader;

.field public f:Landroid/media/Image;

.field public g:Landroid/hardware/HardwareBuffer;

.field public h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Rect;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loxi;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Loxi;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Loxi;->c:F

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Loxi;->i:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Loxi;->j:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Loxi;->k:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Loxi;->l:Z

    .line 25
    .line 26
    iput v0, p0, Loxi;->m:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Loxi;->d:Landroid/graphics/Bitmap;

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
    iput-object v1, p0, Loxi;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Loxi;->g:Landroid/hardware/HardwareBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Loxi;->g:Landroid/hardware/HardwareBuffer;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Loxi;->f:Landroid/media/Image;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Loxi;->f:Landroid/media/Image;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Loxi;->e:Landroid/media/ImageReader;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Loxi;->e:Landroid/media/ImageReader;

    .line 43
    .line 44
    :cond_3
    return-void
.end method
