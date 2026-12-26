.class public final Ledy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/media/ImageReader;

.field public final b:Landroid/view/Surface;

.field public final c:I

.field public final d:I

.field private final e:Lecp;


# direct methods
.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledy;->a:Landroid/media/ImageReader;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ledy;->b:Landroid/view/Surface;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/media/ImageReader;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Ledy;->c:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/ImageReader;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Ledy;->d:I

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lecp;

    .line 32
    .line 33
    new-instance v0, Lecs;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "ImageReaderSurface"

    .line 40
    .line 41
    invoke-direct {p1, v1, v0}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ledy;->e:Lecp;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "ImageReaderSurface requires a positive width and height."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ledy;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
