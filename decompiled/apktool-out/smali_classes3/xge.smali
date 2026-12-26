.class public final Lxge;
.super Lwxp;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private final d:Lajkr;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "subscription/subscribe"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lxge;->a:Ljava/util/Set;

    .line 19
    .line 20
    sget-object p0, Lapha;->a:Lapha;

    .line 21
    .line 22
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lxge;->d:Lajkr;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lancj;->a:Lancj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lancj;

    .line 13
    .line 14
    iget-object v2, v1, Lancj;->d:Lajlq;

    .line 15
    .line 16
    invoke-interface {v2}, Lajlq;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lancj;->d:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lxge;->a:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v1, v1, Lancj;->d:Lajlq;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lxge;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lxge;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v2, Lancj;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, v2, Lancj;->b:I

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    iput v3, v2, Lancj;->b:I

    .line 60
    .line 61
    iput-object v1, v2, Lancj;->e:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lxge;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lxge;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v2, Lancj;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v3, v2, Lancj;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x4

    .line 86
    .line 87
    iput v3, v2, Lancj;->b:I

    .line 88
    .line 89
    iput-object v1, v2, Lancj;->f:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    iget-object p0, p0, Lxge;->d:Lajkr;

    .line 92
    .line 93
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lapha;

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v1, Lancj;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p0, v1, Lancj;->g:Lapha;

    .line 110
    .line 111
    iget p0, v1, Lancj;->b:I

    .line 112
    .line 113
    or-int/lit8 p0, p0, 0x8

    .line 114
    .line 115
    iput p0, v1, Lancj;->b:I

    .line 116
    .line 117
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxge;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
