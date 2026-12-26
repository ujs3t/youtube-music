.class public final Ljlq;
.super Ljhj;
.source "PG"


# static fields
.field public static final c:Lahui;


# instance fields
.field public final d:Lhrh;

.field private final e:Lcg;

.field private final f:Landroid/view/View;

.field private final g:Landroid/widget/TextView;

.field private h:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/OfflineVideoFadeAndDisplayStatePresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljlq;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lhse;Lhrh;Lawnu;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Ljhj;-><init>(Lhse;Lawnu;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlq;->e:Lcg;

    .line 5
    .line 6
    iput-object p5, p0, Ljlq;->f:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Ljlq;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p3, p0, Ljlq;->d:Lhrh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 3

    .line 1
    instance-of p0, p1, Lapeb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lapeb;

    .line 8
    .line 9
    iget-object v1, v1, Lapeb;->i:Lalac;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lapmq;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    if-nez p1, :cond_5

    .line 24
    .line 25
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    check-cast p1, Lapeb;

    .line 32
    .line 33
    iget-object p0, p1, Lapeb;->i:Lalac;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lalac;->a:Lalac;

    .line 38
    .line 39
    :cond_2
    sget-object v2, Lapmq;->a:Lajkx;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lapmp;

    .line 46
    .line 47
    iget p0, p0, Lapmp;->b:I

    .line 48
    .line 49
    and-int/2addr p0, v0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget-object p0, p1, Lapeb;->i:Lalac;

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    sget-object p0, Lalac;->a:Lalac;

    .line 57
    .line 58
    :cond_3
    sget-object p1, Lapmq;->a:Lajkx;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lapmp;

    .line 65
    .line 66
    iget-object v1, p0, Lapmp;->c:Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, v0, v1

    .line 86
    .line 87
    const-string p1, "isOffline does not support %s"

    .line 88
    .line 89
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljlq;->f()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ljlq;->d:Lhrh;

    .line 12
    .line 13
    invoke-virtual {p1, p3, p4, p5}, Lhrh;->e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laber;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p3, p4, p5}, Lhrh;->s(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Ljlq;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Ljlq;->e:Lcg;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Liva;

    .line 34
    .line 35
    const/4 p4, 0x5

    .line 36
    invoke-direct {p2, p4}, Liva;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lirn;

    .line 40
    .line 41
    const/16 p5, 0xf

    .line 42
    .line 43
    invoke-direct {p4, p0, p5}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1, p2, p4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Lhwe;

    .line 51
    .line 52
    invoke-direct {v0}, Lhwe;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Lhwe;->d(Lj$/util/Optional;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p4}, Lhwe;->b(Lj$/util/Optional;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p5}, Lhwe;->c(Lj$/util/Optional;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lhwe;->a()Lhwf;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Lhrh;->o(Lhwf;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p2, p1}, Ljlq;->g(Laber;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljlq;->f:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljlq;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object p0, p0, Ljlq;->h:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Laber;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Laber;->b:Laber;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Ljlq;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Ljlq;->h:Ljava/lang/CharSequence;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Ljlq;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final iG(Laelf;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljlq;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ljlq;->h:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Ljhj;->iG(Laelf;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
