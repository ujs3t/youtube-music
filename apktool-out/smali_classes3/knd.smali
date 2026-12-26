.class public final synthetic Lknd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwb;


# instance fields
.field public final synthetic a:Lkne;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkne;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lknd;->a:Lkne;

    .line 5
    .line 6
    iput-boolean p2, p0, Lknd;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lkny;

    .line 2
    .line 3
    iget-object p1, p0, Lknd;->a:Lkne;

    .line 4
    .line 5
    iget-object v0, p1, Lkne;->a:Lkni;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Lkni;->g(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lknd;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Lkni;->f:Lhox;

    .line 16
    .line 17
    sget-object v0, Lknn;->a:Lknn;

    .line 18
    .line 19
    check-cast p0, Lknj;

    .line 20
    .line 21
    iget-object v0, p0, Lknj;->b:Llkb;

    .line 22
    .line 23
    iget-object v1, v0, Llkb;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v0, Llkb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkom;->e()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ltzn;->ag(Llkb;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lknj;->a:Lknn;

    .line 34
    .line 35
    iget-object v1, p0, Lknn;->i:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object p0, p0, Lknn;->e:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lklr;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lklr;->G(Llkb;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    monitor-exit v1

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p0, p1, Lkne;->a:Lkni;

    .line 67
    .line 68
    iget-object p0, p0, Lkni;->f:Lhox;

    .line 69
    .line 70
    invoke-virtual {p0}, Lhox;->X()V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object p0, p1, Lkne;->a:Lkni;

    .line 74
    .line 75
    new-instance p1, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lkni;->b:Lkno;

    .line 81
    .line 82
    invoke-virtual {v0}, Lknx;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    :try_start_1
    const-string v5, "requestId"

    .line 89
    .line 90
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v5, "type"

    .line 94
    .line 95
    const-string v6, "CUSTOM_DATA"

    .line 96
    .line 97
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :try_start_2
    invoke-virtual {v0, p1, v1, v2}, Lknx;->d(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lkni;->c:Lkor;

    .line 108
    .line 109
    iget-object p1, v0, Lkno;->a:Lkos;

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, p0}, Lkos;->b(JLkor;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception p0

    .line 116
    iget-object p1, v0, Lkno;->c:Lkom;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-array v0, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p0, v0, v3

    .line 125
    .line 126
    const-string p0, "Failed to send custom data request. %s"

    .line 127
    .line 128
    invoke-virtual {p1, p0, v0}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_1
    move-exception p0

    .line 133
    iget-object p1, v0, Lkno;->c:Lkom;

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-array v0, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p0, v0, v3

    .line 142
    .line 143
    const-string p0, "Failed to create default custom data request message. %s"

    .line 144
    .line 145
    invoke-virtual {p1, p0, v0}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method
