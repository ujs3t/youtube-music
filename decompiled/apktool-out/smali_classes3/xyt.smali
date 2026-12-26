.class final Lxyt;
.super Lklr;
.source "PG"


# instance fields
.field final synthetic a:Lknn;

.field final synthetic b:Lwvn;


# direct methods
.method public constructor <init>(Lwvn;Lknn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxyt;->a:Lknn;

    .line 2
    .line 3
    iput-object p1, p0, Lxyt;->b:Lwvn;

    .line 4
    .line 5
    invoke-direct {p0}, Lklr;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Llkb;)V
    .locals 0

    .line 1
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lxyt;->b:Lwvn;

    .line 8
    .line 9
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G(Llkb;)V
    .locals 0

    .line 1
    iget-object p0, p1, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Llkb;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxyt;->b:Lwvn;

    .line 2
    .line 3
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lydi;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lydi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string v1, "playerState"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v2, p1, Llkb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/gms/cast/CastDevice;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lzyb;->ca(Ljava/lang/String;)Lajve;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v0, Lacsr;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lacsr;->r(Ljava/lang/String;Lajve;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final I(Llkb;)V
    .locals 10

    .line 1
    new-instance v3, Lhox;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-static {p1, v7}, Ltzn;->aj(Llkb;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Llkb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/cast/CastDevice;

    .line 13
    .line 14
    iget-object v8, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lxyt;->a:Lknn;

    .line 17
    .line 18
    iget-object v0, p0, Lknn;->g:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lkim;

    .line 27
    .line 28
    invoke-direct {v0}, Lkim;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x979

    .line 32
    .line 33
    iput v1, v0, Lkim;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lkim;->a()Lvhe;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkom;->e()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Ltzn;->ae(Llkb;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lknn;->i:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iget-object p0, p0, Lknn;->e:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lklr;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lklr;->K(Llkb;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    monitor-exit v1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v9, p0, Lknn;->f:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lkni;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lknn;->g()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0}, Lknn;->h()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0, p1, p0, v7}, Lkni;->b(ZZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    new-instance v0, Lkni;

    .line 99
    .line 100
    iget-object v1, p0, Lknn;->c:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v4, p0, Lknn;->d:Lkik;

    .line 103
    .line 104
    new-instance v5, Lknj;

    .line 105
    .line 106
    invoke-direct {v5, p0, p1}, Lknj;-><init>(Lknn;Llkb;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p0, Lknn;->k:Z

    .line 110
    .line 111
    move-object v2, p1

    .line 112
    invoke-direct/range {v0 .. v6}, Lkni;-><init>(Landroid/content/Context;Llkb;Lhox;Lkik;Lhox;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lknn;->g()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p0}, Lknn;->h()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {v0, p1, p0, v7}, Lkni;->b(ZZZ)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void
.end method

.method public final J(Llkb;)V
    .locals 2

    .line 1
    iget-object v0, p1, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lxyt;->b:Lwvn;

    .line 8
    .line 9
    iget-object v1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwvn;->E(Llkb;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K(Llkb;)V
    .locals 0

    .line 1
    iget-object p0, p1, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Llkb;)V
    .locals 0

    .line 1
    iget-object p0, p1, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final M(Llkb;)V
    .locals 2

    .line 1
    iget-object v0, p1, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lxyt;->b:Lwvn;

    .line 8
    .line 9
    iget-object v1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwvn;->E(Llkb;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
