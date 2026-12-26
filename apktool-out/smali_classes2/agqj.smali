.class public final Lagqj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Lavsa;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Map;

.field public final d:Lagrl;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/account/ScreenAccountComponentManagers"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagqj;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lagrl;Lavsa;Lhiq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagqj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lagqj;->c:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lagqj;->d:Lagrl;

    .line 19
    .line 20
    iput-object p2, p0, Lagqj;->a:Lavsa;

    .line 21
    .line 22
    iget-object p1, p3, Lhiq;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lahhs;

    .line 25
    .line 26
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, Lagpj;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    :cond_0
    iput-boolean p3, p0, Lagqj;->f:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Laghq;)Lagqg;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lagqj;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lagqj;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "There is already an account id in use! TikTok does not support multiple accounts yet.\n\tCurrent AccountId: "

    .line 32
    .line 33
    const-string v4, "\n\tNew AccountId: "

    .line 34
    .line 35
    invoke-static {p1, v1, v0, v4}, La;->cW(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lagqj;->e:Lahui;

    .line 43
    .line 44
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lahuf;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lahuf;

    .line 55
    .line 56
    const/16 v4, 0x63

    .line 57
    .line 58
    const-string v5, "ScreenAccountComponentManagers.java"

    .line 59
    .line 60
    const-string v6, "com/google/apps/tiktok/inject/account/ScreenAccountComponentManagers"

    .line 61
    .line 62
    const-string v7, "createManager"

    .line 63
    .line 64
    invoke-interface {v0, v6, v7, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lahuf;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-long v4, v4

    .line 75
    new-instance v6, Lqha;

    .line 76
    .line 77
    invoke-direct {v6, v4, v5}, Lqha;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x0

    .line 85
    if-ne v4, v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lahxw;->S(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Laghq;

    .line 96
    .line 97
    iget v1, v1, Laghq;->a:I

    .line 98
    .line 99
    if-eq v1, v2, :cond_1

    .line 100
    .line 101
    move v1, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v1, v5

    .line 104
    :goto_0
    new-instance v4, Lqhb;

    .line 105
    .line 106
    invoke-direct {v4, v1}, Lqhb;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v4, Lqhf;

    .line 111
    .line 112
    const-string v1, "N/A"

    .line 113
    .line 114
    invoke-direct {v4, v1}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget p1, p1, Laghq;->a:I

    .line 118
    .line 119
    if-ne p1, v2, :cond_3

    .line 120
    .line 121
    move v3, v5

    .line 122
    :cond_3
    new-instance p1, Lqhb;

    .line 123
    .line 124
    invoke-direct {p1, v3}, Lqhb;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    const-string v1, "There is already an account id in use! TikTok does not support multiple accounts yet. # of current account ids: %s, current account valid: %s, new account valid: %s"

    .line 128
    .line 129
    invoke-interface {v0, v1, v6, v4, p1}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_4
    iget-object v0, p0, Lagqj;->a:Lavsa;

    .line 134
    .line 135
    new-instance v1, Lagqg;

    .line 136
    .line 137
    invoke-virtual {v0}, Lavsa;->d()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    add-int/2addr v4, v2

    .line 142
    const/4 v2, 0x0

    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    if-eq v4, v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lavsa;->b()Lcd;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v3, v2

    .line 152
    move-object v4, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v0}, Lavsa;->e()Lagrl;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v0, v2

    .line 159
    move-object v4, v0

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v0}, Lavsa;->a()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v0, v2

    .line 166
    move-object v3, v0

    .line 167
    :goto_2
    new-instance v2, Lagqw;

    .line 168
    .line 169
    invoke-direct {v2, v4, v3, v0}, Lavsa;-><init>(Landroid/app/Activity;Lagrl;Lcd;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lagqj;->d:Lagrl;

    .line 173
    .line 174
    invoke-direct {v1, p1, v2, p0}, Lagqg;-><init>(Laghq;Lagqw;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lagqj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lagqj;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method
