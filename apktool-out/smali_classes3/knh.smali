.class final Lknh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgu;


# instance fields
.field final synthetic a:Lkni;


# direct methods
.method public constructor <init>(Lkni;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lknh;->a:Lkni;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lknh;->a:Lkni;

    .line 2
    .line 3
    iget-object p0, p0, Lkni;->b:Lkno;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "type"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "CUSTOM_DATA"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const-string v2, "requestId"

    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p0, Lkno;->a:Lkos;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v4, v2, v3, v0, v5}, Lkos;->f(JILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "data"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lkno;->b:Lqff;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Lqff;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lkni;

    .line 55
    .line 56
    iget-object v3, v3, Lkni;->b:Lkno;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lkni;

    .line 62
    .line 63
    invoke-virtual {v3}, Lkni;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    new-instance v1, Lkim;

    .line 70
    .line 71
    invoke-direct {v1}, Lkim;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x977

    .line 75
    .line 76
    iput v3, v1, Lkim;->b:I

    .line 77
    .line 78
    invoke-virtual {v1}, Lkim;->a()Lvhe;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v2, Lkni;

    .line 83
    .line 84
    invoke-virtual {v2, v1, v0, v0}, Lkni;->i(Lvhe;ZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    check-cast v2, Lkni;

    .line 89
    .line 90
    iget-object v2, v2, Lkni;->f:Lhox;

    .line 91
    .line 92
    sget-object v3, Lknn;->a:Lknn;

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lknj;

    .line 96
    .line 97
    iget-object v3, v3, Lknj;->b:Llkb;

    .line 98
    .line 99
    iget-object v4, v3, Llkb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v4, v3, Llkb;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Lkom;->e()V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ltzn;->ah(Llkb;)V

    .line 107
    .line 108
    .line 109
    check-cast v2, Lknj;

    .line 110
    .line 111
    iget-object v2, v2, Lknj;->a:Lknn;

    .line 112
    .line 113
    iget-object v4, v2, Lknn;->i:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :try_start_1
    iget-object v2, v2, Lknn;->e:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lklr;

    .line 133
    .line 134
    invoke-virtual {v5, v3, v1}, Lklr;->H(Llkb;Lorg/json/JSONObject;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    monitor-exit v4

    .line 139
    goto :goto_2

    .line 140
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :try_start_2
    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v1

    .line 145
    iget-object p0, p0, Lkno;->c:Lkom;

    .line 146
    .line 147
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x2

    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v1, v2, v0

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    aput-object p1, v2, v0

    .line 158
    .line 159
    const-string p1, "Message is malformed (%s); ignoring: %s"

    .line 160
    .line 161
    invoke-virtual {p0, p1, v2}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_2
    return-void
.end method
