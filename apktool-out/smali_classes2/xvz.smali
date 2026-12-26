.class public final Lxvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxvx;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lahio;

.field private final c:Lahio;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Set;

.field private f:Ljava/lang/String;

.field private g:Lxvy;

.field private h:Ljava/util/Set;

.field private i:Ljava/util/Set;

.field private j:Z

.field private final k:Laxpa;

.field private final l:Lwjo;

.field private final m:Lmif;

.field private final n:Ltyz;

.field private final o:I

.field private p:Lhkr;

.field private final q:Ljpd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxwk;)V
    .locals 6

    .line 1
    new-instance v0, Lxwc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, v1}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lmyc;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lmyc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lahxw;->bs(Lahio;)Lahio;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljpd;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p2, Lxwk;->d:Laxpa;

    .line 28
    .line 29
    iget-object v4, p2, Lxwk;->e:Lwjo;

    .line 30
    .line 31
    iget-object v5, p2, Lxwk;->f:Ltyz;

    .line 32
    .line 33
    iget-object p2, p2, Lxwk;->c:Lmif;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lxvz;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lxvz;->q:Ljpd;

    .line 41
    .line 42
    iput-object v1, p0, Lxvz;->c:Lahio;

    .line 43
    .line 44
    iput-object v0, p0, Lxvz;->b:Lahio;

    .line 45
    .line 46
    iput-object v3, p0, Lxvz;->k:Laxpa;

    .line 47
    .line 48
    iput-object v4, p0, Lxvz;->l:Lwjo;

    .line 49
    .line 50
    iput-object v5, p0, Lxvz;->n:Ltyz;

    .line 51
    .line 52
    iput-object p2, p0, Lxvz;->m:Lmif;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lxvz;->e:Ljava/util/Set;

    .line 60
    .line 61
    new-instance p1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lxvz;->d:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {p0}, Lxvz;->k(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lahib;->a:Ljava/security/SecureRandom;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextInt()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lxvz;->o:I

    .line 78
    .line 79
    return-void
.end method

.method private static j(Lwjo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lammo;->n:Lanyu;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lanyu;->a:Lanyu;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lanyu;->e:Lalmr;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lalmr;->a:Lalmr;

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lalmr;->d:I

    .line 18
    .line 19
    return p0
.end method

.method private static k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x24

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lgca;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxvz;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lxvz;->c:Lahio;

    .line 10
    .line 11
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v1, Lilj;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v3, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v1, Lilj;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v3, v0, :cond_1

    .line 44
    .line 45
    const-string v0, "0"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v0, "1"

    .line 49
    .line 50
    :goto_0
    check-cast v1, Lxvz;

    .line 51
    .line 52
    const-string v2, "mod_li"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lxvz;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lxvz;->b:Lahio;

    .line 58
    .line 59
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "conn"

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lxvz;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lxvz;->g:Lxvy;

    .line 73
    .line 74
    :goto_1
    return-object p0
.end method

.method public final b(Lxvt;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lxvt;->a:Lxvx;

    .line 2
    .line 3
    check-cast p1, Lxvz;

    .line 4
    .line 5
    invoke-static {p1}, Lxvz;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lxvz;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p1, Lxvz;->j:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lxvz;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lxvz;->j:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lxvz;->p:Lhkr;

    .line 29
    .line 30
    iget-object v0, v0, Lhkr;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Lxvz;->e:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v2, p1, Lxvz;->e:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lxvz;->g:Lxvy;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lxvz;->g:Lxvy;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Lgca;->d(J)Lhkr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p1, Lxvy;->a:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lhkr;

    .line 70
    .line 71
    iget-object v4, v3, Lhkr;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-object v3, v3, Lhkr;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    filled-new-array {v3}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v0, v4, v5, v3}, Lgca;->e(Lhkr;J[Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Lgca;->b()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v1}, Lgca;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iput-object v0, p0, Lxvz;->p:Lhkr;

    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxvz;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lthe;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxvz;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lxvz;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxvz;->h:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p3, p0, Lxvz;->i:Ljava/util/Set;

    .line 13
    .line 14
    iget-object p2, p0, Lxvz;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p3, p0, Lxvz;->k:Laxpa;

    .line 17
    .line 18
    iget-object v0, p0, Lxvz;->m:Lmif;

    .line 19
    .line 20
    iget-object v1, p0, Lxvz;->n:Ltyz;

    .line 21
    .line 22
    new-instance v2, Lxvy;

    .line 23
    .line 24
    invoke-direct {v2, p2, p3, v0, v1}, Lxvy;-><init>(Ljava/lang/String;Laxpa;Lmif;Ltyz;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lxvz;->g:Lxvy;

    .line 28
    .line 29
    invoke-virtual {p1}, Ltiq;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    invoke-virtual {v2, p2, p3}, Lgca;->d(J)Lhkr;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lxvz;->p:Lhkr;

    .line 38
    .line 39
    iget-object p1, p1, Lthe;->e:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lxvz;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, "yt_lt"

    .line 44
    .line 45
    const-string p2, "warm"

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lxvz;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxvz;->g:Lxvy;

    .line 2
    .line 3
    iput-object p1, p0, Lgca;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p0, Lxvy;->c:Z

    .line 6
    .line 7
    invoke-static {p1, v0}, Lxvs;->c(Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lxvy;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxvz;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxvz;->g:Lxvy;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lgca;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxvz;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Lthe;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxvz;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    instance-of v0, p1, Lthf;

    .line 9
    .line 10
    iget-object v2, p1, Lthe;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v5, p0, Lxvz;->e:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lxvz;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v5, p0, Lxvz;->k:Laxpa;

    .line 35
    .line 36
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    instance-of v5, v5, Lxvi;

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget-object v5, p0, Lxvz;->n:Ltyz;

    .line 45
    .line 46
    iget-object v6, p0, Lxvz;->l:Lwjo;

    .line 47
    .line 48
    sget v7, Ltzm;->a:I

    .line 49
    .line 50
    const v7, 0x400103db

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v7}, Ltyz;->k(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v5, v6, Lwjo;->c:Lammo;

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    sget-object v5, Lahsj;->a:Lahne;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v6}, Lwjo;->b()Lammo;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lammo;->n:Lanyu;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    sget-object v5, Lanyu;->a:Lanyu;

    .line 75
    .line 76
    :cond_2
    iget-object v5, v5, Lanyu;->e:Lalmr;

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    sget-object v5, Lalmr;->a:Lalmr;

    .line 81
    .line 82
    :cond_3
    iget-object v5, v5, Lalmr;->e:Lajlq;

    .line 83
    .line 84
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v7, Lxvo;

    .line 89
    .line 90
    const/4 v8, 0x6

    .line 91
    invoke-direct {v7, v8}, Lxvo;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 99
    .line 100
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lahne;

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v5, v2}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-static {v6}, Lxvz;->j(Lwjo;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    iget v5, p0, Lxvz;->o:I

    .line 119
    .line 120
    invoke-static {v6}, Lxvz;->j(Lwjo;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    rem-int/2addr v5, v6

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    const-string v0, "debug_ticks_excluded"

    .line 128
    .line 129
    const-string v2, "1"

    .line 130
    .line 131
    invoke-virtual {p0, v0, v2}, Lxvz;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_7

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lxvz;->d:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    add-int/lit8 v6, v5, 0x1

    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 v2, 0x5f

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_1
    iget-object v0, p0, Lxvz;->g:Lxvy;

    .line 199
    .line 200
    iget-object v5, p0, Lxvz;->p:Lhkr;

    .line 201
    .line 202
    invoke-virtual {p1}, Ltiq;->d()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    filled-new-array {v2}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v0, v5, v6, v7, v8}, Lgca;->e(Lhkr;J[Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lxvz;->e:Ljava/util/Set;

    .line 217
    .line 218
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_2
    iget-boolean v0, p0, Lxvz;->j:Z

    .line 222
    .line 223
    iget-object v2, p0, Lxvz;->i:Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    iget-object v2, p0, Lxvz;->e:Ljava/util/Set;

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-le v2, v4, :cond_8

    .line 238
    .line 239
    move v2, v4

    .line 240
    goto :goto_3

    .line 241
    :cond_8
    move v2, v1

    .line 242
    :goto_3
    or-int/2addr v0, v2

    .line 243
    iput-boolean v0, p0, Lxvz;->j:Z

    .line 244
    .line 245
    iget-object v0, p0, Lxvz;->h:Ljava/util/Set;

    .line 246
    .line 247
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    iget-object v0, p0, Lxvz;->e:Ljava/util/Set;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-le v0, v4, :cond_9

    .line 260
    .line 261
    move v0, v4

    .line 262
    goto :goto_4

    .line 263
    :cond_9
    move v0, v1

    .line 264
    :goto_4
    iget-object v2, p0, Lxvz;->i:Ljava/util/Set;

    .line 265
    .line 266
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    invoke-static {p1}, Lxvz;->k(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v2, p0, Lxvz;->h:Ljava/util/Set;

    .line 276
    .line 277
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-static {p1}, Lxvz;->k(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    if-nez v0, :cond_c

    .line 287
    .line 288
    iget-boolean p0, p0, Lxvz;->j:Z

    .line 289
    .line 290
    if-eqz p0, :cond_d

    .line 291
    .line 292
    :cond_c
    move v1, v4

    .line 293
    :cond_d
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxvz;->g:Lxvy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxvz;->p:Lhkr;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
