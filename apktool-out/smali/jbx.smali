.class public final Ljbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnwn;


# instance fields
.field public final a:Lwni;

.field private final b:Laxpa;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljbv;


# direct methods
.method public constructor <init>(Laxpa;Ljava/util/concurrent/Executor;Lwni;Ljbv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljbx;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Ljbx;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Ljbx;->a:Lwni;

    .line 9
    .line 10
    iput-object p4, p0, Ljbx;->d:Ljbv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    check-cast p1, Laorb;

    .line 2
    .line 3
    iget-object p4, p0, Ljbx;->a:Lwni;

    .line 4
    .line 5
    invoke-interface {p4}, Lwni;->c()Lwnh;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-object v0, p1, Laorb;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p4, v0}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4}, Lawne;->G()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljbx;->b:Laxpa;

    .line 22
    .line 23
    new-instance p1, Lmmb;

    .line 24
    .line 25
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lnvs;

    .line 30
    .line 31
    invoke-direct {p1, p2, p3, p0}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p4, p0, Ljbx;->d:Ljbv;

    .line 36
    .line 37
    new-instance v0, Ljbw;

    .line 38
    .line 39
    invoke-direct {v0, p2, p4}, Ljbw;-><init>(Landroid/graphics/Bitmap;Ljbv;)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Ljbx;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {v0, p4}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Limg;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, p0, p1, v2}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p4, v1}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ljbx;->b:Laxpa;

    .line 58
    .line 59
    new-instance p1, Lmmb;

    .line 60
    .line 61
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lnvs;

    .line 66
    .line 67
    invoke-direct {p1, p2, p3, p0}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lnsq;->a(Lnwn;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lajki;
    .locals 0

    .line 1
    sget-object p0, Laorb;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method
