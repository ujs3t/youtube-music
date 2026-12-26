.class public final Lafcc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J

.field private static final b:Lahui;


# instance fields
.field private final c:Lmif;

.field private final d:Lavrw;

.field private final e:Laamp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/frequencycap/FrequencyCapController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafcc;->b:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x5265c00

    .line 12
    .line 13
    .line 14
    sput-wide v0, Lafcc;->a:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lmif;Lavrw;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafcc;->c:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Lafcc;->d:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lafcc;->e:Laamp;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lafcc;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x66

    .line 8
    .line 9
    const-string v5, "FrequencyCapController.java"

    .line 10
    .line 11
    const-string v1, "Failed to store impression records."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/rendering/ui/frequencycap/FrequencyCapController"

    .line 14
    .line 15
    const-string v3, "didShow"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lafcc;->e:Laamp;

    .line 10
    .line 11
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Laamo;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lafcc;->c:Lmif;

    .line 20
    .line 21
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object p0, p0, Lafcc;->d:Lavrw;

    .line 30
    .line 31
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ltyf;

    .line 36
    .line 37
    new-instance v3, Lafcb;

    .line 38
    .line 39
    invoke-direct {v3, p1, v0, v1, v2}, Lafcb;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v3}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lacci;

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lacci;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lafcc;->e:Laamp;

    .line 11
    .line 12
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Laamo;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lafcc;->c:Lmif;

    .line 21
    .line 22
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object p0, p0, Lafcc;->d:Lavrw;

    .line 31
    .line 32
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltyf;

    .line 37
    .line 38
    invoke-interface {p0}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    sget-object v5, Lauxg;->a:Lauxg;

    .line 45
    .line 46
    const-wide/16 v6, 0x7d0

    .line 47
    .line 48
    invoke-static {p0, v6, v7, v4, v5}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lauxg;

    .line 53
    .line 54
    iget-boolean v4, p0, Lauxg;->d:Z

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lakxq;

    .line 73
    .line 74
    iget-object v5, v4, Lakxq;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lauxh;->a:Lauxh;

    .line 85
    .line 86
    iget-object v7, p0, Lauxg;->c:Lajmc;

    .line 87
    .line 88
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lauxh;

    .line 93
    .line 94
    if-nez v5, :cond_0

    .line 95
    .line 96
    move-object v5, v6

    .line 97
    :cond_0
    iget-wide v6, p0, Lauxg;->e:J

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    cmp-long v8, v6, v8

    .line 102
    .line 103
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    if-gez v8, :cond_1

    .line 106
    .line 107
    iget-wide v6, v4, Lakxq;->d:J

    .line 108
    .line 109
    :cond_1
    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    sub-long v6, v2, v6

    .line 114
    .line 115
    sget-wide v8, Lafcc;->a:J

    .line 116
    .line 117
    sub-long v8, v2, v8

    .line 118
    .line 119
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iget-object v5, v5, Lauxh;->b:Lajlk;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v8, 0x0

    .line 130
    move v9, v8

    .line 131
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    cmp-long v10, v10, v6

    .line 148
    .line 149
    if-lez v10, :cond_2

    .line 150
    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    :cond_2
    goto :goto_1

    .line 154
    :cond_3
    int-to-long v5, v9

    .line 155
    iget-wide v9, v4, Lakxq;->c:J

    .line 156
    .line 157
    cmp-long v4, v5, v9

    .line 158
    .line 159
    if-ltz v4, :cond_4

    .line 160
    .line 161
    move v0, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    goto :goto_0

    .line 164
    :cond_5
    :goto_2
    return v0
.end method
