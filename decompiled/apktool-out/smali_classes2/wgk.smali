.class public final Lwgk;
.super Ltea;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Landroid/content/Context;

.field private final j:Ltyz;


# direct methods
.method public constructor <init>(Laxpa;Landroid/content/Context;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltea;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwgk;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lwgk;->i:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lwgk;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lwgk;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lwgk;->e:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lwgk;->f:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lwgk;->g:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lwgk;->a:Laxpa;

    .line 19
    .line 20
    iput-object p9, p0, Lwgk;->h:Laxpa;

    .line 21
    .line 22
    iput-object p10, p0, Lwgk;->j:Ltyz;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwgk;->j:Ltyz;

    .line 4
    .line 5
    const v1, 0x40011d98

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lwgk;->h:Laxpa;

    .line 15
    .line 16
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance v2, Lwcr;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, p0, v3}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x1e

    .line 29
    .line 30
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lwgk;->g:Laxpa;

    .line 36
    .line 37
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const v1, 0x40011de8

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const v1, 0x400157f0

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const v1, 0x400157f1

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const v1, 0x400157f2

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const v1, 0x400157f3

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const v1, 0x400157f4

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    const v1, 0x40013289

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    const v1, 0x400153db

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    const v1, 0x400153d8

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    :cond_1
    iget-object v1, p0, Lwgk;->c:Laxpa;

    .line 122
    .line 123
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ltoc;

    .line 128
    .line 129
    invoke-interface {v1}, Ltoc;->d()V

    .line 130
    .line 131
    .line 132
    :cond_2
    const v1, 0x400153d9

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iget-object v1, p0, Lwgk;->d:Laxpa;

    .line 142
    .line 143
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ltoc;

    .line 148
    .line 149
    invoke-interface {v1}, Ltoc;->d()V

    .line 150
    .line 151
    .line 152
    :cond_3
    const v1, 0x400153d4

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lwgk;->e:Laxpa;

    .line 162
    .line 163
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ltqz;

    .line 168
    .line 169
    invoke-virtual {v0}, Ltqz;->d()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lwgk;->f:Laxpa;

    .line 173
    .line 174
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ltqz;

    .line 179
    .line 180
    invoke-virtual {v0}, Ltqz;->d()V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, p0, Lwgk;->i:Landroid/content/Context;

    .line 184
    .line 185
    iget-object p0, p0, Lwgk;->b:Laxpa;

    .line 186
    .line 187
    check-cast v0, Landroid/app/Application;

    .line 188
    .line 189
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
