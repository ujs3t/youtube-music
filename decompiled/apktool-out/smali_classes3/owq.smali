.class public final synthetic Lowq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lowy;

.field public final synthetic b:Landroid/graphics/RenderNode;

.field public final synthetic c:Lowx;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lowy;Landroid/graphics/RenderNode;Lowx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowq;->a:Lowy;

    .line 5
    .line 6
    iput-object p2, p0, Lowq;->b:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    iput-object p3, p0, Lowq;->c:Lowx;

    .line 9
    .line 10
    iput p4, p0, Lowq;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lowq;->b:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lowq;->a:Lowy;

    .line 7
    .line 8
    iget-object v4, p0, Lowq;->c:Lowx;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget v5, p0, Lowq;->d:I

    .line 13
    .line 14
    iget-object v1, v4, Lowx;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-object v2, v4, Lowx;->b:Landroid/media/ImageReader;

    .line 17
    .line 18
    iget-object v3, v4, Lowx;->c:Landroid/media/Image;

    .line 19
    .line 20
    iget-object v4, v4, Lowx;->d:Landroid/hardware/HardwareBuffer;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lowy;->r(Landroid/graphics/Bitmap;Landroid/media/ImageReader;Landroid/media/Image;Landroid/hardware/HardwareBuffer;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, v0, Lowy;->h:Loxi;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Loxi;->k:Z

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
