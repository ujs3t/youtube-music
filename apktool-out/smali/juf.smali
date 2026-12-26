.class public final Ljuf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Ljuj;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lavrw;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lapeq;

.field public i:Lwse;

.field public final j:Lwiy;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Ljqk;

.field private final m:Lavrw;

.field private final n:Lavrw;

.field private final o:Lagmo;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/watchpage/VideoActionBarPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljuf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lmhx;Lcg;Lcj;Lhiq;Lawnu;Ljava/util/concurrent/Executor;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lwiy;)V
    .locals 4

    .line 1
    move-object v0, p11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Ljuf;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Ljuf;->g:Z

    .line 11
    .line 12
    sget-object v2, Lapeq;->a:Lapeq;

    .line 13
    .line 14
    iput-object v2, p0, Ljuf;->h:Lapeq;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Ljuf;->i:Lwse;

    .line 18
    .line 19
    iput-object v2, p0, Ljuf;->p:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v1, p0, Ljuf;->q:Z

    .line 22
    .line 23
    iput-object v2, p0, Ljuf;->r:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Ljuf;->k:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object p3, p0, Ljuf;->b:Lcg;

    .line 28
    .line 29
    iput-object p7, p0, Ljuf;->d:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    move-object p3, p10

    .line 32
    iput-object p3, p0, Ljuf;->e:Lavrw;

    .line 33
    .line 34
    iput-object v0, p0, Ljuf;->m:Lavrw;

    .line 35
    .line 36
    move-object/from16 p3, p12

    .line 37
    .line 38
    iput-object p3, p0, Ljuf;->n:Lavrw;

    .line 39
    .line 40
    move-object/from16 p3, p14

    .line 41
    .line 42
    iput-object p3, p0, Ljuf;->j:Lwiy;

    .line 43
    .line 44
    invoke-interface/range {p13 .. p13}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lbgk;

    .line 49
    .line 50
    invoke-virtual {p3}, Lbgk;->D()Ljqk;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Ljuf;->l:Ljqk;

    .line 55
    .line 56
    invoke-virtual {p5, p1, p2}, Lhiq;->q(Landroid/view/ViewGroup;Lmhx;)Ljuj;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ljuf;->c:Ljuj;

    .line 61
    .line 62
    new-instance p1, Lagmo;

    .line 63
    .line 64
    new-instance p2, Ljud;

    .line 65
    .line 66
    invoke-direct {p2, p9, p7}, Ljud;-><init>(Lavrw;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    sget-wide v2, Lagza;->a:J

    .line 70
    .line 71
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance p5, Lagyw;

    .line 76
    .line 77
    invoke-direct {p5, p3, p2, v1}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p5, p7}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ljuf;->o:Lagmo;

    .line 84
    .line 85
    new-instance p1, Ljue;

    .line 86
    .line 87
    invoke-direct {p1, p0, p8, p6, v1}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p1}, Lcj;->aY(Ljava/util/concurrent/Callable;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljue;

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-direct {p1, p0, p8, p6, p2}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Lcj;->aY(Ljava/util/concurrent/Callable;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljue;

    .line 103
    .line 104
    const/4 p2, 0x3

    .line 105
    invoke-direct {p1, p0, p11, p6, p2}, Ljue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, p1}, Lcj;->aY(Ljava/util/concurrent/Callable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static l(Lhzv;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhzv;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final m()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljuf;->n:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljod;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljod;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljuf;->j:Lwiy;

    .line 17
    .line 18
    const/16 v0, 0x8a

    .line 19
    .line 20
    const-wide/32 v2, 0x2bc9554

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    return v1
.end method

.method private static final n(Lapxa;)Z
    .locals 2

    .line 1
    iget v0, p0, Lapxa;->c:I

    .line 2
    .line 3
    const/high16 v1, 0x800000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lapxa;->j:Laqou;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Laqou;->a:Laqou;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lalvl;->a:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Labru;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Labru;->c:Lwvb;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Labru;->d:Lwse;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Labru;->e:Lalac;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Ljuf;->j:Lwiy;

    .line 17
    .line 18
    const-wide/32 v0, 0x2bbd128

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x7e

    .line 23
    .line 24
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lapmq;->a:Lajkx;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lapmq;->a:Lajkx;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lapmp;

    .line 45
    .line 46
    iget-object p0, p0, Lapmp;->c:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lasol;->a:Lajkx;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lasok;

    .line 56
    .line 57
    iget-object p0, p0, Lasok;->d:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, v0, Lwse;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {v0}, Lwvb;->G()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljuf;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljuf;->r:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Labru;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljuf;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljuf;->j:Lwiy;

    .line 5
    .line 6
    const/16 v1, 0x7e

    .line 7
    .line 8
    const-wide/32 v2, 0x2bbd128

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Labru;->e:Lalac;

    .line 19
    .line 20
    iget-object v1, p0, Ljuf;->n:Lavrw;

    .line 21
    .line 22
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljod;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljod;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v1, Lapmq;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0, v4}, Ljuf;->h(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Ljuf;->a(Labru;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, v0}, Ljuf;->d(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljmq;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljuf;->l:Ljqk;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ljava/lang/String;Lwse;)V
    .locals 2

    .line 1
    new-instance v0, Lhfu;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object p0, p0, Ljuf;->l:Ljqk;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Ljuj;Lalvg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljuf;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x87

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc54af

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean p0, p1, Ljuj;->e:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-boolean p0, p1, Ljuj;->f:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p1, Ljuj;->d:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p1, Ljuj;->b:Lavrw;

    .line 29
    .line 30
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Laduu;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Laduu;->b(Laelo;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p1, Ljuj;->d:Z

    .line 40
    .line 41
    :cond_1
    iget p0, p1, Ljuj;->g:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    iput p0, p1, Ljuj;->g:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljuj;->e(Lalvg;)Ladun;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-boolean v1, p1, Ljuj;->d:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljui;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2, p0}, Ljui;-><init>(Ljuj;Ladun;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1, p2, v0}, Ljuj;->f(Ladun;Lnsk;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljuj;->d()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ljuf;->m:Lavrw;

    .line 68
    .line 69
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcj;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcj;->P()Lhzv;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ljuf;->l(Lhzv;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p2, p0}, Ljuj;->b(Lalvg;Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljuf;->k:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljuf;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljuf;->c:Ljuj;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljuj;->d()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Ljuf;->o:Lagmo;

    .line 25
    .line 26
    invoke-direct {p0}, Ljuf;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Ljuf;->m:Lavrw;

    .line 33
    .line 34
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcj;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcj;->P()Lhzv;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljuf;->l(Lhzv;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Ljuf;->j:Lwiy;

    .line 51
    .line 52
    const/16 v3, 0x8a

    .line 53
    .line 54
    const-wide/32 v4, 0x2bc9554

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v5, v7}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Ljuf;->n:Lavrw;

    .line 64
    .line 65
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljod;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljod;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    :cond_1
    invoke-virtual {p0, p1, v7}, Ljuf;->j(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljuf;->k(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1, v7}, Ljuf;->h(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Ljuf;->b:Lcg;

    .line 94
    .line 95
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lidi;

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-direct {v2, p0, p1, v7, v3}, Lidi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Ljuf;->d:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v3, Ljsj;

    .line 116
    .line 117
    const/4 v8, 0x2

    .line 118
    move-object v4, p0

    .line 119
    move-object v6, p1

    .line 120
    invoke-direct/range {v3 .. v8}, Ljsj;-><init>(Ljuf;ZLjava/lang/String;ZI)V

    .line 121
    .line 122
    .line 123
    move-object p0, v3

    .line 124
    new-instance v3, Ljsj;

    .line 125
    .line 126
    const/4 v8, 0x3

    .line 127
    invoke-direct/range {v3 .. v8}, Ljsj;-><init>(Ljuf;ZLjava/lang/String;ZI)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0, p0, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljuf;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljuf;->q:Z

    .line 4
    .line 5
    return-void
.end method

.method public final i(Ljava/lang/String;Lwse;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Ljuf;->k(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Ljuf;->m:Lavrw;

    .line 8
    .line 9
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljuf;->l(Lhzv;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    invoke-static {p2}, Lhgb;->bj(Lwse;)Lapxa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/32 v1, 0x2bbd128

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x7e

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljuf;->n(Lapxa;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iput-object p1, p0, Ljuf;->r:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Ljuf;->j:Lwiy;

    .line 46
    .line 47
    const/16 v6, 0x8a

    .line 48
    .line 49
    const-wide/32 v7, 0x2bc9554

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 v5, 0x0

    .line 65
    invoke-virtual {p0, v5, v4}, Ljuf;->h(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0, p1}, Ljuf;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {v0}, Ljuf;->n(Lapxa;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, v0, Lapxa;->j:Laqou;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    sget-object p1, Laqou;->a:Laqou;

    .line 84
    .line 85
    :cond_2
    sget-object v0, Lalvl;->a:Lajkx;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lalvg;

    .line 92
    .line 93
    iget-object v0, p0, Ljuf;->c:Ljuj;

    .line 94
    .line 95
    iget-object v5, p0, Ljuf;->j:Lwiy;

    .line 96
    .line 97
    invoke-virtual {v5, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2}, Lwse;->d()[B

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    array-length p2, p2

    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lajkt;

    .line 117
    .line 118
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p1, Lajkt;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p2, Lalvg;

    .line 124
    .line 125
    iget v1, p2, Lalvg;->b:I

    .line 126
    .line 127
    and-int/lit8 v1, v1, -0x9

    .line 128
    .line 129
    iput v1, p2, Lalvg;->b:I

    .line 130
    .line 131
    sget-object v1, Lalvg;->a:Lalvg;

    .line 132
    .line 133
    iget-object v1, v1, Lalvg;->d:Lajjv;

    .line 134
    .line 135
    iput-object v1, p2, Lalvg;->d:Lajjv;

    .line 136
    .line 137
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lalvg;

    .line 142
    .line 143
    :cond_4
    invoke-virtual {p0, v0, p1}, Ljuf;->f(Ljuj;Lalvg;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljuf;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Ljuf;->q:Z

    .line 12
    .line 13
    if-ne p0, p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljuf;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
