.class public final Luab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic C:I

.field private static final D:Lahui;

.field private static final E:Lahnz;


# instance fields
.field public volatile A:Lahne;

.field public volatile B:Luby;

.field private final F:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field private final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final H:Lawof;

.field private final I:Ltyz;

.field private volatile J:I

.field private volatile K:J

.field public final a:Laxov;

.field public final b:Laxoh;

.field public final c:Luag;

.field public final d:Lahio;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Ltzs;

.field public volatile j:I

.field public volatile k:I

.field public volatile l:I

.field public volatile m:Z

.field public volatile n:Ljava/lang/String;

.field public volatile o:Ljava/lang/String;

.field public volatile p:Ljava/lang/String;

.field public volatile q:Ljava/lang/String;

.field public volatile r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public volatile t:Ljava/lang/String;

.field public volatile u:Ljava/lang/Boolean;

.field public final v:Ljava/util/List;

.field public volatile w:Lappi;

.field public volatile x:Lappi;

.field public volatile y:Lappi;

.field public volatile z:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/startup/StartupState"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luab;->D:Lahui;

    .line 8
    .line 9
    const/16 v0, 0x6a

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x3c

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x3b

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x3a

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v1, v2, v3}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Luab;->E:Lahnz;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lahio;Lmif;ILtyz;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luab;->F:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luab;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Luab;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ltzs;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2}, Ltzs;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Luab;->i:Ltzs;

    .line 33
    .line 34
    const/16 v0, -0x270f

    .line 35
    .line 36
    iput v0, p0, Luab;->l:I

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    iput-object v0, p0, Luab;->s:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Luab;->t:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Lahsj;->a:Lahne;

    .line 45
    .line 46
    iput-object v2, p0, Luab;->A:Lahne;

    .line 47
    .line 48
    iput-object p4, p0, Luab;->I:Ltyz;

    .line 49
    .line 50
    iput-object p1, p0, Luab;->d:Lahio;

    .line 51
    .line 52
    const/16 v2, 0x108

    .line 53
    .line 54
    invoke-static {v1, v2, p3}, Luin;->F(III)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, p0, Luab;->J:I

    .line 59
    .line 60
    iget v2, p0, Luab;->J:I

    .line 61
    .line 62
    const/16 v3, 0x56

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v2, v3, v4}, Luin;->F(III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, p0, Luab;->J:I

    .line 70
    .line 71
    iget v2, p0, Luab;->J:I

    .line 72
    .line 73
    const/16 v3, 0x94

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Luin;->F(III)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Luab;->J:I

    .line 80
    .line 81
    iget v2, p0, Luab;->J:I

    .line 82
    .line 83
    iget v3, p0, Luab;->J:I

    .line 84
    .line 85
    int-to-long v3, v3

    .line 86
    int-to-long v5, v2

    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    shl-long/2addr v3, v2

    .line 90
    or-long/2addr v3, v5

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Laxof;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget v2, Ltzm;->a:I

    .line 101
    .line 102
    const v2, 0x40025bc0

    .line 103
    .line 104
    .line 105
    invoke-interface {p4, v2}, Ltyz;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v4, 0x2

    .line 110
    if-ne v2, v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v3}, Laxov;->aA()Laxov;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_0
    iput-object v3, p0, Luab;->a:Laxov;

    .line 117
    .line 118
    new-instance v2, Luag;

    .line 119
    .line 120
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p3}, Luab;->n(I)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    check-cast p1, Lj$/time/Duration;

    .line 129
    .line 130
    invoke-direct {v2, p2, p1, p3, p4}, Luag;-><init>(Lmif;Lj$/time/Duration;ZLtyz;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Luab;->c:Luag;

    .line 134
    .line 135
    new-instance p1, Lawof;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Luab;->H:Lawof;

    .line 141
    .line 142
    new-instance p1, Laxoh;

    .line 143
    .line 144
    invoke-direct {p1}, Laxoh;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Luab;->b:Laxoh;

    .line 148
    .line 149
    iput-boolean v1, p0, Luab;->f:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Luab;->g:Z

    .line 152
    .line 153
    iput-boolean v1, p0, Luab;->m:Z

    .line 154
    .line 155
    iput-object v0, p0, Luab;->n:Ljava/lang/String;

    .line 156
    .line 157
    const-wide/16 p1, 0x0

    .line 158
    .line 159
    iput-wide p1, p0, Luab;->K:J

    .line 160
    .line 161
    iput-object v0, p0, Luab;->o:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, p0, Luab;->p:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v0, p0, Luab;->q:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v0, p0, Luab;->r:Ljava/lang/String;

    .line 168
    .line 169
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Luab;->v:Ljava/util/List;

    .line 175
    .line 176
    return-void
.end method

.method public static k(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method public static n(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public static r(I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static t(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(II)Ljava/lang/Long;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Luab;->I:Ltyz;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    sget v6, Ltzm;->a:I

    .line 13
    .line 14
    const v6, 0x40095bc3

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v6, v5}, Ltyz;->l(II)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    iget v6, v0, Luab;->J:I

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x6

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x3f

    .line 31
    .line 32
    shr-int/2addr v6, v8

    .line 33
    shl-int v7, v5, v7

    .line 34
    .line 35
    add-int/lit8 v7, v7, -0x1

    .line 36
    .line 37
    and-int/2addr v6, v7

    .line 38
    const/16 v7, 0x58

    .line 39
    .line 40
    const/16 v8, 0x94

    .line 41
    .line 42
    const/16 v9, 0xcc

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/16 v12, 0x100

    .line 47
    .line 48
    const/16 v13, 0x104

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move v4, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    .line 56
    if-ne v1, v13, :cond_2

    .line 57
    .line 58
    const-string v15, "early type"

    .line 59
    .line 60
    move v4, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-ne v1, v12, :cond_3

    .line 63
    .line 64
    const-string v15, "final type"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 v15, 0xd1

    .line 68
    .line 69
    if-ne v1, v15, :cond_4

    .line 70
    .line 71
    const-string v15, "crash"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-ne v1, v9, :cond_5

    .line 75
    .line 76
    const-string v15, "complete"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    if-ne v1, v8, :cond_6

    .line 80
    .line 81
    const-string v15, "first interactive"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    if-ne v1, v7, :cond_7

    .line 85
    .line 86
    const-string v15, "startup abandoned"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    const/16 v15, 0x5a

    .line 90
    .line 91
    if-ne v1, v15, :cond_8

    .line 92
    .line 93
    const-string v15, "notification launch"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    :goto_1
    move v4, v1

    .line 101
    :goto_2
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    new-array v8, v10, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v17, v8, v5

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    aput-object v15, v8, v16

    .line 116
    .line 117
    aput-object v17, v8, v11

    .line 118
    .line 119
    const-string v15, "#### StartupState onNext: key=%s, curValue=%d ,value=%d"

    .line 120
    .line 121
    invoke-static {v14, v15, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :goto_3
    if-ne v1, v13, :cond_9

    .line 125
    .line 126
    if-nez v6, :cond_12

    .line 127
    .line 128
    const/16 v1, 0xb4

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Luab;->q(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    if-ne v4, v12, :cond_a

    .line 135
    .line 136
    if-nez v6, :cond_12

    .line 137
    .line 138
    const/16 v1, 0xb8

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Luab;->q(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    if-ne v4, v9, :cond_b

    .line 145
    .line 146
    iget v1, v0, Luab;->J:I

    .line 147
    .line 148
    shr-int/lit8 v1, v1, 0xc

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x7

    .line 151
    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_b
    if-nez v6, :cond_12

    .line 157
    .line 158
    if-ne v4, v7, :cond_c

    .line 159
    .line 160
    iget v1, v0, Luab;->J:I

    .line 161
    .line 162
    shr-int/lit8 v1, v1, 0xc

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-nez v1, :cond_12

    .line 167
    .line 168
    :cond_c
    :goto_4
    iget v1, v0, Luab;->J:I

    .line 169
    .line 170
    invoke-static {v1, v4, v2}, Luin;->F(III)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ne v4, v9, :cond_e

    .line 175
    .line 176
    invoke-static {v2}, Luab;->r(I)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_e

    .line 181
    .line 182
    and-int/lit8 v2, v1, 0xf

    .line 183
    .line 184
    invoke-static {v2}, Luab;->r(I)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_d

    .line 189
    .line 190
    invoke-static {v1, v12, v5}, Luin;->F(III)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :cond_d
    shr-int/lit8 v2, v1, 0x4

    .line 195
    .line 196
    and-int/lit8 v2, v2, 0xf

    .line 197
    .line 198
    invoke-static {v2}, Luab;->r(I)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_10

    .line 203
    .line 204
    and-int/lit8 v2, v1, 0xf

    .line 205
    .line 206
    invoke-static {v1, v13, v2}, Luin;->F(III)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    goto :goto_5

    .line 211
    :cond_e
    if-ne v4, v13, :cond_10

    .line 212
    .line 213
    if-ne v2, v11, :cond_f

    .line 214
    .line 215
    invoke-static {v1, v12, v11}, Luin;->F(III)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/16 v2, 0x94

    .line 220
    .line 221
    invoke-static {v1, v2, v5}, Luin;->F(III)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    goto :goto_5

    .line 226
    :cond_f
    const/16 v2, 0x94

    .line 227
    .line 228
    iget v4, v0, Luab;->J:I

    .line 229
    .line 230
    shr-int/lit8 v4, v4, 0x14

    .line 231
    .line 232
    and-int/2addr v4, v10

    .line 233
    if-eq v4, v10, :cond_10

    .line 234
    .line 235
    invoke-static {v1, v2, v11}, Luin;->F(III)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    :cond_10
    :goto_5
    iget v2, v0, Luab;->J:I

    .line 240
    .line 241
    if-eq v2, v1, :cond_12

    .line 242
    .line 243
    if-nez v3, :cond_11

    .line 244
    .line 245
    int-to-long v2, v1

    .line 246
    invoke-static {v2, v3, v13}, Luin;->D(JI)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v2, v3, v12}, Luin;->D(JI)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v4}, Luab;->t(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Luab;->t(I)V

    .line 258
    .line 259
    .line 260
    :cond_11
    iget v2, v0, Luab;->J:I

    .line 261
    .line 262
    invoke-static {v1, v2}, Luin;->G(II)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    iput v1, v0, Luab;->J:I

    .line 267
    .line 268
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_7

    .line 273
    :cond_12
    :goto_6
    const/4 v0, 0x0

    .line 274
    :goto_7
    return-object v0
.end method

.method private final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Luab;->H:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    sget v1, Ltzm;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Luab;->I:Ltyz;

    .line 9
    .line 10
    const v2, 0x4001328d

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    sget-object v2, Laxod;->b:Lawnu;

    .line 22
    .line 23
    sget-object v3, Lauya;->g:Lawpf;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lawsu;

    .line 32
    .line 33
    const-wide/16 v4, 0xa

    .line 34
    .line 35
    invoke-direct {v3, v4, v5, v1, v2}, Lawsu;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lauya;->p:Lawpf;

    .line 39
    .line 40
    new-instance v1, Lhqk;

    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lawmt;->E(Lawow;)Lawog;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final w(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luab;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Luab;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Luab;->E:Lahnz;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x74

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Luab;->I:Ltyz;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget v0, Ltzm;->a:I

    .line 32
    .line 33
    const v0, 0x40105c96

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Ltyz;->l(II)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Luab;->g:Z

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final declared-synchronized x(II)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Luab;->u(II)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Luab;->a:Laxov;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Laxov;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xcc

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Luab;->r(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Luab;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    const/4 p0, 0x1

    .line 31
    :goto_0
    return p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget p0, p0, Luab;->J:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x3f

    .line 4
    .line 5
    shr-int/2addr p0, v0

    .line 6
    shr-int/lit8 p1, p1, 0x6

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    shl-int/2addr v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    and-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Luab;->J:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0xc

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7

    .line 6
    .line 7
    return p0
.end method

.method public final c(I)Luae;
    .locals 1

    .line 1
    iget-object p0, p0, Luab;->c:Luag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luag;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Luae;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public final d()Lawmt;
    .locals 2

    .line 1
    new-instance v0, Lhij;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lhij;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luab;->f(Lawpg;)Lawnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lawnv;->e()Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(I)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Luaa;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luaa;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luab;->a:Laxov;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Lawpg;)Lawnv;
    .locals 0

    .line 1
    iget-object p0, p0, Luab;->a:Laxov;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lawnj;->aq()Lawnv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luab;->c:Luag;

    .line 2
    .line 3
    iget-object p0, v0, Luag;->g:Lmif;

    .line 4
    .line 5
    invoke-interface {p0}, Lmif;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-wide v4, v2

    .line 10
    move-object v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Luag;->b(Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Luab;->c:Luag;

    .line 4
    .line 5
    iget-object v1, v0, Luag;->f:Ltyz;

    .line 6
    .line 7
    const v2, 0x4001328d

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Luag;->d:Luae;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, v0, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v0, Luag;->h:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x2000000

    .line 40
    .line 41
    invoke-static {v0}, Luag;->d(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Luab;->H:Lawof;

    .line 45
    .line 46
    invoke-virtual {p0}, Lawof;->c()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luab;->c:Luag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luag;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luab;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/16 v0, 0x58

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luab;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return v0
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luab;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/16 v0, 0x108

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luab;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Luab;->n(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Luab;->m()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final p(II)Z
    .locals 7

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Luab;->I:Ltyz;

    .line 4
    .line 5
    const v1, 0x40025bc0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    const/16 v1, 0xcc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Luab;->r(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :goto_0
    monitor-enter p0

    .line 32
    :try_start_0
    invoke-direct {p0, p1, p2}, Luab;->u(II)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v2

    .line 40
    :cond_2
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    iget-object p2, p0, Luab;->F:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move v0, v3

    .line 48
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    if-ne v0, v3, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Luab;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_9

    .line 58
    .line 59
    :goto_1
    :try_start_1
    iget-object p2, p0, Luab;->F:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Luab;->a:Laxov;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Laxov;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5, v1}, Luin;->E(JI)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Luab;->r(I)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5, v1}, Luin;->D(JI)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Luab;->r(I)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    invoke-direct {p0}, Luab;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    :cond_5
    :goto_2
    goto :goto_1

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    iget-object p0, p0, Luab;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_6
    const/4 p2, 0x2

    .line 130
    if-ne v0, p2, :cond_7

    .line 131
    .line 132
    iget-object p2, p0, Luab;->a:Laxov;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    invoke-direct {p0}, Luab;->v()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-object p2, Luab;->D:Lahui;

    .line 144
    .line 145
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lahuf;

    .line 150
    .line 151
    const-string v1, "com/google/android/libraries/youtube/common/startup/StartupState"

    .line 152
    .line 153
    const-string v2, "onNextWithoutLockDuringEmission"

    .line 154
    .line 155
    const/16 v5, 0x452

    .line 156
    .line 157
    const-string v6, "StartupState.java"

    .line 158
    .line 159
    invoke-interface {p2, v1, v2, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lahuf;

    .line 164
    .line 165
    const-string v1, "StartupState: unexpected release lock mode %d"

    .line 166
    .line 167
    invoke-interface {p2, v1, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Luab;->a:Laxov;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    if-nez v4, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    invoke-direct {p0}, Luab;->v()V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_3
    move v2, v3

    .line 182
    goto :goto_5

    .line 183
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    throw p1

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-direct {p0, p1, p2}, Luab;->x(II)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_5
    return v2
.end method

.method public final q(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Luab;->w(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Ltzm;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Luab;->I:Ltyz;

    .line 7
    .line 8
    const v1, 0x40015a52

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xee

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xf3

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xef

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0xf4

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0xf5

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0xf6

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v0, p0, Luab;->u:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v0, p0, Luab;->u:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object p0, p0, Luab;->c:Luag;

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Luag;->g(II)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Luag;->h(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Luab;->I:Ltyz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Ltzm;->a:I

    .line 6
    .line 7
    const v1, 0x40105c96

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ltyz;->l(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Luab;->w(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Luab;->c:Luag;

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Luag;->g(II)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
