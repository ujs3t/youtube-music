.class public final Lhfs;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Ljava/util/Map;

.field private c:Laadf;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ytm_media_browser/get_root_media_items"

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
    sget-object p0, Laacz;->a:Laacz;

    .line 14
    .line 15
    iput-object p0, v0, Lhfs;->c:Laadf;

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    iput-object p0, v0, Lhfs;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lhfs;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lhfs;->b:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Laoea;->a:Laoea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhfs;->c:Laadf;

    .line 8
    .line 9
    iget-object v1, v1, Laadf;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Laoea;

    .line 17
    .line 18
    iget v3, v2, Laoea;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, v2, Laoea;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Laoea;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lhfs;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Laoea;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v3, v2, Laoea;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    iput v3, v2, Laoea;->b:I

    .line 43
    .line 44
    iput-object v1, v2, Laoea;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lhfs;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lhfs;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v2, Laoea;

    .line 62
    .line 63
    iget-object v3, v2, Laoea;->f:Lajlq;

    .line 64
    .line 65
    invoke-interface {v3}, Lajlq;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Laoea;->f:Lajlq;

    .line 76
    .line 77
    :cond_0
    iget-object v2, v2, Laoea;->f:Lajlq;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p0, p0, Lhfs;->b:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v1, Laoea;

    .line 96
    .line 97
    iget-object v2, v1, Laoea;->e:Lajmc;

    .line 98
    .line 99
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Laoea;->e:Lajmc;

    .line 108
    .line 109
    :cond_2
    iget-object v1, v1, Laoea;->e:Lajmc;

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object p0, Laoeh;->a:Laoeh;

    .line 115
    .line 116
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v1, Laoeh;

    .line 126
    .line 127
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Laoea;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, Laoeh;->d:Laoea;

    .line 137
    .line 138
    iget v0, v1, Laoeh;->b:I

    .line 139
    .line 140
    or-int/lit8 v0, v0, 0x4

    .line 141
    .line 142
    iput v0, v1, Laoeh;->b:I

    .line 143
    .line 144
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
    iget-object v1, p0, Lhfs;->c:Laadf;

    .line 6
    .line 7
    iget-object v1, v1, Laadf;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "clientName"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "clientVersion"

    .line 15
    .line 16
    iget-object v2, p0, Lhfs;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lhfs;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "bundleMap"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhfs;->c:Laadf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Laadf;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhfs;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v1

    .line 24
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Laadf;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Laadf;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    :cond_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v1, v0

    .line 20
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhfs;->c:Laadf;

    .line 24
    .line 25
    iput-object p2, p0, Lhfs;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
