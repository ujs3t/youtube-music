.class public final Lxfg;
.super Lwxp;
.source "PG"


# instance fields
.field private G:Lakff;

.field public final a:Landroid/net/Uri;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected d:Laqmj;

.field e:Lahne;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 95
    const-string v1, "navigation/resolve_url"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 96
    sget-object p0, Lahsj;->a:Lahne;

    iput-object p0, v0, Lxfg;->e:Lahne;

    .line 97
    invoke-virtual {v0}, Lwwa;->m()V

    iput-object p3, v0, Lxfg;->a:Landroid/net/Uri;

    iput-object p4, v0, Lxfg;->b:Ljava/lang/String;

    iput-object p5, v0, Lxfg;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lacsr;Laamo;Lxff;)V
    .locals 8

    .line 1
    iget-object v0, p3, Lxff;->b:Lj$/util/Optional;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v1, "navigation/resolve_url"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    move-object v0, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lahsj;->a:Lahne;

    .line 27
    .line 28
    iput-object p0, v0, Lxfg;->e:Lahne;

    .line 29
    .line 30
    invoke-virtual {v0}, Lwwa;->m()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p3, Lxff;->a:Lj$/util/Optional;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/net/Uri;

    .line 41
    .line 42
    iput-object p1, v0, Lxfg;->a:Landroid/net/Uri;

    .line 43
    .line 44
    iget-object p1, p3, Lxff;->f:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lakff;

    .line 51
    .line 52
    iput-object p1, v0, Lxfg;->G:Lakff;

    .line 53
    .line 54
    iget-object p1, p3, Lxff;->c:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, v0, Lxfg;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p3, Lxff;->d:Lj$/util/Optional;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lxfg;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p3, Lxff;->e:Lj$/util/Optional;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Laqmj;

    .line 81
    .line 82
    iput-object p1, v0, Lxfg;->d:Laqmj;

    .line 83
    .line 84
    iget-object p1, p3, Lxff;->g:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lahne;

    .line 91
    .line 92
    iput-object p0, v0, Lxfg;->e:Lahne;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamwt;->a:Lamwt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxfg;->a:Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lamwt;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lamwt;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x8

    .line 28
    .line 29
    iput v3, v2, Lamwt;->b:I

    .line 30
    .line 31
    iput-object v1, v2, Lamwt;->d:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lxfg;->G:Lakff;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lamwt;

    .line 44
    .line 45
    iput-object v1, v2, Lamwt;->e:Lakff;

    .line 46
    .line 47
    iget v1, v2, Lamwt;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x10

    .line 50
    .line 51
    iput v1, v2, Lamwt;->b:I

    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v1, p0, Lxfg;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v2, Lamwt;

    .line 63
    .line 64
    iget v3, v2, Lamwt;->b:I

    .line 65
    .line 66
    or-int/lit8 v3, v3, 0x20

    .line 67
    .line 68
    iput v3, v2, Lamwt;->b:I

    .line 69
    .line 70
    iput-object v1, v2, Lamwt;->f:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lxfg;->c:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v2, Lamwt;

    .line 82
    .line 83
    iget v3, v2, Lamwt;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x40

    .line 86
    .line 87
    iput v3, v2, Lamwt;->b:I

    .line 88
    .line 89
    iput-object v1, v2, Lamwt;->g:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lxfg;->d:Laqmj;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v2, Lamwt;

    .line 101
    .line 102
    iget v1, v1, Laqmj;->d:I

    .line 103
    .line 104
    iput v1, v2, Lamwt;->h:I

    .line 105
    .line 106
    iget v1, v2, Lamwt;->b:I

    .line 107
    .line 108
    or-int/lit16 v1, v1, 0x80

    .line 109
    .line 110
    iput v1, v2, Lamwt;->b:I

    .line 111
    .line 112
    :cond_4
    iget-object v1, p0, Lxfg;->e:Lahne;

    .line 113
    .line 114
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    iget-object p0, p0, Lxfg;->e:Lahne;

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v1, Lamwt;

    .line 128
    .line 129
    iget-object v2, v1, Lamwt;->i:Lajlq;

    .line 130
    .line 131
    invoke-interface {v2}, Lajlq;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lamwt;->i:Lajlq;

    .line 142
    .line 143
    :cond_5
    iget-object v1, v1, Lamwt;->i:Lajlq;

    .line 144
    .line 145
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-object v0
.end method

.method public final aa()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxfg;->a:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "uri"

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lxfg;->G:Lakff;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v3, "intent"

    .line 24
    .line 25
    iget-object v1, v1, Lakff;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v1, p0, Lxfg;->e:Lahne;

    .line 31
    .line 32
    invoke-virtual {v1}, Lahne;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    const-string v1, "file"

    .line 39
    .line 40
    invoke-static {v2, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lxfg;->e:Lahne;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Laqqa;

    .line 51
    .line 52
    iget-object v3, v3, Laqqa;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxfg;->a:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lxfg;->G:Lakff;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lakff;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
