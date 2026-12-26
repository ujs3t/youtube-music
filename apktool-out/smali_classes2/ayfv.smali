.class public final Layfv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laygu;

.field public static final b:Laygu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laygu;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laygu;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Layfv;->a:Laygu;

    .line 9
    .line 10
    new-instance v0, Laygu;

    .line 11
    .line 12
    const-string v1, "REUSABLE_CLAIMED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laygu;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Layfv;->b:Laygu;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Laxrk;Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p0, Layfu;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Layfu;

    .line 6
    .line 7
    invoke-static {p1}, Laxuh;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Layfu;->b:Laxxf;

    .line 12
    .line 13
    invoke-virtual {p0}, Layfu;->gx()Laxro;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-virtual {v1, v2}, Laxxf;->b(Laxro;)Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Layfu;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iput v2, p0, Layfu;->e:I

    .line 27
    .line 28
    iget-object p1, p0, Layfu;->b:Laxxf;

    .line 29
    .line 30
    invoke-virtual {p0}, Layfu;->gx()Laxro;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_1
    invoke-virtual {p1, v0, p0}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance v1, Laxxt;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_0
    sget-boolean v1, Laxxk;->a:Z

    .line 46
    .line 47
    sget-object v1, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    invoke-static {}, Laxzx;->a()Laxyd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Laxyd;->q()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iput-object v0, p0, Layfu;->d:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Layfu;->e:I

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Laxyd;->o(Laxxv;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v1, v2}, Laxyd;->p(Z)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {p0}, Layfu;->gx()Laxro;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v3, Laxys;->d:Ldfo;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Laxro;->get(Laxrn;)Laxrm;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Laxys;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Laxys;->v()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Laxys;->q()Ljava/util/concurrent/CancellationException;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Laxpj;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v0, p0, Layfu;->c:Laxrk;

    .line 104
    .line 105
    iget-object v3, p0, Layfu;->f:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-boolean v5, Laygy;->a:Z

    .line 112
    .line 113
    invoke-static {v4, v3}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Laygy;->b:Laygu;

    .line 118
    .line 119
    if-eq v5, v6, :cond_3

    .line 120
    .line 121
    invoke-static {v0, v4, v5}, Laxxe;->c(Laxrk;Laxro;Ljava/lang/Object;)Layac;

    .line 122
    .line 123
    .line 124
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/4 v6, 0x0

    .line 127
    :goto_0
    :try_start_3
    invoke-interface {v0, p1}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v6}, Layac;->V()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    :cond_4
    invoke-static {v4, v5, v3}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    invoke-virtual {v1}, Laxyd;->s()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    invoke-virtual {v6}, Layac;->V()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    :cond_6
    invoke-static {v4, v5, v3}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    :catchall_2
    move-exception p1

    .line 162
    :try_start_5
    invoke-virtual {p0, p1}, Laxxv;->I(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-virtual {v1, v2}, Laxyd;->n(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_3
    move-exception p0

    .line 170
    invoke-virtual {v1, v2}, Laxyd;->n(Z)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :catchall_4
    move-exception p0

    .line 175
    new-instance p1, Laxxt;

    .line 176
    .line 177
    invoke-direct {p1, p0, v1, v2}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_9
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method
