.class public final Lacsq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laawm;Laxpa;Laiwu;Laayb;Lmif;)V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacsq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lacsq;->b:Ljava/lang/Object;

    iput-object p4, p0, Lacsq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lacsq;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lacsq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lagob;Ljava/util/Map;Ljava/util/concurrent/Executor;Lahhs;Lhez;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacsq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lacsq;->f:Ljava/lang/Object;

    iput-object p4, p0, Lacsq;->c:Ljava/lang/Object;

    iput-object p5, p0, Lacsq;->d:Ljava/lang/Object;

    iput-object p6, p0, Lacsq;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwfk;Lwek;Lvzo;Lwiy;Lwiy;)V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacsq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lacsq;->a:Ljava/lang/Object;

    iput-object p4, p0, Lacsq;->f:Ljava/lang/Object;

    iput-object p5, p0, Lacsq;->d:Ljava/lang/Object;

    iput-object p6, p0, Lacsq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawmz;Lawmz;Laxpa;Laxpa;Lachc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacsq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lacsq;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lacsq;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Lacsq;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p5, p0, Lacsq;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p3, Lawof;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lacsq;->e:Ljava/lang/Object;

    .line 29
    .line 30
    move-object p4, p5

    .line 31
    check-cast p4, Lachc;

    .line 32
    .line 33
    invoke-virtual {p5}, Lachc;->aY()Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    new-instance p4, Labxr;

    .line 40
    .line 41
    const/16 p5, 0xc

    .line 42
    .line 43
    invoke-direct {p4, p5}, Labxr;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance p5, Lacqk;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-direct {p5, p4, v0}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    move-object p4, p2

    .line 53
    check-cast p4, Lawmz;

    .line 54
    .line 55
    invoke-virtual {p2, p5}, Lawmz;->H(Lawpf;)Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance p5, Lacrn;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {p5, v1}, Lacrn;-><init>(I)V

    .line 63
    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lawmz;

    .line 67
    .line 68
    invoke-virtual {p1, p5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p5, Lvns;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {p5, v2}, Lvns;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lvxj;

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-direct {v2, p5, v3}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p4, v2}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p4, Lacsp;

    .line 89
    .line 90
    invoke-direct {p4, p0}, Lacsp;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p5, Lacsn;

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-direct {p5, p4, v2}, Lacsn;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance p4, Labxr;

    .line 100
    .line 101
    const/16 v2, 0xd

    .line 102
    .line 103
    invoke-direct {p4, v2}, Labxr;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lacsn;

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-direct {v3, p4, v4}, Lacsn;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p5, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object p4, p3

    .line 117
    check-cast p4, Lawof;

    .line 118
    .line 119
    invoke-virtual {p3, p1}, Lawof;->d(Lawog;)Z

    .line 120
    .line 121
    .line 122
    new-instance p1, Lacjr;

    .line 123
    .line 124
    const/16 p4, 0xe

    .line 125
    .line 126
    invoke-direct {p1, p4}, Lacjr;-><init>(I)V

    .line 127
    .line 128
    .line 129
    move-object p5, p2

    .line 130
    check-cast p5, Lawmz;

    .line 131
    .line 132
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance p5, Lhyu;

    .line 137
    .line 138
    invoke-direct {p5, p1, v2}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p5}, Lawmz;->X(Lawpf;)Lawmz;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Labxr;

    .line 146
    .line 147
    invoke-direct {p2, p4}, Labxr;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance p4, Lryk;

    .line 151
    .line 152
    const/16 p5, 0x13

    .line 153
    .line 154
    invoke-direct {p4, p2, p5}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Labxr;

    .line 162
    .line 163
    const/16 p4, 0xf

    .line 164
    .line 165
    invoke-direct {p2, p4}, Labxr;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance p4, Lacqk;

    .line 169
    .line 170
    const/4 p5, 0x3

    .line 171
    invoke-direct {p4, p2, p5}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Lacrn;

    .line 179
    .line 180
    invoke-direct {p2, v1}, Lacrn;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance p2, Labxz;

    .line 188
    .line 189
    const/4 p4, 0x0

    .line 190
    invoke-direct {p2, p0, v0, p4}, Labxz;-><init>(Ljava/lang/Object;I[I)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Lacsn;

    .line 194
    .line 195
    invoke-direct {p0, p2, p5}, Lacsn;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Labxr;

    .line 199
    .line 200
    const/16 p4, 0x10

    .line 201
    .line 202
    invoke-direct {p2, p4}, Labxr;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance p4, Lacsn;

    .line 206
    .line 207
    invoke-direct {p4, p2, v0}, Lacsn;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p0, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p3, p0}, Lawof;->d(Lawog;)Z

    .line 215
    .line 216
    .line 217
    :cond_0
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lacsq;->f:Ljava/lang/Object;

    .line 231
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacsq;->a:Ljava/lang/Object;

    .line 232
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacsq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lacsq;->d:Ljava/lang/Object;

    .line 233
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacsq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacsq;->f:Ljava/lang/Object;

    iput-object p2, p0, Lacsq;->d:Ljava/lang/Object;

    .line 224
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacsq;->c:Ljava/lang/Object;

    .line 225
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacsq;->a:Ljava/lang/Object;

    .line 226
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lacsq;->b:Ljava/lang/Object;

    .line 227
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacsq;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacsq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lacsq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lacsq;->a:Ljava/lang/Object;

    .line 220
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacsq;->c:Ljava/lang/Object;

    iput-object p5, p0, Lacsq;->e:Ljava/lang/Object;

    .line 221
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacsq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lxqq;Laxpa;Loog;Ltyz;Laxpa;)V
    .locals 0

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsq;->f:Ljava/lang/Object;

    iput-object p2, p0, Lacsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lacsq;->d:Ljava/lang/Object;

    const-string p1, "DELAYED_EVENTS_TRANSPORT"

    invoke-virtual {p4, p1}, Loog;->W(Ljava/lang/String;)Lxum;

    move-result-object p1

    iput-object p1, p0, Lacsq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lacsq;->b:Ljava/lang/Object;

    iput-object p6, p0, Lacsq;->a:Ljava/lang/Object;

    return-void
.end method

.method private final G(Lagny;Ldth;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lagny;->i:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ldth;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Lagny;->j:Lahhs;

    .line 24
    .line 25
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lagny;->k:Lahhs;

    .line 32
    .line 33
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lagnw;

    .line 44
    .line 45
    iget-wide v2, v1, Lagnw;->a:J

    .line 46
    .line 47
    iget-object v1, v1, Lagnw;->b:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ldrt;

    .line 54
    .line 55
    invoke-virtual {p2, v0, v2, v3, v1}, Ldth;->c(Ldrt;JLjava/util/concurrent/TimeUnit;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p1, Lagny;->e:Lahhs;

    .line 59
    .line 60
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    instance-of v1, p2, Ldtb;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move-object v1, p2

    .line 71
    check-cast v1, Ldtb;

    .line 72
    .line 73
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v4, 0x7fffffffffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v0, v2, v4

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v1, Ldth;->c:Ldyg;

    .line 93
    .line 94
    iput-wide v2, v0, Ldyg;->v:J

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    iput v1, v0, Ldyg;->w:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "Cannot set Long.MAX_VALUE as the schedule override time"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_3
    :goto_1
    new-instance v0, Lbgk;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, v1}, Lbgk;-><init>([C)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p1, Lagny;->f:Ldsc;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lbgk;->e(Ldsc;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lagny;->l:Lahhs;

    .line 120
    .line 121
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget-object v2, p0, Lacsq;->d:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v2, Lahhx;

    .line 134
    .line 135
    iget-object v2, v2, Lahhx;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/content/ComponentName;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v2}, Lbgk;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lbgk;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {v0}, Lbgk;->d()Ldsc;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p2, v0}, Ldth;->h(Ldsc;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lagny;->a:Ljava/lang/Class;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lacsq;->r(Ljava/lang/Class;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sget-object v0, Lagoj;->a:Ljava/util/regex/Pattern;

    .line 179
    .line 180
    add-int/lit8 p1, p1, -0x72

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string p1, "TikTokWorker#"

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p2, p0}, Ldth;->d(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public static n(Labes;Lmif;Lapmi;)Landroid/content/ContentValues;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-string p1, "id"

    .line 15
    .line 16
    iget-object v3, p0, Labes;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Labes;->d:I

    .line 22
    .line 23
    const-string v3, "type"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Labes;->c:I

    .line 33
    .line 34
    const-string p1, "size"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    iget p0, p2, Lapmi;->e:I

    .line 44
    .line 45
    const-string p1, "selection_strategy"

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "last_update_timestamp"

    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static y(IIILwfm;)Lwfm;
    .locals 1

    .line 1
    div-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-lt p2, v0, :cond_1

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    if-le p2, p1, :cond_0

    .line 9
    .line 10
    sget-object p3, Lwfm;->d:Lwfm;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p3, Lwfm;->c:Lwfm;

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-object p3
.end method


# virtual methods
.method public final A(ZLahnz;)Lahhs;
    .locals 4

    .line 1
    iget-object p0, p0, Lacsq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bc64fa

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xc8

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    move p1, v0

    .line 21
    :cond_0
    sget-object p0, Lalxv;->e:Lalxv;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lwfm;->e:Lwfm;

    .line 30
    .line 31
    new-instance p1, Lahhx;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p2}, Lahnz;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lalxv;->d:Lalxv;

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lwfm;->a:Lwfm;

    .line 52
    .line 53
    new-instance p1, Lahhx;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Lalxv;->b:Lalxv;

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Lalxv;->c:Lalxv;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Lwfm;->b:Lwfm;

    .line 76
    .line 77
    new-instance p1, Lahhx;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-eqz p1, :cond_4

    .line 84
    .line 85
    sget-object p1, Lahgb;->a:Lahgb;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    sget-object p0, Lwfm;->c:Lwfm;

    .line 89
    .line 90
    new-instance p1, Lahhx;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object p1
.end method

.method public final B(Lahnz;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lacsq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/16 v1, 0xc3

    .line 6
    .line 7
    const-wide/32 v2, 0x2b91a75

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacsq;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0}, Lwfk;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lalxv;->c:Lalxv;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    :cond_0
    return v4
.end method

.method public final C(Lahnz;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacsq;->B(Lahnz;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalxv;->d:Lalxv;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final D(Lwzg;Lxsv;Lvxi;)Lvzt;
    .locals 7

    .line 1
    iget-object v0, p0, Lacsq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lvzt;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljgi;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacsq;->f:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lsws;

    .line 21
    .line 22
    iget-object v0, p0, Lacsq;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwop;

    .line 29
    .line 30
    iget-object v0, p0, Lacsq;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ltig;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lacsq;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lucp;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lacsq;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lwir;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-object v4, p1

    .line 67
    move-object v5, p2

    .line 68
    move-object v6, p3

    .line 69
    invoke-direct/range {v1 .. v6}, Lvzt;-><init>(Ljgi;Lsws;Lwzg;Lxsv;Lvxi;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final E(Lagny;Lagnw;)Latd;
    .locals 4

    .line 1
    iget-object v0, p1, Lagny;->g:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p2, Lagnw;->a:J

    .line 10
    .line 11
    iget-object p2, p2, Lagnw;->b:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    new-instance v2, Ldtb;

    .line 14
    .line 15
    const-class v3, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, v1, p2}, Ldtb;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Lacsq;->G(Lagny;Ldth;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lagny;->b:Ldrz;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ldth;->e(Ldrz;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lagny;->d:Lagnw;

    .line 29
    .line 30
    iget-wide p1, p0, Lagnw;->a:J

    .line 31
    .line 32
    iget-object p0, p0, Lagnw;->b:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v2, p1, p2, p0}, Ldth;->g(JLjava/util/concurrent/TimeUnit;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ldth;->i()Latd;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final F(Lagny;)Latd;
    .locals 4

    .line 1
    iget-object v0, p1, Lagny;->g:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldst;

    .line 13
    .line 14
    const-class v1, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ldth;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lagny;->b:Ldrz;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldth;->e(Ldrz;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lagny;->d:Lagnw;

    .line 25
    .line 26
    iget-wide v2, v1, Lagnw;->a:J

    .line 27
    .line 28
    iget-object v1, v1, Lagnw;->b:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v1}, Ldth;->g(JLjava/util/concurrent/TimeUnit;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lagny;->f:Ldsc;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ldth;->h(Ldsc;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lacsq;->G(Lagny;Ldth;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ldth;->i()Latd;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final a(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p0, "source_ve_type"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "video_listsV13"

    .line 18
    .line 19
    const-string v3, "id = ?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, -0x1

    .line 40
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final b(Ljava/lang/String;)Labes;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Laaxv;->a:[Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v1, "video_listsV13"

    .line 14
    .line 15
    const-string v3, "id = ?"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string p1, "id"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string v0, "size"

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v1, "type"

    .line 42
    .line 43
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p0, p1, v0, v1}, Lzyb;->bj(Landroid/database/Cursor;III)Labes;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final c(Ljava/lang/String;)Laplb;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p0, "video_list_offline_request_source"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "video_listsV13"

    .line 18
    .line 19
    const-string v3, "id = ?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Laplb;->a(I)Laplb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Laplb;->a:Laplb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final d(Ljava/lang/String;)Lapmi;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p0, "selection_strategy"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "video_listsV13"

    .line 18
    .line 19
    const-string v3, "id = ?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lapmi;->d:Lapmi;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lapmi;->c:Lapmi;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lapmi;->b:Lapmi;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p1, Lapmi;->a:Lapmi;

    .line 61
    .line 62
    :goto_0
    if-nez p1, :cond_5

    .line 63
    .line 64
    sget-object p1, Lapmi;->a:Lapmi;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    sget-object p1, Lapmi;->a:Lapmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :cond_5
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final e(Ljava/lang/String;)Lapmt;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p0, "format_type"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "video_listsV13"

    .line 18
    .line 19
    const-string v3, "id = ?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lapmt;->a(I)Lapmt;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lapmt;->a:Lapmt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final f()Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Laaxv;->a:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const-string v1, "video_listsV13"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v7, "saved_timestamp DESC"

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    const-string v0, "id"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "size"

    .line 27
    .line 28
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "type"

    .line 33
    .line 34
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p0, v0, v1, v2}, Lzyb;->bk(Landroid/database/Cursor;III)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "videosV2"

    .line 6
    .line 7
    sget-object v2, Laaya;->a:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lthq;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "SELECT video_list_videos.video_id,"

    .line 14
    .line 15
    const-string v3, " FROM video_list_videos LEFT OUTER JOIN videosV2 ON video_list_videos.video_id = videosV2.id WHERE video_list_videos.video_list_id = ? ORDER BY video_list_videos.index_in_video_list ASC"

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    iget-object p1, p0, Lacsq;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Labdb;

    .line 36
    .line 37
    iget-object v3, p0, Lacsq;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string p1, "id"

    .line 46
    .line 47
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string p1, "offline_video_data_proto"

    .line 52
    .line 53
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const-string p1, "deleted"

    .line 58
    .line 59
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string p1, "channel_id"

    .line 64
    .line 65
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-string p1, "video_id"

    .line 70
    .line 71
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    check-cast v3, Laiwu;

    .line 76
    .line 77
    invoke-static/range {v1 .. v8}, Laaxr;->b(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final h(Laaxt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacsq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Labes;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Labes;->b:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "video_list_id = ?"

    .line 12
    .line 13
    const-string v4, "final_video_list_video_ids"

    .line 14
    .line 15
    invoke-virtual {v0, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Landroid/content/ContentValues;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "video_list_id"

    .line 37
    .line 38
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "video_id"

    .line 42
    .line 43
    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "index_in_video_list"

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lacsq;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v5, "saved_timestamp"

    .line 70
    .line 71
    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v2, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p0, p0, Lacsq;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Laaxt;

    .line 102
    .line 103
    invoke-interface {v0, p1, p2}, Laaxt;->a(Labes;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    return-void
.end method

.method public final j(Labes;)V
    .locals 3

    .line 1
    iget-object v0, p1, Labes;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacsq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lacsq;->d(Ljava/lang/String;)Lapmi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1, v1, v2}, Lacsq;->n(Labes;Lmif;Lapmi;)Landroid/content/ContentValues;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "id = ?"

    .line 22
    .line 23
    const-string v2, "video_listsV13"

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long p0, p0

    .line 30
    const-wide/16 v0, 0x1

    .line 31
    .line 32
    cmp-long v0, p0, v0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/database/SQLException;

    .line 38
    .line 39
    const-string v1, "Update video list affected "

    .line 40
    .line 41
    const-string v2, " rows"

    .line 42
    .line 43
    invoke-static {p0, p1, v1, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final k(Labes;Ljava/util/List;Labei;Lapmt;Lapii;I[B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    iget-object v3, v1, Labes;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lacsq;->g(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4, v2}, Laayo;->l(Ljava/util/List;Ljava/util/List;)Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    filled-new-array {v3}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v7, "video_list_id = ?"

    .line 26
    .line 27
    const-string v8, "video_list_videos"

    .line 28
    .line 29
    invoke-virtual {v5, v8, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lacsq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Laaxt;

    .line 49
    .line 50
    sget-object v9, Lapji;->a:Lapji;

    .line 51
    .line 52
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v10, Lapji;

    .line 62
    .line 63
    iget v11, v10, Lapji;->b:I

    .line 64
    .line 65
    or-int/lit8 v11, v11, 0x2

    .line 66
    .line 67
    iput v11, v10, Lapji;->b:I

    .line 68
    .line 69
    iput-object v3, v10, Lapji;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v10, Lapji;

    .line 77
    .line 78
    const/4 v11, 0x5

    .line 79
    iput v11, v10, Lapji;->e:I

    .line 80
    .line 81
    iget v11, v10, Lapji;->b:I

    .line 82
    .line 83
    or-int/lit8 v11, v11, 0x4

    .line 84
    .line 85
    iput v11, v10, Lapji;->b:I

    .line 86
    .line 87
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lapji;

    .line 92
    .line 93
    invoke-interface {v7, v4, v9}, Laaxt;->b(Ljava/util/Collection;Lapji;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v6, 0x168

    .line 103
    .line 104
    move-object/from16 v7, p4

    .line 105
    .line 106
    invoke-static {v7, v6}, Labnn;->a(Lapmt;I)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const/4 v6, 0x0

    .line 111
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ge v6, v9, :cond_2

    .line 116
    .line 117
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Labeq;

    .line 122
    .line 123
    invoke-virtual {v10}, Labeq;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v11, Landroid/content/ContentValues;

    .line 128
    .line 129
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v12, "video_list_id"

    .line 133
    .line 134
    invoke-virtual {v11, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v12, "video_id"

    .line 138
    .line 139
    invoke-virtual {v11, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v12, "index_in_video_list"

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v11, v12, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    iget-object v12, v0, Lacsq;->d:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v12}, Lmif;->f()Lj$/time/Instant;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v14}, Lj$/time/Instant;->toEpochMilli()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const-string v15, "saved_timestamp"

    .line 166
    .line 167
    invoke-virtual {v11, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/4 v15, 0x0

    .line 175
    invoke-virtual {v14, v8, v15, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 176
    .line 177
    .line 178
    iget-object v11, v0, Lacsq;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v11, Laayb;

    .line 181
    .line 182
    invoke-virtual {v11, v9}, Laayb;->o(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-nez v14, :cond_1

    .line 187
    .line 188
    move-object v14, v12

    .line 189
    sget-object v12, Labep;->a:Labep;

    .line 190
    .line 191
    invoke-interface {v14}, Lmif;->f()Lj$/time/Instant;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v14}, Lj$/time/Instant;->toEpochMilli()J

    .line 196
    .line 197
    .line 198
    move-result-wide v16

    .line 199
    move-object/from16 v14, p5

    .line 200
    .line 201
    move/from16 v15, p6

    .line 202
    .line 203
    move-object/from16 v18, p7

    .line 204
    .line 205
    move-object v0, v9

    .line 206
    move-object v9, v11

    .line 207
    move-object/from16 v11, p3

    .line 208
    .line 209
    invoke-virtual/range {v9 .. v18}, Laayb;->q(Labeq;Labei;Labep;ILapii;IJ[B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Laaxt;

    .line 235
    .line 236
    sget-object v8, Labep;->a:Labep;

    .line 237
    .line 238
    move/from16 v5, p6

    .line 239
    .line 240
    move-object/from16 v6, p7

    .line 241
    .line 242
    move-object v3, v4

    .line 243
    move-object v4, v7

    .line 244
    move-object/from16 v7, p3

    .line 245
    .line 246
    invoke-interface/range {v0 .. v8}, Laaxt;->c(Labes;Ljava/util/Collection;Ljava/util/HashSet;Lapmt;I[BLabei;Labep;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    move-object/from16 v7, p4

    .line 254
    .line 255
    move-object v4, v3

    .line 256
    goto :goto_2

    .line 257
    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p0, "video_list_id"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v1, "video_list_videos"

    .line 18
    .line 19
    const-string v3, "video_id = ?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string v0, "offline_candidate_video_list_"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final m(Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p0, "tracking_params"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "video_listsV13"

    .line 18
    .line 19
    const-string v3, "id = ?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final o()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laawm;

    .line 4
    .line 5
    invoke-virtual {p0}, Laawm;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lacsq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lagob;->b(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lonv;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lonv;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacsq;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhez;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lhez;->J(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldia;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aq([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Ldia;-><init>(Ljava/lang/Object;[B)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacsq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lagob;->g(Ldia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lacmv;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lacmv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget v1, Laifs;->c:I

    .line 29
    .line 30
    iget-object p0, p0, Lacsq;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Laifr;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final r(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacsq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final s(Lxsv;Lanhj;)Lafds;
    .locals 10

    .line 1
    new-instance v0, Lafds;

    .line 2
    .line 3
    iget-object v1, p0, Lacsq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lacsq;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Laduo;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lacsq;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lnvs;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lacsq;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lacsq;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Laeei;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lacsq;->f:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v7, p1

    .line 65
    move-object v8, p2

    .line 66
    invoke-direct/range {v0 .. v9}, Lafds;-><init>(Landroid/content/Context;Laxpa;Laduo;Lnvs;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laeei;Lxsv;Lanhj;Z)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final t(Lxul;Lamss;)Lalol;
    .locals 2

    .line 1
    iget-object p0, p0, Lacsq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxuj;

    .line 8
    .line 9
    iget-object v0, v0, Lxuj;->h:Lalzx;

    .line 10
    .line 11
    iget-boolean v0, v0, Lalzx;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lxul;->g:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lalol;->a:Lalol;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lalol;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lxuj;

    .line 43
    .line 44
    iget-object p0, p0, Lxuj;->f:Lahnj;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lalol;

    .line 51
    .line 52
    sget-object p1, Lalol;->b:Lalol;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lalol;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p0, Lalol;->e:Lalol;

    .line 62
    .line 63
    :goto_0
    return-object p0
.end method

.method public final u(Lamss;Lxul;)Z
    .locals 5

    .line 1
    sget-object v0, Lamss;->jH:Lamss;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lamss;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lacsq;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxum;

    .line 13
    .line 14
    const-string p1, "ClientEvent does not have one and only one payload set."

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxum;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacsq;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sget v2, Ltzm;->a:I

    .line 23
    .line 24
    const v2, 0x40025444

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Ltyz;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p2, Lxul;->f:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean v0, p2, Lxul;->f:Z

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    :cond_2
    iget-wide v3, p2, Lxul;->a:J

    .line 47
    .line 48
    iget-object p0, p0, Lacsq;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lxuj;

    .line 55
    .line 56
    iget-object p2, p0, Lxuj;->d:Lahnz;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lxuj;->g:Lahnj;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    cmp-long p0, v3, p0

    .line 79
    .line 80
    if-ltz p0, :cond_4

    .line 81
    .line 82
    :cond_3
    move v1, v2

    .line 83
    :cond_4
    :goto_0
    return v1
.end method

.method public final v(Lamsr;Lxul;)Lajkr;
    .locals 6

    .line 1
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lamst;

    .line 4
    .line 5
    iget-object v0, v0, Lamst;->f:Lamsu;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lamsu;->a:Lamsu;

    .line 10
    .line 11
    :cond_0
    iget-wide v1, p2, Lxul;->b:J

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lamsu;

    .line 23
    .line 24
    iget v4, v3, Lamsu;->b:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    or-int/2addr v4, v5

    .line 28
    iput v4, v3, Lamsu;->b:I

    .line 29
    .line 30
    iput-wide v1, v3, Lamsu;->c:J

    .line 31
    .line 32
    iget-object p0, p0, Lacsq;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget v1, Ltzm;->a:I

    .line 35
    .line 36
    const v1, 0x40015446

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1}, Ltyz;->k(I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p2, Lxul;->f:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lappv;->a:Lappv;

    .line 50
    .line 51
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lappv;

    .line 61
    .line 62
    iget v2, v1, Lappv;->b:I

    .line 63
    .line 64
    or-int/2addr v2, v5

    .line 65
    iput v2, v1, Lappv;->b:I

    .line 66
    .line 67
    iput-boolean v5, v1, Lappv;->c:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v1, Lamsu;

    .line 75
    .line 76
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lappv;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p0, v1, Lamsu;->e:Lappv;

    .line 86
    .line 87
    iget p0, v1, Lamsu;->b:I

    .line 88
    .line 89
    or-int/lit8 p0, p0, 0x8

    .line 90
    .line 91
    iput p0, v1, Lamsu;->b:I

    .line 92
    .line 93
    :cond_1
    iget-object p0, p2, Lxul;->e:Laklx;

    .line 94
    .line 95
    sget-object v1, Laklx;->a:Laklx;

    .line 96
    .line 97
    if-eq p0, v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v1, Lamsu;

    .line 105
    .line 106
    iget p0, p0, Laklx;->k:I

    .line 107
    .line 108
    iput p0, v1, Lamsu;->f:I

    .line 109
    .line 110
    iget p0, v1, Lamsu;->b:I

    .line 111
    .line 112
    or-int/lit8 p0, p0, 0x10

    .line 113
    .line 114
    iput p0, v1, Lamsu;->b:I

    .line 115
    .line 116
    :cond_2
    iget-wide v1, p2, Lxul;->a:J

    .line 117
    .line 118
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lamsr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p0, Lamst;

    .line 124
    .line 125
    iget v3, p0, Lamst;->b:I

    .line 126
    .line 127
    or-int/2addr v3, v5

    .line 128
    iput v3, p0, Lamst;->b:I

    .line 129
    .line 130
    iput-wide v1, p0, Lamst;->e:J

    .line 131
    .line 132
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lamsr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast p0, Lamst;

    .line 138
    .line 139
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lamsu;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lamst;->f:Lamsu;

    .line 149
    .line 150
    iget v0, p0, Lamst;->b:I

    .line 151
    .line 152
    or-int/lit8 v0, v0, 0x2

    .line 153
    .line 154
    iput v0, p0, Lamst;->b:I

    .line 155
    .line 156
    sget-object p0, Ljxm;->a:Ljxm;

    .line 157
    .line 158
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lamst;

    .line 167
    .line 168
    invoke-virtual {p1}, Lajje;->toByteString()Lajjv;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v0, Ljxm;

    .line 178
    .line 179
    iget v1, v0, Ljxm;->b:I

    .line 180
    .line 181
    or-int/lit8 v1, v1, 0x4

    .line 182
    .line 183
    iput v1, v0, Ljxm;->b:I

    .line 184
    .line 185
    iput-object p1, v0, Ljxm;->e:Lajjv;

    .line 186
    .line 187
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast p1, Ljxm;

    .line 193
    .line 194
    iget v0, p1, Ljxm;->b:I

    .line 195
    .line 196
    or-int/lit8 v0, v0, 0x2

    .line 197
    .line 198
    iput v0, p1, Ljxm;->b:I

    .line 199
    .line 200
    const-string v0, "event_logging"

    .line 201
    .line 202
    iput-object v0, p1, Ljxm;->d:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, p2, Lxul;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v0, Ljxm;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget v1, v0, Ljxm;->b:I

    .line 217
    .line 218
    or-int/lit8 v1, v1, 0x10

    .line 219
    .line 220
    iput v1, v0, Ljxm;->b:I

    .line 221
    .line 222
    iput-object p1, v0, Ljxm;->g:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p2, Lxul;->d:Lj$/util/Optional;

    .line 225
    .line 226
    new-instance v0, Lhmj;

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    invoke-direct {v0, p0, v1}, Lhmj;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v5, v1, :cond_3

    .line 237
    .line 238
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, v0, Lhmj;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lajkr;

    .line 245
    .line 246
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v0, Ljxm;

    .line 252
    .line 253
    iget v1, v0, Ljxm;->b:I

    .line 254
    .line 255
    or-int/lit16 v1, v1, 0x80

    .line 256
    .line 257
    iput v1, v0, Ljxm;->b:I

    .line 258
    .line 259
    check-cast p1, Ljava/lang/String;

    .line 260
    .line 261
    iput-object p1, v0, Ljxm;->j:Ljava/lang/String;

    .line 262
    .line 263
    :cond_3
    iget-boolean p1, p2, Lxul;->h:Z

    .line 264
    .line 265
    if-eqz p1, :cond_4

    .line 266
    .line 267
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast p1, Ljxm;

    .line 273
    .line 274
    iget p2, p1, Ljxm;->b:I

    .line 275
    .line 276
    or-int/lit16 p2, p2, 0x100

    .line 277
    .line 278
    iput p2, p1, Ljxm;->b:I

    .line 279
    .line 280
    iput-boolean v5, p1, Ljxm;->k:Z

    .line 281
    .line 282
    :cond_4
    return-object p0
.end method

.method public final w(Lahnz;)Lwfm;
    .locals 4

    .line 1
    iget-object p0, p0, Lacsq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b9c7cf

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x113

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lalxv;

    .line 32
    .line 33
    invoke-virtual {p0}, Lalxv;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p1, 0x1

    .line 38
    if-eq p0, p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-eq p0, p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    if-eq p0, p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    sget-object p0, Lwfm;->e:Lwfm;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p0, Lwfm;->a:Lwfm;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p0, Lwfm;->b:Lwfm;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p0, Lwfm;->c:Lwfm;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object p0, Lwfm;->c:Lwfm;

    .line 62
    .line 63
    :goto_0
    return-object p0
.end method

.method public final x(ZLahnz;)Lwfm;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lacsq;->A(ZLahnz;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lacsq;->w(Lahnz;)Lwfm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwfm;

    .line 14
    .line 15
    return-object p0
.end method

.method public final z(Lwfm;Lwfm;)Lwft;
    .locals 0

    .line 1
    iget-object p0, p0, Lacsq;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvzo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvzo;->g()Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lwfm;->d:Lwfm;

    .line 16
    .line 17
    if-ne p1, p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lwft;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p2, p1}, Lwft;-><init>(Lwfm;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lwft;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p1, p2}, Lwft;-><init>(Lwfm;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p0
.end method
