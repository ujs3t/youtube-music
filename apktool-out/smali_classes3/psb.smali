.class public final Lpsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprz;
.implements Lkpg;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lpyg;

.field private final c:Llsw;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Lmif;

.field private final g:Laxxi;

.field private final h:Laxpa;

.field private final i:Landroid/content/Context;

.field private final j:Lpot;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpsb;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpyg;Llsw;Ljava/util/Set;Ljava/util/Set;Lmif;Laxxi;Laxpa;Landroid/content/Context;Lpot;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpsb;->b:Lpyg;

    .line 26
    .line 27
    iput-object p2, p0, Lpsb;->c:Llsw;

    .line 28
    .line 29
    iput-object p3, p0, Lpsb;->d:Ljava/util/Set;

    .line 30
    .line 31
    iput-object p4, p0, Lpsb;->e:Ljava/util/Set;

    .line 32
    .line 33
    iput-object p5, p0, Lpsb;->f:Lmif;

    .line 34
    .line 35
    iput-object p6, p0, Lpsb;->g:Laxxi;

    .line 36
    .line 37
    iput-object p7, p0, Lpsb;->h:Laxpa;

    .line 38
    .line 39
    iput-object p8, p0, Lpsb;->i:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p9, p0, Lpsb;->j:Lpot;

    .line 42
    .line 43
    invoke-static {p3, p4}, Laxts;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "CHIME"

    .line 48
    .line 49
    invoke-static {p1, p2}, Laxts;->G(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lpsb;->k:Ljava/util/Set;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lpsb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lkph;)Lkph;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkpc;->i:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lpsb;->k:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p1, Lkpc;->a:Lkpb;

    .line 17
    .line 18
    check-cast v0, Lkpi;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkpb;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p1, Lkpc;->h:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lpsb;->i:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, p0, Lpsb;->b:Lpyg;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v1, Lpwl;->b:Lpwl;

    .line 39
    .line 40
    invoke-static {v1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v2, v0, v1}, Lpyg;->b(Ljava/lang/String;Ljava/util/List;)Lpnz;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Lpob;

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lpob;

    .line 55
    .line 56
    iget-object v2, v2, Lpob;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lpwm;

    .line 84
    .line 85
    iget v5, v5, Lpwm;->c:I

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v3}, Lauya;->V(Ljava/util/Collection;)[I

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lkpc;->l([I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lpsb;->h:Laxpa;

    .line 103
    .line 104
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lpzf;

    .line 109
    .line 110
    iget-object v2, p0, Lpsb;->j:Lpot;

    .line 111
    .line 112
    invoke-static {v9}, Lnyz;->a(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v8, ""

    .line 117
    .line 118
    iget-object v5, v2, Lpot;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v7, "SUCCESS"

    .line 121
    .line 122
    invoke-virtual/range {v3 .. v8}, Lpzf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    instance-of v2, v1, Lpnt;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    check-cast v1, Lpnt;

    .line 130
    .line 131
    instance-of v2, v1, Lpoe;

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    const-string v8, ""

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v3, Lpsb;->a:Lahvp;

    .line 167
    .line 168
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lahvl;

    .line 173
    .line 174
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v3, v1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lahvl;

    .line 183
    .line 184
    invoke-static {v0}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v3, "Could not retrieve experiments for account %s"

    .line 189
    .line 190
    invoke-interface {v1, v3, v0}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    const/4 v0, 0x1

    .line 194
    if-eq v0, v2, :cond_3

    .line 195
    .line 196
    const-string v7, "FAILURE"

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const-string v7, "TRANSIENT_FAILURE"

    .line 200
    .line 201
    :goto_2
    iget-object v0, p0, Lpsb;->h:Laxpa;

    .line 202
    .line 203
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lpzf;

    .line 208
    .line 209
    iget-object p0, p0, Lpsb;->j:Lpot;

    .line 210
    .line 211
    invoke-static {v9}, Lnyz;->a(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v5, p0, Lpot;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual/range {v3 .. v8}, Lpzf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lpsa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpsa;

    .line 11
    .line 12
    iget v3, v2, Lpsa;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpsa;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpsa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpsa;-><init>(Lpsb;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpsa;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v4, v2, Lpsa;->c:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Lpsa;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-object v4, v2, Lpsa;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lpsb;->c()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lpsb;->f:Lmif;

    .line 72
    .line 73
    iget-object v4, v0, Lpsb;->i:Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v1, Laxqu;

    .line 84
    .line 85
    const/16 v7, 0xa

    .line 86
    .line 87
    invoke-direct {v1, v7}, Laxqu;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_5

    .line 95
    .line 96
    new-instance v14, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    new-instance v7, Lpwm;

    .line 126
    .line 127
    sget-object v11, Lpwl;->b:Lpwl;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x3

    .line 133
    const/4 v8, 0x0

    .line 134
    move-object/from16 v9, p1

    .line 135
    .line 136
    invoke-direct/range {v7 .. v13}, Lpwm;-><init>(ILjava/lang/String;ILpwl;Lj$/time/Instant;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-interface {v1, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_7

    .line 151
    .line 152
    new-instance v14, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static/range {p3 .. p3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    new-instance v7, Lpwm;

    .line 182
    .line 183
    sget-object v11, Lpwl;->c:Lpwl;

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const/4 v13, 0x3

    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v9, p1

    .line 191
    .line 192
    invoke-direct/range {v7 .. v13}, Lpwm;-><init>(ILjava/lang/String;ILpwl;Lj$/time/Instant;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-interface {v1, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {v1}, Laxqu;->f()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_8

    .line 211
    .line 212
    iget-object v7, v0, Lpsb;->b:Lpyg;

    .line 213
    .line 214
    iput-object v4, v2, Lpsa;->d:Ljava/lang/String;

    .line 215
    .line 216
    iput v6, v2, Lpsa;->c:I

    .line 217
    .line 218
    invoke-interface {v7, v1, v2}, Lpyg;->d(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eq v1, v3, :cond_d

    .line 223
    .line 224
    :goto_3
    check-cast v1, Lpnz;

    .line 225
    .line 226
    instance-of v7, v1, Lpnt;

    .line 227
    .line 228
    if-eqz v7, :cond_8

    .line 229
    .line 230
    check-cast v1, Lpnt;

    .line 231
    .line 232
    sget-object v7, Lpsb;->a:Lahvp;

    .line 233
    .line 234
    invoke-virtual {v7}, Lahty;->c()Lahuw;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v8, "Failed to insert experiments, continuing without setting external experiment IDs."

    .line 243
    .line 244
    invoke-static {v7, v8, v1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget-object v1, v0, Lpsb;->b:Lpyg;

    .line 248
    .line 249
    new-array v7, v5, [Lpwl;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    sget-object v9, Lpwl;->c:Lpwl;

    .line 253
    .line 254
    aput-object v9, v7, v8

    .line 255
    .line 256
    sget-object v8, Lpwl;->b:Lpwl;

    .line 257
    .line 258
    aput-object v8, v7, v6

    .line 259
    .line 260
    invoke-static {v7}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iput-object v4, v2, Lpsa;->d:Ljava/lang/String;

    .line 265
    .line 266
    iput v5, v2, Lpsa;->c:I

    .line 267
    .line 268
    invoke-interface {v1, v6, v2}, Lpyg;->c(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eq v1, v3, :cond_d

    .line 273
    .line 274
    :goto_4
    check-cast v1, Lpnz;

    .line 275
    .line 276
    instance-of v2, v1, Lpob;

    .line 277
    .line 278
    const/4 v8, 0x3

    .line 279
    if-nez v2, :cond_9

    .line 280
    .line 281
    move-object v3, v4

    .line 282
    goto :goto_7

    .line 283
    :cond_9
    move-object v2, v1

    .line 284
    check-cast v2, Lpob;

    .line 285
    .line 286
    iget-object v2, v2, Lpob;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Ljava/util/List;

    .line 289
    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_a

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lpwm;

    .line 314
    .line 315
    iget v5, v5, Lpwm;->c:I

    .line 316
    .line 317
    new-instance v6, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    invoke-static {v3}, Lauya;->V(Ljava/util/Collection;)[I

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    array-length v3, v2

    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    iget-object v3, v0, Lpsb;->e:Ljava/util/Set;

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_b

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/String;

    .line 350
    .line 351
    iget-object v6, v0, Lpsb;->c:Llsw;

    .line 352
    .line 353
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const-string v9, "GNP_NAMESPACE#"

    .line 358
    .line 359
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v6, v2, v7, v5}, Llsw;->f([ILjava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    iget-object v2, v0, Lpsb;->h:Laxpa;

    .line 368
    .line 369
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lpzf;

    .line 374
    .line 375
    iget-object v3, v0, Lpsb;->j:Lpot;

    .line 376
    .line 377
    invoke-static {v8}, Lnyz;->a(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const-string v7, ""

    .line 382
    .line 383
    iget-object v3, v3, Lpot;->a:Ljava/lang/String;

    .line 384
    .line 385
    const-string v6, "SUCCESS"

    .line 386
    .line 387
    move-object/from16 v16, v4

    .line 388
    .line 389
    move-object v4, v3

    .line 390
    move-object/from16 v3, v16

    .line 391
    .line 392
    invoke-virtual/range {v2 .. v7}, Lpzf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_7
    instance-of v2, v1, Lpnt;

    .line 396
    .line 397
    if-eqz v2, :cond_c

    .line 398
    .line 399
    check-cast v1, Lpnt;

    .line 400
    .line 401
    sget-object v2, Lpsb;->a:Lahvp;

    .line 402
    .line 403
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const-string v5, "Failed to get experiments, continue without setting external experiment IDs."

    .line 412
    .line 413
    invoke-static {v2, v5, v4}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lpsb;->h:Laxpa;

    .line 417
    .line 418
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lpzf;

    .line 423
    .line 424
    iget-object v0, v0, Lpsb;->j:Lpot;

    .line 425
    .line 426
    invoke-static {v8}, Lnyz;->a(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iget-object v4, v0, Lpot;->a:Ljava/lang/String;

    .line 443
    .line 444
    const-string v6, "FAILURE"

    .line 445
    .line 446
    invoke-virtual/range {v2 .. v7}, Lpzf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    sget-object v3, Laxpu;->a:Laxpu;

    .line 450
    .line 451
    :cond_d
    return-object v3
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpsb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lkpi;->i(Lkpg;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpsb;->g:Laxxi;

    .line 15
    .line 16
    new-instance v1, Ldgu;

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, p0, v4, v3}, Ldgu;-><init>(Lpsb;Laxrk;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v4, v2, v1, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
