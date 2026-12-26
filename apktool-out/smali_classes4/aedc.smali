.class final Laedc;
.super Laega;
.source "PG"


# instance fields
.field final synthetic a:Latuy;

.field final synthetic b:Lnto;

.field final synthetic c:Lnuc;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Z

.field final synthetic f:Ljava/util/concurrent/Executor;

.field final synthetic g:Ljava/util/concurrent/Executor;

.field final synthetic h:Z

.field final synthetic i:Latup;

.field final synthetic j:Z

.field final synthetic k:Z

.field final synthetic l:Lj$/util/Optional;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Lnzj;

.field final synthetic o:Lnvs;


# direct methods
.method public constructor <init>(Latuy;Lnto;Lnuc;Landroid/content/Context;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZLatup;ZZLj$/util/Optional;Ljava/lang/String;Lnzj;Lnvs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laedc;->a:Latuy;

    .line 2
    .line 3
    iput-object p2, p0, Laedc;->b:Lnto;

    .line 4
    .line 5
    iput-object p3, p0, Laedc;->c:Lnuc;

    .line 6
    .line 7
    iput-object p4, p0, Laedc;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Laedc;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Laedc;->f:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p7, p0, Laedc;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-boolean p8, p0, Laedc;->h:Z

    .line 16
    .line 17
    iput-object p9, p0, Laedc;->i:Latup;

    .line 18
    .line 19
    iput-boolean p10, p0, Laedc;->j:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Laedc;->k:Z

    .line 22
    .line 23
    iput-object p12, p0, Laedc;->l:Lj$/util/Optional;

    .line 24
    .line 25
    iput-object p13, p0, Laedc;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Laedc;->n:Lnzj;

    .line 28
    .line 29
    iput-object p15, p0, Laedc;->o:Lnvs;

    .line 30
    .line 31
    invoke-direct {p0}, Laega;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    new-instance p1, Laedb;

    .line 2
    .line 3
    iget-object v0, p0, Laedc;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {p1, v0, v1}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laedc;->l:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p1, p1, Laedb;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxvk;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "img_lerr"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Laedc;->o:Lnvs;

    .line 34
    .line 35
    iget-object v0, p0, Laedc;->c:Lnuc;

    .line 36
    .line 37
    sget-object v1, Latsj;->u:Latsj;

    .line 38
    .line 39
    iget-boolean v3, p0, Laedc;->j:Z

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const-string v3, "static"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v3, "animated"

    .line 47
    .line 48
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v2, v4

    .line 52
    .line 53
    const-string v3, "Image zoom load error (Glide) for %s image"

    .line 54
    .line 55
    invoke-interface {p1, v1, v0, v3, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Laedc;->a:Latuy;

    .line 59
    .line 60
    iget v1, p1, Latuy;->c:I

    .line 61
    .line 62
    and-int/lit16 v1, v1, 0x800

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Laedc;->b:Lnto;

    .line 67
    .line 68
    iget-object p1, p1, Latuy;->m:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    invoke-static {}, Lntl;->d()Lntj;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lntj;->b(Lnuc;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lntj;->a()Lntl;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p0, p1, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    new-instance p1, Laedb;

    .line 2
    .line 3
    iget-object v0, p0, Laedc;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {p1, v0, v1}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laedc;->l:Lj$/util/Optional;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p1, Laedb;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lxvk;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "img_lc"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final c(Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    instance-of v0, p1, Laedr;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laedr;

    .line 7
    .line 8
    iget-object p1, p0, Laedc;->a:Latuy;

    .line 9
    .line 10
    iget v1, p1, Latuy;->c:I

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0x1000

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Laedc;->b:Lnto;

    .line 17
    .line 18
    iget-object v2, p1, Latuy;->n:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    iget-object v3, p0, Laedc;->c:Lnuc;

    .line 27
    .line 28
    invoke-static {}, Lntl;->d()Lntj;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v3}, Lntj;->b(Lnuc;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lntj;->a()Lntl;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v2, v3}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lawmt;->D()Lawog;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v1, p1, Latuy;->c:I

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p1, Latuy;->g:Latup;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Latup;->a:Latup;

    .line 57
    .line 58
    :cond_2
    iget-object v2, p0, Laedc;->d:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v3, p0, Laedc;->b:Lnto;

    .line 61
    .line 62
    iget-boolean v4, p0, Laedc;->e:Z

    .line 63
    .line 64
    iget-object v5, p0, Laedc;->f:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iget-object v6, p0, Laedc;->g:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    iget-boolean v7, p0, Laedc;->h:Z

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Labpm;->B(Laedr;Latup;Landroid/content/Context;Lnto;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Laedc;->i:Latup;

    .line 74
    .line 75
    iget p1, p1, Latup;->d:I

    .line 76
    .line 77
    invoke-static {p1}, Latun;->a(I)Latun;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Latun;->a:Latun;

    .line 84
    .line 85
    :cond_4
    iput-object p1, v0, Laedr;->b:Latun;

    .line 86
    .line 87
    iget-boolean p1, p0, Laedc;->j:Z

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-boolean p1, p0, Laedc;->k:Z

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iput-boolean v1, v0, Laedr;->J:Z

    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Laedc;->l:Lj$/util/Optional;

    .line 99
    .line 100
    iget-object p0, p0, Laedc;->m:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Laedb;

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-direct {v0, p0, v2}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-ne v1, p0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p1, v0, Laedb;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lxvk;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "img_ls"

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    instance-of v0, p1, Laedr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laedr;

    .line 7
    .line 8
    iget-object v1, p0, Laedc;->a:Latuy;

    .line 9
    .line 10
    invoke-static {v0, v1}, Labpm;->C(Laedr;Latuy;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Laedc;->j:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Laedc;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Laedc;->n:Lnzj;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v1, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lnzj;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v1, p1, Lfay;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast p1, Lfay;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lnzj;->d(Lfay;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lnzj;->e()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Laedc;->l:Lj$/util/Optional;

    .line 53
    .line 54
    iget-object p0, p0, Laedc;->m:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Laedb;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p0, v1}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne p0, v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, v0, Laedb;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lxvk;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "img_lf"

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method
