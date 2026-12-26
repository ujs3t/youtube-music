.class public final synthetic Lmnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lmno;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lawrl;


# direct methods
.method public synthetic constructor <init>(Lmno;Lawrl;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmnn;->a:Lmno;

    .line 5
    .line 6
    iput-object p2, p0, Lmnn;->e:Lawrl;

    .line 7
    .line 8
    iput-object p3, p0, Lmnn;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lmnn;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmnn;->d:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 7

    .line 1
    iget-object v3, p0, Lmnn;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v6, p0, Lmnn;->e:Lawrl;

    .line 4
    .line 5
    invoke-virtual {v6}, Lawrl;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lmnn;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lmnn;->a:Lmno;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lmmu;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p1, v1, Lmno;->b:Lawnu;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lhqk;

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    invoke-direct {p1, v6, v0}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljmh;

    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-direct {v0, v6, v1}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v6, p0}, Lawpj;->i(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, p0, Lmnn;->d:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0, v2, v6}, Lmno;->f(Landroid/view/View;Ljava/lang/String;Lawrl;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
