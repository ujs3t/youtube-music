.class public final Lhft;
.super Lwxp;
.source "PG"


# instance fields
.field public a:I

.field private b:Laadf;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ytm_media_browser/search_media_items"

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
    sget-object p0, Laacz;->a:Laacz;

    .line 14
    .line 15
    iput-object p0, v0, Lhft;->b:Laadf;

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    iput-object p0, v0, Lhft;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Lhft;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput p0, v0, Lhft;->a:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Laoep;->a:Laoep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laoea;->a:Laoea;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lhft;->b:Laadf;

    .line 14
    .line 15
    iget-object v2, v2, Laadf;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Laoea;

    .line 23
    .line 24
    iget v4, v3, Laoea;->b:I

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    iput v4, v3, Laoea;->b:I

    .line 29
    .line 30
    iput-object v2, v3, Laoea;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lhft;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v3, Laoea;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v4, v3, Laoea;->b:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    iput v4, v3, Laoea;->b:I

    .line 49
    .line 50
    iput-object v2, v3, Laoea;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v2, Laoep;

    .line 58
    .line 59
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Laoea;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v1, v2, Laoep;->e:Laoea;

    .line 69
    .line 70
    iget v1, v2, Laoep;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    iput v1, v2, Laoep;->b:I

    .line 75
    .line 76
    iget-object v1, p0, Lhft;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v2, Laoep;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v3, v2, Laoep;->b:I

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x2

    .line 91
    .line 92
    iput v3, v2, Laoep;->b:I

    .line 93
    .line 94
    iput-object v1, v2, Laoep;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget p0, p0, Lhft;->a:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v1, Laoep;

    .line 104
    .line 105
    add-int/lit8 v2, p0, -0x1

    .line 106
    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    iput v2, v1, Laoep;->f:I

    .line 110
    .line 111
    iget p0, v1, Laoep;->b:I

    .line 112
    .line 113
    or-int/lit8 p0, p0, 0x8

    .line 114
    .line 115
    iput p0, v1, Laoep;->b:I

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_0
    const/4 p0, 0x0

    .line 119
    throw p0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhft;->b:Laadf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laadf;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhft;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lhft;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Client name and version cannot be unset."

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final d(Laadf;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhft;->b:Laadf;

    .line 2
    .line 3
    iput-object p2, p0, Lhft;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhft;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
