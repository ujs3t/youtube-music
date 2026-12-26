.class public final synthetic Lipq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljek;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lipr;


# direct methods
.method public synthetic constructor <init>(Lipr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lipq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lipq;->a:Lipr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lipq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    iget-object p0, p0, Lipq;->a:Lipr;

    .line 8
    .line 9
    iget-object v0, p0, Lipr;->e:Lalac;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lipr;->b:Lwid;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lipr;->e:Lalac;

    .line 19
    .line 20
    sget-object v1, Lanpk;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lipr;->g:Lwiy;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    const-wide/32 v2, 0x2b8becc

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lipr;->d:Ljrn;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljrn;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lipr;->d()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lipr;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->p(FZ)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lipr;->c:Lxsu;

    .line 63
    .line 64
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Lanih;->c:Lanih;

    .line 69
    .line 70
    new-instance v1, Lxss;

    .line 71
    .line 72
    const v2, 0x2f1dd

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-interface {p0, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p0, p0, Lipq;->a:Lipr;

    .line 88
    .line 89
    invoke-virtual {p0}, Lipr;->i()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method
