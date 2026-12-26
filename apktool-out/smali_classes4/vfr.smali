.class public final Lvfr;
.super Luri;
.source "PG"

# interfaces
.implements Lvfq;
.implements Lutw;


# instance fields
.field public final b:Lcd;

.field final c:Lawof;

.field public d:Z

.field public e:I

.field private final f:Lvro;

.field private final g:Lvqj;

.field private final h:Lvrj;

.field private final i:Lawnu;

.field private final j:Luvv;


# direct methods
.method public constructor <init>(Lcd;Lvro;Lvqj;Lvrj;Luvv;Lawnu;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    iput v0, p0, Lvfr;->e:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lvfr;->d:Z

    .line 12
    .line 13
    iput-object p1, p0, Lvfr;->b:Lcd;

    .line 14
    .line 15
    iput-object p2, p0, Lvfr;->f:Lvro;

    .line 16
    .line 17
    iput-object p3, p0, Lvfr;->g:Lvqj;

    .line 18
    .line 19
    iput-object p4, p0, Lvfr;->h:Lvrj;

    .line 20
    .line 21
    iput-object p5, p0, Lvfr;->j:Luvv;

    .line 22
    .line 23
    iput-object p6, p0, Lvfr;->i:Lawnu;

    .line 24
    .line 25
    new-instance p1, Lawof;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvfr;->c:Lawof;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic A(Lavok;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvfr;->j:Luvv;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Luvv;->o(Lvfq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final jQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvfr;->c:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final jT()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvfr;->j:Luvv;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Luvv;->p(Lvfq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final l(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0b0be5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Luxr;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0b0d08

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lvfr;->f:Lvro;

    .line 35
    .line 36
    iget-object v3, p0, Lvfr;->b:Lcd;

    .line 37
    .line 38
    const v4, 0x7f0b0bca

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean v4, p0, Lvfr;->d:Z

    .line 50
    .line 51
    iput-object v3, v1, Lvro;->c:Lcd;

    .line 52
    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v2, v1, Lvro;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, v1, Lvro;->e:Lj$/util/Optional;

    .line 58
    .line 59
    iput-boolean v4, v1, Lvro;->f:Z

    .line 60
    .line 61
    new-instance p1, Lvqg;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-direct {p1, v1, v2}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v1, Lvro;->g:Ljava/lang/Runnable;

    .line 68
    .line 69
    iget-object p1, p0, Lvfr;->g:Lvqj;

    .line 70
    .line 71
    invoke-virtual {p1}, Lvqj;->b()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lvfr;->c:Lawof;

    .line 75
    .line 76
    iget-object v1, p0, Lvfr;->j:Luvv;

    .line 77
    .line 78
    iget-object p0, p0, Lvfr;->i:Lawnu;

    .line 79
    .line 80
    iget-object v1, v1, Luvv;->e:Laxov;

    .line 81
    .line 82
    invoke-virtual {v1}, Lawnj;->I()Lawnj;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v1, Luxp;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-direct {v1, v0, v2}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public final t(Lvgx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvfr;->f:Lvro;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvro;->b()V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lvha;

    .line 8
    .line 9
    iget-object v0, v0, Lvha;->a:Lavok;

    .line 10
    .line 11
    iget v1, v0, Lavok;->c:I

    .line 12
    .line 13
    iget-object v3, p0, Lvfr;->h:Lvrj;

    .line 14
    .line 15
    const/16 p0, 0x69

    .line 16
    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    iget-object v4, v3, Lvrj;->e:Lvsb;

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0x6a

    .line 25
    .line 26
    if-ne v1, p0, :cond_1

    .line 27
    .line 28
    iget-object v4, v3, Lvrj;->g:Lvsb;

    .line 29
    .line 30
    iget-object p0, v0, Lavok;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lavoh;

    .line 33
    .line 34
    iget-object p0, p0, Lavoh;->c:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    iget-object v0, v3, Lvrj;->c:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Lvku;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v5, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, v3, Lvrj;->b:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v0, v3, Lvrj;->d:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lvmd;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lvgy;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-direct {v1, p1, p0, v2}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lrsh;

    .line 87
    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final synthetic u(Lavhs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lavhw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lvgx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvfr;->f:Lvro;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvro;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvfr;->f:Lvro;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvro;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic y(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lvfr;->f:Lvro;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvro;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
