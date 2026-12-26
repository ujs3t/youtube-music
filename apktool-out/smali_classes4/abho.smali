.class public final Labho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdo;


# static fields
.field private static final a:Lahui;

.field private static final b:J


# instance fields
.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Labna;

.field private final g:Labzw;

.field private final h:Llxf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/OfflineStreamAvailabilityHintProviderImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labho;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    sput-wide v0, Labho;->b:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Labzw;Llxf;Labna;Ladtb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Labho;->c:Laxpa;

    .line 26
    .line 27
    iput-object p2, p0, Labho;->d:Laxpa;

    .line 28
    .line 29
    iput-object p3, p0, Labho;->e:Laxpa;

    .line 30
    .line 31
    iput-object p4, p0, Labho;->g:Labzw;

    .line 32
    .line 33
    iput-object p5, p0, Labho;->h:Llxf;

    .line 34
    .line 35
    iput-object p6, p0, Labho;->f:Labna;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labho;->g:Labzw;

    .line 5
    .line 6
    invoke-virtual {v0}, Labzw;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Labho;->c:Laxpa;

    .line 13
    .line 14
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Labff;

    .line 19
    .line 20
    invoke-virtual {v1}, Labff;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Labff;

    .line 31
    .line 32
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    invoke-interface {v1}, Labix;->l()Labjd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p1}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-wide v3, Labho;->b:J

    .line 49
    .line 50
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-static {}, Lmjm;->b()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lahhs;

    .line 60
    .line 61
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Labev;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    sget-object v3, Labho;->a:Lahui;

    .line 70
    .line 71
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lahuf;

    .line 76
    .line 77
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v3, 0x51

    .line 82
    .line 83
    const-string v4, "OfflineStreamAvailabilityHintProviderImpl.kt"

    .line 84
    .line 85
    const-string v5, "com/google/android/libraries/youtube/offline/player/OfflineStreamAvailabilityHintProviderImpl"

    .line 86
    .line 87
    const-string v6, "getVideoSnapshotBlocking"

    .line 88
    .line 89
    invoke-interface {v0, v5, v6, v3, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lahuf;

    .line 94
    .line 95
    const-string v3, "Failed to get OfflineVideoSnapshot"

    .line 96
    .line 97
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v2

    .line 101
    :goto_0
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-interface {v1}, Labix;->b()Laamo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Labho;->d:Laxpa;

    .line 111
    .line 112
    iget-object v5, p0, Labho;->e:Laxpa;

    .line 113
    .line 114
    iget-object v6, p0, Labho;->f:Labna;

    .line 115
    .line 116
    invoke-virtual {v6}, Labna;->v()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v0, v3, v4, v5, v7}, Labhn;->a(Labev;Laamo;Laxpa;Laxpa;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-interface {v1}, Labix;->c()Laauw;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_1

    .line 131
    .line 132
    invoke-virtual {v6}, Labna;->v()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_0

    .line 137
    .line 138
    invoke-interface {v1}, Labix;->f()Laaxm;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, p1, v2}, Laaxm;->g(Ljava/lang/String;Layqh;)Labeo;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    invoke-virtual {v0}, Labev;->g()Labeo;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :goto_1
    if-eqz v10, :cond_1

    .line 152
    .line 153
    iget-boolean v9, v0, Labev;->p:Z

    .line 154
    .line 155
    iget-object v12, p0, Labho;->h:Llxf;

    .line 156
    .line 157
    move-object v7, p1

    .line 158
    move v8, p2

    .line 159
    invoke-static/range {v7 .. v12}, Labhn;->b(Ljava/lang/String;ZZLabeo;Laauw;Llxf;)Labhm;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-boolean p0, p0, Labhm;->a:Z

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    const/4 p0, 0x0

    .line 167
    :goto_2
    return p0
.end method
