.class public final Ladah;
.super Laaag;
.source "PG"


# instance fields
.field public a:Ladag;

.field public b:Ladag;

.field public c:Ljava/util/Observer;

.field public final d:Ljava/util/Set;

.field public e:I

.field public f:Laden;

.field private final g:Lachm;

.field private final h:Lachc;


# direct methods
.method public constructor <init>(Lachm;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laaag;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Ladah;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Ladah;->g:Lachm;

    .line 8
    .line 9
    iput-object p2, p0, Ladah;->h:Lachc;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ladah;->d:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Ladae;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladae;-><init>(Ladah;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ladah;->c:Ljava/util/Observer;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Ladag;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ladaa;

    .line 3
    .line 4
    iget-object v0, v0, Ladaa;->B:Ladnb;

    .line 5
    .line 6
    iget v1, p0, Ladah;->e:I

    .line 7
    .line 8
    iget v2, v0, Ladnb;->a:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v4

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iput v2, p0, Ladah;->e:I

    .line 20
    .line 21
    :cond_1
    iget-object v2, p0, Ladah;->a:Ladag;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, p1, :cond_2

    .line 26
    .line 27
    check-cast v2, Ladaa;

    .line 28
    .line 29
    invoke-virtual {v2}, Ladaa;->ao()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v2, Ladaa;->i:Ladam;

    .line 33
    .line 34
    iput-boolean v3, v5, Ladam;->g:Z

    .line 35
    .line 36
    iget-object v2, v2, Ladaa;->s:Ladan;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ladan;->A()V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Ladah;->b:Ladag;

    .line 45
    .line 46
    iput-object p1, p0, Ladah;->a:Ladag;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    iget-object p0, p0, Ladah;->d:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Labnr;

    .line 67
    .line 68
    iget-boolean v1, v0, Ladnb;->b:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p1, Labnr;->b:Lachc;

    .line 73
    .line 74
    iget-object v1, v1, Lachc;->g:Lwiy;

    .line 75
    .line 76
    const/16 v2, 0xc9

    .line 77
    .line 78
    const-wide/32 v5, 0x2b94e40

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-object p1, p1, Labnr;->a:Laczi;

    .line 88
    .line 89
    iget-object v1, v0, Ladnb;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Laczl;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Laczi;->m(Laczl;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v1, p1, Labnr;->c:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    new-instance v2, Labln;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-direct {v2, p1, v0, v3}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    goto :goto_1

    .line 113
    :cond_5
    return-void
.end method

.method public final d(Ladag;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladah;->h:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x121

    .line 6
    .line 7
    const-wide/32 v2, 0x2b9f9aa

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Ladah;->a:Ladag;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p1, Ladaa;

    .line 27
    .line 28
    iget-object p1, p1, Ladaa;->B:Ladnb;

    .line 29
    .line 30
    check-cast p0, Ladaa;

    .line 31
    .line 32
    iget-object p0, p0, Ladaa;->B:Ladnb;

    .line 33
    .line 34
    iget p1, p1, Ladnb;->a:I

    .line 35
    .line 36
    iget p0, p0, Ladnb;->a:I

    .line 37
    .line 38
    if-ne p1, p0, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :cond_1
    :goto_0
    return v4
.end method

.method public final e(Ladnb;)Z
    .locals 2

    .line 1
    iget v0, p0, Ladah;->e:I

    .line 2
    .line 3
    iget p1, p1, Ladnb;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ladah;->a:Ladag;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ladaf;->ai()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ladah;->f:Laden;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laden;->a()Laaag;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lachl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lachl;->b()Laaaf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ladah;->h:Lachc;

    .line 17
    .line 18
    iget-object v0, v0, Lachc;->f:Lwiy;

    .line 19
    .line 20
    const-wide/32 v1, 0x2b51b4a

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x16

    .line 25
    .line 26
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Ladah;->g:Lachm;

    .line 33
    .line 34
    iget-object p0, p0, Lachm;->a:Laaag;

    .line 35
    .line 36
    check-cast p0, Lachl;

    .line 37
    .line 38
    invoke-virtual {p0}, Lachl;->b()Laaaf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Laaaf;->a:Laaaf;

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method
