.class public final Lxdw;
.super Lwxp;
.source "PG"


# instance fields
.field private G:Lamel;

.field public a:Z

.field public b:Lakke;

.field public c:Lahnj;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lacsr;Laamo;ZI)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v5, p4

    .line 8
    move v4, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lahso;->b:Lahnj;

    .line 13
    .line 14
    iput-object p0, v0, Lxdw;->c:Lahnj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final G(Lamel;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lxdw;->G:Lamel;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxdw;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lxdw;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxdw;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lxdw;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final J()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lapqg;->a:Lapqg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxdw;->d:Ljava/lang/String;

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
    check-cast v2, Lapqg;

    .line 17
    .line 18
    iget v3, v2, Lapqg;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lapqg;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lapqg;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lxdw;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lxdw;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v2, Lapqg;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v3, v2, Lapqg;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x20

    .line 49
    .line 50
    iput v3, v2, Lapqg;->b:I

    .line 51
    .line 52
    iput-object v1, v2, Lapqg;->g:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lxdw;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Lapqg;

    .line 64
    .line 65
    iget v3, v2, Lapqg;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x10

    .line 68
    .line 69
    iput v3, v2, Lapqg;->b:I

    .line 70
    .line 71
    iput-object v1, v2, Lapqg;->f:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lxdw;->G:Lamel;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v2, Lapqg;

    .line 83
    .line 84
    iput-object v1, v2, Lapqg;->e:Lamel;

    .line 85
    .line 86
    iget v1, v2, Lapqg;->b:I

    .line 87
    .line 88
    or-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    iput v1, v2, Lapqg;->b:I

    .line 91
    .line 92
    :cond_3
    iget-boolean p0, p0, Lxdw;->a:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v1, Lapqg;

    .line 100
    .line 101
    iget v2, v1, Lapqg;->b:I

    .line 102
    .line 103
    or-int/lit8 v2, v2, 0x40

    .line 104
    .line 105
    iput v2, v1, Lapqg;->b:I

    .line 106
    .line 107
    iput-boolean p0, v1, Lapqg;->h:Z

    .line 108
    .line 109
    return-object v0
.end method

.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxdw;->J()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final aa()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "params"

    .line 6
    .line 7
    iget-object v2, p0, Lxdw;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "panelId"

    .line 13
    .line 14
    iget-object v2, p0, Lxdw;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "continuation"

    .line 20
    .line 21
    iget-object v2, p0, Lxdw;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lxdw;->G:Lamel;

    .line 27
    .line 28
    const-string v2, "formData"

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2, v1}, Lcj;->ay(Ljava/lang/String;[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "null"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string v1, "query"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lxdw;->a:Z

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "isClientRouted"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lxdw;->b:Lakke;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    const-string v1, "engagementType"

    .line 67
    .line 68
    invoke-virtual {p0}, Lakke;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, v1, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxdw;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lxdw;->i:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lxdw;->A([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lxdw;->c:Lahnj;

    .line 6
    .line 7
    return-void
.end method
