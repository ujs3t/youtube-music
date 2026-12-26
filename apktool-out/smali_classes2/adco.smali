.class public final Ladco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcz;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lachc;

.field private final c:Labox;

.field private final d:Ladcw;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lachc;Labox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ladco;->b:Lachc;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ladco;->c:Labox;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Ladco;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p2, Ladcn;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Ladcn;-><init>(Ladco;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ladco;->d:Ladcw;

    .line 20
    .line 21
    return-void
.end method

.method private final a(Ladcy;)I
    .locals 3

    .line 1
    iget-object p1, p1, Ladcy;->a:Lamzk;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-static {p1}, Labay;->n(Lamzk;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget v1, p1, Lamzk;->c:I

    .line 13
    .line 14
    invoke-static {v1}, Laptb;->a(I)Laptb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Laptb;->a:Laptb;

    .line 21
    .line 22
    :cond_0
    sget-object v2, Laptb;->b:Laptb;

    .line 23
    .line 24
    if-eq v1, v2, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Ladco;->b:Lachc;

    .line 27
    .line 28
    invoke-virtual {v0}, Lachc;->cG()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean p0, p0, Ladco;->e:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget p0, p1, Lamzk;->c:I

    .line 39
    .line 40
    invoke-static {p0}, Laptb;->a(I)Laptb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    sget-object p0, Laptb;->a:Laptb;

    .line 47
    .line 48
    :cond_1
    sget-object v0, Laptb;->g:Laptb;

    .line 49
    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Ladco;->h(Lamzk;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :cond_4
    :goto_0
    return v0
.end method

.method private static h(Lamzk;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lamzk;->r:Lamzf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamzf;->a:Lamzf;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lamzf;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    and-int/2addr p0, v0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :cond_2
    return v0
.end method


# virtual methods
.method public final b(Ladcy;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ladco;->a(Ladcy;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ladcy;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ladco;->a(Ladcy;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Lamzk;)Lacis;
    .locals 10

    .line 1
    invoke-static {p1}, Labay;->n(Lamzk;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget v0, p1, Lamzk;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Laptb;->a(I)Laptb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Laptb;->a:Laptb;

    .line 20
    .line 21
    :cond_1
    sget-object v1, Laptb;->b:Laptb;

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Ladco;->b:Lachc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lachc;->aX()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lachc;->au()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p1, v0, p0}, Labos;->e(Lamzk;ZZ)Lacis;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Lacis;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v1, 0x7

    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v0 .. v9}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v0
.end method

.method public final e(Lwzp;)Lacis;
    .locals 10

    .line 1
    new-instance v0, Lacis;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v9}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f()Ladcw;
    .locals 0

    .line 1
    iget-object p0, p0, Ladco;->d:Ladcw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Labsh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labsi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labsl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladco;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Ladco;->b:Lachc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lachc;->cG()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ladco;->e:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final m(Ladcu;Ladcy;)Z
    .locals 6

    .line 1
    iget-object p2, p0, Ladco;->b:Lachc;

    .line 2
    .line 3
    invoke-virtual {p2}, Lachc;->cG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Ladco;->e:Z

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Lachc;->cr()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Ladcu;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    iget-boolean v3, p1, Ladcu;->j:Z

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lachc;->bJ()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    move v3, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_3
    iget-object v0, p1, Ladcu;->e:Lamze;

    .line 43
    .line 44
    iget-object v3, p1, Ladcu;->d:Lwuw;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-boolean v3, v3, Lwuw;->A:Z

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    move v3, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v3, v1

    .line 55
    :goto_1
    iget-object v4, p1, Ladcu;->b:[B

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v5, v0, Lamze;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v5, p0, Ladco;->a:Ljava/lang/String;

    .line 62
    .line 63
    :cond_5
    iget-object v5, p0, Ladco;->c:Labox;

    .line 64
    .line 65
    iget-boolean v5, v5, Labox;->c:Z

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-static {v0}, Labos;->f(Lamze;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-static {v4}, Labos;->g([B)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    invoke-static {p2, v0, v3}, Labos;->h(Lachc;Lamze;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move v3, v1

    .line 90
    :goto_2
    invoke-virtual {p2}, Lachc;->cG()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    iget-boolean v4, p1, Ladcu;->k:Z

    .line 99
    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    invoke-virtual {p2}, Lachc;->bK()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    iget-object p1, p1, Ladcu;->c:Lamzk;

    .line 112
    .line 113
    invoke-static {p1}, Ladco;->h(Lamzk;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    :goto_3
    move v1, v2

    .line 120
    :cond_8
    iput-boolean v1, p0, Ladco;->e:Z

    .line 121
    .line 122
    :cond_9
    :goto_4
    return v3
.end method
