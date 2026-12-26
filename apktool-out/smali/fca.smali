.class public final Lfca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final b:Lfbz;


# instance fields
.field public final a:Lqw;

.field private volatile c:Leqv;

.field private final d:Lfbz;

.field private final e:Lfbs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfby;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfca;->b:Lfbz;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfbz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagb;

    .line 5
    .line 6
    invoke-direct {v0}, Lagb;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lfca;->b:Lfbz;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lfca;->d:Lfbz;

    .line 14
    .line 15
    new-instance v0, Lqw;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lqw;-><init>(Lfbz;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfca;->a:Lqw;

    .line 21
    .line 22
    sget-boolean p1, Lezm;->a:Z

    .line 23
    .line 24
    sget-boolean p1, Lezm;->a:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lfbp;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Lfbr;

    .line 35
    .line 36
    invoke-direct {p1}, Lfbr;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lfca;->e:Lfbs;

    .line 40
    .line 41
    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lfca;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Leqv;
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    sget-object v0, Lfem;->a:[C

    .line 4
    .line 5
    invoke-static {}, La;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    instance-of v0, p1, Landroid/app/Application;

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    instance-of v0, p1, Lcg;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p1, Lcg;

    .line 20
    .line 21
    invoke-static {}, La;->E()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcg;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lfca;->a(Landroid/content/Context;)Leqv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lfca;->e:Lfbs;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lfbs;->a(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lfca;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcg;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lfca;->a:Lqw;

    .line 70
    .line 71
    invoke-virtual {p1}, Lef;->getLifecycle()Lbfp;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lfem;->g()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lfem;->g()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lqw;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Leqv;

    .line 91
    .line 92
    if-nez p0, :cond_7

    .line 93
    .line 94
    new-instance v5, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    .line 95
    .line 96
    invoke-direct {v5, v3}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Lbfp;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v2, Lqw;->a:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v6, Lfbw;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0, v5, v6, p1}, Lfbz;->a(Lepj;Lfbt;Lfcb;Landroid/content/Context;)Leqv;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lfbv;

    .line 114
    .line 115
    invoke-direct {p1, v2, v3}, Lfbv;-><init>(Lqw;Lbfp;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a(Lfbu;)V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Leqv;->m()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string p1, "You cannot start a load for a destroyed activity"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    move-object v0, p1

    .line 140
    check-cast v0, Landroid/content/ContextWrapper;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Lfca;->a(Landroid/content/Context;)Leqv;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object v0, p0, Lfca;->c:Leqv;

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    monitor-enter p0

    .line 166
    :try_start_0
    iget-object v0, p0, Lfca;->c:Leqv;

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lfca;->d:Lfbz;

    .line 179
    .line 180
    new-instance v2, Lfbl;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lfbw;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {v1, v0, v2, v3, p1}, Lfbz;->a(Lepj;Lfbt;Lfcb;Landroid/content/Context;)Leqv;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lfca;->c:Leqv;

    .line 199
    .line 200
    :cond_5
    monitor-exit p0

    .line 201
    goto :goto_1

    .line 202
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    throw p1

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    goto :goto_0

    .line 206
    :cond_6
    :goto_1
    iget-object p0, p0, Lfca;->c:Leqv;

    .line 207
    .line 208
    :cond_7
    :goto_2
    return-object p0

    .line 209
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    const-string p1, "You cannot start a load on a null Context"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
