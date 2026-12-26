.class public final synthetic Laabn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Laabo;


# direct methods
.method public synthetic constructor <init>(Laabo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laabn;->a:Laabo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Laabn;->a:Laabo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Laabo;->b:Lylu;

    .line 9
    .line 10
    new-instance v0, Lrmw;

    .line 11
    .line 12
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lzkz;

    .line 20
    .line 21
    iget-object p0, p0, Lzkz;->k:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Laabo;->a:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Laabo;->b(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
