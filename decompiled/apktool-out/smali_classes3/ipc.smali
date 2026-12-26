.class public final Lipc;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Laqou;

.field public b:Ljava/lang/String;

.field public c:Lahne;

.field public d:Lahne;

.field public e:Lajjv;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "music/get_music_commentary"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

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
    sget-object p0, Lahsj;->a:Lahne;

    .line 14
    .line 15
    iput-object p0, v0, Lipc;->c:Lahne;

    .line 16
    .line 17
    iput-object p0, v0, Lipc;->d:Lahne;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lamhi;->a:Lamhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lipc;->a:Laqou;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lamhi;

    .line 17
    .line 18
    iput-object v1, v2, Lamhi;->d:Laqou;

    .line 19
    .line 20
    iget v1, v2, Lamhi;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iput v1, v2, Lamhi;->b:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lipc;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lamhi;

    .line 36
    .line 37
    iget v3, v2, Lamhi;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x10

    .line 40
    .line 41
    iput v3, v2, Lamhi;->b:I

    .line 42
    .line 43
    iput-object v1, v2, Lamhi;->e:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lipc;->c:Lahne;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Lamhi;

    .line 53
    .line 54
    iget-object v3, v2, Lamhi;->f:Lajlq;

    .line 55
    .line 56
    invoke-interface {v3}, Lajlq;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lamhi;->f:Lajlq;

    .line 67
    .line 68
    :cond_2
    iget-object v2, v2, Lamhi;->f:Lajlq;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lipc;->d:Lahne;

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Lamhi;

    .line 81
    .line 82
    iget-object v3, v2, Lamhi;->h:Lajlq;

    .line 83
    .line 84
    invoke-interface {v3}, Lajlq;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Lamhi;->h:Lajlq;

    .line 95
    .line 96
    :cond_3
    iget-object v2, v2, Lamhi;->h:Lajlq;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lipc;->e:Lajjv;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v1, Lamhi;

    .line 117
    .line 118
    iget v2, v1, Lamhi;->b:I

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x20

    .line 121
    .line 122
    iput v2, v1, Lamhi;->b:I

    .line 123
    .line 124
    iput-object p0, v1, Lamhi;->g:Lajjv;

    .line 125
    .line 126
    :cond_4
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
