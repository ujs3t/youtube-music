.class public final Lacwv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapvd;

.field public b:Lapvb;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:I


# direct methods
.method private constructor <init>(Ljava/lang/String;ZLapvd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacwv;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lacwv;->a:Lapvd;

    .line 7
    .line 8
    iput-boolean p2, p0, Lacwv;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lacwv;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacwv;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p3, Lapvd;->e:I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object p4, p3, Lapvd;->c:Lajlq;

    .line 20
    .line 21
    invoke-interface {p4}, Lajlq;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-ge p1, p4, :cond_0

    .line 26
    .line 27
    iget p1, p3, Lapvd;->e:I

    .line 28
    .line 29
    iget-object p2, p3, Lapvd;->c:Lajlq;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object p2, p1

    .line 36
    check-cast p2, Lapvb;

    .line 37
    .line 38
    :cond_0
    iput-object p2, p0, Lacwv;->b:Lapvb;

    .line 39
    .line 40
    iget p1, p3, Lapvd;->e:I

    .line 41
    .line 42
    iput p1, p0, Lacwv;->g:I

    .line 43
    .line 44
    return-void
.end method

.method public static e(Lwvb;Landroid/content/Context;)Lacwv;
    .locals 4

    .line 1
    invoke-interface {p0}, Lwvb;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lwvb;->x()Lapvd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Lwvb;->R()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v2, 0x7f140abb

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f14018c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, v1, p0, v2, p1}, Lacwv;->f(Ljava/lang/String;Lapvd;ZLjava/lang/String;Ljava/lang/String;)Lacwv;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lapvd;ZLjava/lang/String;Ljava/lang/String;)Lacwv;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lacwv;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move v2, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lacwv;-><init>(Ljava/lang/String;ZLapvd;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private final j(Lapvc;)Lacwt;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacwv;->a(Lapvc;)Lacws;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lacws;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lacws;->a()Lacwt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Lapvc;)Lacws;
    .locals 4

    .line 1
    invoke-static {}, Lacwt;->a()Lacws;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lapvc;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lacws;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lacwv;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lacws;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lapvc;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lacws;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lapvc;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lacws;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lapvc;->b:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, Lapvc;->d:Lamev;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lamev;->a:Lamev;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v2

    .line 40
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 41
    invoke-static {v2, v1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lacws;->c:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-boolean p0, p0, Lacwv;->d:Z

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lacws;->f(Z)V

    .line 50
    .line 51
    .line 52
    iget p0, p1, Lapvc;->b:I

    .line 53
    .line 54
    and-int/lit16 p0, p0, 0x100

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p1, Lapvc;->g:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, ""

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, p0}, Lacws;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final b()Lacwt;
    .locals 4

    .line 1
    iget-object v0, p0, Lacwv;->b:Lapvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lapvb;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lapvb;->e:I

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lacwv;->a:Lapvd;

    .line 14
    .line 15
    iget-object v3, v2, Lapvd;->b:Lajlq;

    .line 16
    .line 17
    invoke-interface {v3}, Lajlq;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    iget v0, v0, Lapvb;->e:I

    .line 24
    .line 25
    iget-object v1, v2, Lapvd;->b:Lajlq;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lapvc;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lacwv;->j(Lapvc;)Lacwt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lacwt;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lacwv;->b:Lapvb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lapvb;->d:Lajlh;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lacwv;->a:Lapvd;

    .line 32
    .line 33
    iget-object v3, v2, Lapvd;->b:Lajlq;

    .line 34
    .line 35
    invoke-interface {v3}, Lajlq;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v1, v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v2, Lapvd;->b:Lajlq;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lapvc;

    .line 48
    .line 49
    iget-object v3, v3, Lapvc;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object p1, v2, Lapvd;->b:Lajlq;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lapvc;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lacwv;->j(Lapvc;)Lacwt;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    :goto_1
    return-object p0
.end method

.method public final d()Lacwu;
    .locals 2

    .line 1
    iget-object p0, p0, Lacwv;->b:Lapvb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lacwu;->a:Lacwu;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Lacwu;->a:Lacwu;

    .line 9
    .line 10
    iget v0, p0, Lapvb;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x40

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lacwu;->f:Ljava/util/Map;

    .line 17
    .line 18
    iget p0, p0, Lapvb;->j:I

    .line 19
    .line 20
    invoke-static {p0}, Lakrw;->a(I)Lakrw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lakrw;->a:Lakrw;

    .line 27
    .line 28
    :cond_1
    sget-object v1, Lacwu;->a:Lacwu;

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lacwu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lacwu;->e:Ljava/util/Map;

    .line 38
    .line 39
    iget p0, p0, Lapvb;->i:I

    .line 40
    .line 41
    invoke-static {p0}, Lapva;->a(I)Lapva;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lapva;->a:Lapva;

    .line 48
    .line 49
    :cond_3
    sget-object v1, Lacwu;->a:Lacwu;

    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Lthd;->aw(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lacwu;

    .line 56
    .line 57
    :goto_0
    if-nez p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lacwu;->a:Lacwu;

    .line 60
    .line 61
    :cond_4
    :goto_1
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacwv;->a:Lapvd;

    .line 7
    .line 8
    iget-object v2, v1, Lapvd;->b:Lajlq;

    .line 9
    .line 10
    invoke-interface {v2}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    iget-object v2, v1, Lapvd;->d:Lajlq;

    .line 17
    .line 18
    invoke-interface {v2}, Lajlq;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    iget-object v2, v1, Lapvd;->c:Lajlq;

    .line 25
    .line 26
    invoke-interface {v2}, Lajlq;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    iget-object v2, p0, Lacwv;->b:Lapvb;

    .line 33
    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    iget-object v2, v1, Lapvd;->f:Lajlh;

    .line 37
    .line 38
    invoke-interface {v2}, Lajlh;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    iget-object v2, v1, Lapvd;->d:Lajlq;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lapve;

    .line 61
    .line 62
    iget-object v4, v3, Lapve;->f:Lajlh;

    .line 63
    .line 64
    iget v5, p0, Lacwv;->g:I

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    iget-object v4, p0, Lacwv;->b:Lapvb;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v6, v3, Lapve;->e:Lajlh;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget-object v9, v4, Lapvb;->d:Lajlh;

    .line 104
    .line 105
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_0

    .line 110
    .line 111
    iget-object v4, v1, Lapvd;->b:Lajlq;

    .line 112
    .line 113
    invoke-interface {v4, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lapvc;

    .line 118
    .line 119
    invoke-direct {p0, v4}, Lacwv;->j(Lapvc;)Lacwt;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_3

    .line 124
    :cond_0
    goto :goto_1

    .line 125
    :cond_1
    iget-object v6, v1, Lapvd;->f:Lajlh;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget-object v9, v4, Lapvb;->d:Lajlh;

    .line 148
    .line 149
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    iget-object v4, v1, Lapvd;->b:Lajlq;

    .line 156
    .line 157
    invoke-interface {v4, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lapvc;

    .line 162
    .line 163
    invoke-direct {p0, v4}, Lacwv;->j(Lapvc;)Lacwt;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    goto :goto_2

    .line 169
    :cond_3
    move-object v4, v5

    .line 170
    :goto_3
    if-eqz v4, :cond_6

    .line 171
    .line 172
    iget v6, v3, Lapve;->b:I

    .line 173
    .line 174
    and-int/lit8 v6, v6, 0x2

    .line 175
    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    iget-object v6, v3, Lapve;->d:Lamev;

    .line 179
    .line 180
    if-nez v6, :cond_5

    .line 181
    .line 182
    sget-object v6, Lamev;->a:Lamev;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move-object v6, v5

    .line 186
    :cond_5
    :goto_4
    const/4 v7, 0x0

    .line 187
    invoke-static {v5, v6, v5, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v3, v3, Lapve;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {}, Lacwt;->a()Lacws;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6, v3}, Lacws;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v7, ""

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Lacws;->e(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v4, Lacwt;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Lacws;->n(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v4, Lacwt;->k:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v7, v3}, Lacwt;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v6, v7}, Lacws;->o(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v4, v4, Lacwt;->m:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v4, "&tlang="

    .line 234
    .line 235
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v6, v3}, Lacws;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v5, v6, Lacws;->c:Ljava/lang/CharSequence;

    .line 249
    .line 250
    invoke-virtual {v6}, Lacws;->a()Lacwt;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_6
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_7
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacwv;->a:Lapvd;

    .line 7
    .line 8
    iget-object v2, v1, Lapvd;->b:Lajlq;

    .line 9
    .line 10
    invoke-interface {v2}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, v1, Lapvd;->c:Lajlq;

    .line 17
    .line 18
    invoke-interface {v2}, Lajlq;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lacwv;->b:Lapvb;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lacwv;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lacwt;->b(Ljava/lang/String;)Lacwt;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lacwv;->b:Lapvb;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lapvb;->d:Lajlh;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ltz v3, :cond_0

    .line 64
    .line 65
    iget-object v4, v1, Lapvd;->b:Lajlq;

    .line 66
    .line 67
    invoke-interface {v4}, Lajlq;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_0

    .line 72
    .line 73
    iget-object v4, v1, Lapvd;->b:Lajlq;

    .line 74
    .line 75
    invoke-interface {v4, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lapvc;

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lacwv;->j(Lapvc;)Lacwt;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, v1, Lapvd;->f:Lajlh;

    .line 90
    .line 91
    invoke-interface {v1}, Lajlh;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_2

    .line 96
    .line 97
    iget-boolean v1, p0, Lacwv;->d:Z

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lacwv;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Lacwv;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lacwt;->a()Lacws;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "AUTO_TRANSLATE_CAPTIONS_OPTION"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lacws;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lacws;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ""

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lacws;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lacws;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lacws;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v2, Lacws;->c:Ljava/lang/CharSequence;

    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    invoke-virtual {v2, p0}, Lacws;->g(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lacws;->a()Lacwt;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_2
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacwv;->a:Lapvd;

    .line 2
    .line 3
    iget-object v0, v0, Lapvd;->c:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lapvb;

    .line 21
    .line 22
    iget-object v3, v2, Lapvb;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iput-object v2, p0, Lacwv;->b:Lapvb;

    .line 31
    .line 32
    iput v1, p0, Lacwv;->g:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method
