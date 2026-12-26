.class public final Lyeq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Lyes;

.field public final c:Lydn;

.field public final d:Ltig;

.field public final e:Laxpa;

.field public final f:Lacqg;

.field public final g:Laxpa;

.field public final h:Lyfx;

.field public final i:Lcg;

.field public final j:Lwiy;

.field public final k:Lhhd;

.field public final l:Lgzh;

.field public final m:Loog;

.field private final n:Landroid/content/Context;

.field private final o:Ldao;

.field private final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcg;Lyfx;Lyes;Ldao;Lydn;Loog;Ltig;Laxpa;Lhhd;Lgzh;Lacqg;Laxpa;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyeq;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyeq;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p1, p0, Lyeq;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lyeq;->h:Lyfx;

    .line 17
    .line 18
    iput-object p3, p0, Lyeq;->b:Lyes;

    .line 19
    .line 20
    iput-object p4, p0, Lyeq;->o:Ldao;

    .line 21
    .line 22
    iput-object p5, p0, Lyeq;->c:Lydn;

    .line 23
    .line 24
    iput-object p6, p0, Lyeq;->m:Loog;

    .line 25
    .line 26
    iput-object p7, p0, Lyeq;->d:Ltig;

    .line 27
    .line 28
    iput-object p8, p0, Lyeq;->e:Laxpa;

    .line 29
    .line 30
    iput-object p9, p0, Lyeq;->k:Lhhd;

    .line 31
    .line 32
    iput-object p10, p0, Lyeq;->l:Lgzh;

    .line 33
    .line 34
    iput-object p11, p0, Lyeq;->f:Lacqg;

    .line 35
    .line 36
    iput-object p12, p0, Lyeq;->g:Laxpa;

    .line 37
    .line 38
    iput-object p13, p0, Lyeq;->j:Lwiy;

    .line 39
    .line 40
    iput-object p1, p0, Lyeq;->i:Lcg;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyes;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lcg;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ludo;->q(Lde;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "DevicePickerOverflowMenuFragment"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lgt;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lgt;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbp;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 29
    .line 30
    invoke-virtual {p0}, Lyes;->h()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyeq;->b:Lyes;

    .line 2
    .line 3
    iput-boolean p1, v0, Lyes;->u:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lyes;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Lyes;->u:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lyes;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lyes;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v0, Lyes;->u:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v1, v0, Lyes;->o:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lyes;->d(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lyes;->m(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iput-object v2, v0, Lyes;->y:Lxtf;

    .line 45
    .line 46
    iget-object p1, v0, Lyes;->x:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lyes;->z:Lxtf;

    .line 52
    .line 53
    iput-object v2, v0, Lyes;->A:Lxtf;

    .line 54
    .line 55
    iput-object v2, v0, Lyes;->B:Lxtf;

    .line 56
    .line 57
    iput-object v2, v0, Lyes;->C:Lxtf;

    .line 58
    .line 59
    iput-object v2, v0, Lyes;->D:Lxtf;

    .line 60
    .line 61
    iput-object v2, v0, Lyes;->E:Lxtf;

    .line 62
    .line 63
    iput-object v2, v0, Lyes;->F:Lxtf;

    .line 64
    .line 65
    iput-object v2, v0, Lyes;->K:Lxtf;

    .line 66
    .line 67
    iput-boolean v1, v0, Lyes;->G:Z

    .line 68
    .line 69
    iget-object p0, p0, Lyeq;->h:Lyfx;

    .line 70
    .line 71
    invoke-virtual {p0}, Lyfx;->h()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v0, v1}, Lyes;->l(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lyeq;->h:Lyfx;

    .line 79
    .line 80
    invoke-virtual {p0}, Lyfx;->c()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lyfx;->g()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lyfx;->g:Lyml;

    .line 87
    .line 88
    iget-object p1, p0, Lyml;->y:Lwiy;

    .line 89
    .line 90
    const/16 v0, 0xa4

    .line 91
    .line 92
    const-wide/32 v3, 0x2b8f821

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lyml;->p(Laocw;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    new-instance v0, Lyfo;

    .line 2
    .line 3
    sget-object v1, Lyes;->e:Lyfo;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyfo;-><init>(Lyfo;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lyeq;->b:Lyes;

    .line 10
    .line 11
    iget-object v3, v2, Lyes;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v3, v2, Lyes;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v3, Lyfo;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    check-cast v3, Lyfo;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lyfo;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Lyes;->o:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object p0, v2, Lyes;->o:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Lyes;->k(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lyes;->I:Lxtf;

    .line 7
    .line 8
    iput-object p1, p0, Lyes;->J:Lxtf;

    .line 9
    .line 10
    iput-object p1, p0, Lyes;->H:Lxtf;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 2
    .line 3
    iget-object p0, p0, Lyes;->v:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "m"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyes;->s:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyes;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public final h(Lcg;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ludo;->q(Lde;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lyeq;->j:Lwiy;

    .line 14
    .line 15
    const/16 v1, 0xcf

    .line 16
    .line 17
    const-wide/32 v2, 0x2ba3525

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lyeq;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-boolean v4, p0, Lyeq;->a:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "DevicePickerDialogFragment"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Lgt;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p1, Lgt;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbp;->dismiss()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lyeq;->b:Lyes;

    .line 50
    .line 51
    invoke-virtual {p0}, Lyeq;->a()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, p2, p0}, Lyes;->x(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lahs;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyeq;->j(Lahs;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyeq;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyeq;->n:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lyeq;->o:Ldao;

    .line 14
    .line 15
    invoke-static {v0}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p0, p1, v1}, Ldav;->p(Ldao;Lahs;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j(Lahs;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyeq;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyeq;->n:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Ldav;->q(Lahs;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
