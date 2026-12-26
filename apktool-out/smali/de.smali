.class public final Lde;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z = true


# instance fields
.field public A:Z

.field public B:Ldh;

.field public final C:Leho;

.field public final D:Lpk;

.field private E:Z

.field private F:Ljava/util/ArrayList;

.field private final G:Lasb;

.field private final H:Lasb;

.field private final I:Lasb;

.field private final J:Lasb;

.field private final K:Late;

.field private final L:Lck;

.field private M:Z

.field private N:Ljava/util/ArrayList;

.field private O:Ljava/util/ArrayList;

.field private P:Ljava/util/ArrayList;

.field private final Q:Ljava/lang/Runnable;

.field private final R:Ldm;

.field public final b:Ljava/util/ArrayList;

.field c:Ljava/util/ArrayList;

.field public final d:Lcn;

.field public e:Lqw;

.field f:Lau;

.field g:Z

.field public final h:Lqs;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field o:I

.field public p:Lcl;

.field public q:Lci;

.field public r:Lcd;

.field s:Lcd;

.field public t:Lrd;

.field public u:Lrd;

.field public v:Lrd;

.field w:Ljava/util/ArrayDeque;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Leho;

    .line 12
    .line 13
    invoke-direct {v0}, Leho;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lde;->C:Leho;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcn;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcn;-><init>(Lde;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lde;->d:Lcn;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lde;->f:Lau;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lde;->g:Z

    .line 37
    .line 38
    new-instance v1, Lcp;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcp;-><init>(Lde;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lde;->h:Lqs;

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lde;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lde;->j:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lde;->k:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lde;->l:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lde;->m:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v1, Lpk;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lpk;-><init>(Lde;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lde;->D:Lpk;

    .line 98
    .line 99
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lde;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    new-instance v1, Lce;

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-direct {v1, p0, v2}, Lce;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lde;->G:Lasb;

    .line 113
    .line 114
    new-instance v1, Lce;

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    invoke-direct {v1, p0, v2}, Lce;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lde;->H:Lasb;

    .line 121
    .line 122
    new-instance v1, Lce;

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    invoke-direct {v1, p0, v2}, Lce;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lde;->I:Lasb;

    .line 129
    .line 130
    new-instance v1, Lce;

    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    invoke-direct {v1, p0, v2}, Lce;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lde;->J:Lasb;

    .line 137
    .line 138
    new-instance v1, Lcq;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcq;-><init>(Lde;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lde;->K:Late;

    .line 144
    .line 145
    const/4 v1, -0x1

    .line 146
    iput v1, p0, Lde;->o:I

    .line 147
    .line 148
    new-instance v1, Lcr;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcr;-><init>(Lde;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lde;->L:Lck;

    .line 154
    .line 155
    new-instance v1, Ldm;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lde;->R:Ldm;

    .line 161
    .line 162
    new-instance v1, Ljava/util/ArrayDeque;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lde;->w:Ljava/util/ArrayDeque;

    .line 168
    .line 169
    new-instance v1, Lbq;

    .line 170
    .line 171
    const/16 v2, 0xa

    .line 172
    .line 173
    invoke-direct {v1, p0, v2, v0}, Lbq;-><init>(Ljava/lang/Object;I[B)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lde;->Q:Ljava/lang/Runnable;

    .line 177
    .line 178
    return-void
.end method

.method private final aA(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lde;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lde;->p:Lcl;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lde;->A:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lde;->p:Lcl;

    .line 34
    .line 35
    iget-object v1, v1, Lcl;->d:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lde;->ax()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lde;->N:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lde;->N:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lde;->O:Ljava/util/ArrayList;

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "Must be called from main thread of fragment host"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "FragmentManager is already executing transactions"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method private final aB(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lau;

    .line 16
    .line 17
    iget-boolean v5, v5, Lau;->t:Z

    .line 18
    .line 19
    iget-object v6, v0, Lde;->P:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lde;->P:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v0, Lde;->P:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v0, Lde;->C:Leho;

    .line 37
    .line 38
    invoke-virtual {v7}, Leho;->f()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lde;->s:Lcd;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    :goto_1
    const/4 v13, 0x1

    .line 51
    if-ge v9, v4, :cond_11

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lau;

    .line 58
    .line 59
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    iget-object v8, v0, Lde;->P:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v16, -0x1

    .line 72
    .line 73
    if-nez v15, :cond_c

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_2
    iget-object v11, v14, Lau;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-ge v15, v12, :cond_b

    .line 83
    .line 84
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ldn;

    .line 89
    .line 90
    move/from16 v17, v5

    .line 91
    .line 92
    iget v5, v12, Ldn;->a:I

    .line 93
    .line 94
    if-eq v5, v13, :cond_a

    .line 95
    .line 96
    const/4 v13, 0x2

    .line 97
    move/from16 v18, v9

    .line 98
    .line 99
    const/16 v9, 0x9

    .line 100
    .line 101
    if-eq v5, v13, :cond_4

    .line 102
    .line 103
    const/4 v13, 0x3

    .line 104
    if-eq v5, v13, :cond_2

    .line 105
    .line 106
    const/4 v13, 0x6

    .line 107
    if-eq v5, v13, :cond_2

    .line 108
    .line 109
    const/4 v13, 0x7

    .line 110
    if-eq v5, v13, :cond_1

    .line 111
    .line 112
    const/16 v13, 0x8

    .line 113
    .line 114
    if-ne v5, v13, :cond_3

    .line 115
    .line 116
    add-int/lit8 v19, v15, 0x1

    .line 117
    .line 118
    new-instance v13, Ldn;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct {v13, v9, v6, v5}, Ldn;-><init>(ILcd;[B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v15, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    iput-boolean v5, v12, Ldn;->c:Z

    .line 129
    .line 130
    iget-object v6, v12, Ldn;->b:Lcd;

    .line 131
    .line 132
    move/from16 v15, v19

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_1
    const/4 v13, 0x1

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_2
    iget-object v5, v12, Ldn;->b:Lcd;

    .line 139
    .line 140
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v5, v12, Ldn;->b:Lcd;

    .line 144
    .line 145
    if-ne v5, v6, :cond_3

    .line 146
    .line 147
    add-int/lit8 v6, v15, 0x1

    .line 148
    .line 149
    new-instance v12, Ldn;

    .line 150
    .line 151
    invoke-direct {v12, v9, v5}, Ldn;-><init>(ILcd;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v15, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move v15, v6

    .line 158
    const/4 v6, 0x0

    .line 159
    :cond_3
    :goto_3
    const/4 v13, 0x1

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_4
    iget-object v5, v12, Ldn;->b:Lcd;

    .line 163
    .line 164
    iget v13, v5, Lcd;->mContainerId:I

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    add-int/lit8 v10, v10, -0x1

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    :goto_4
    if-ltz v10, :cond_8

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    move/from16 v21, v10

    .line 181
    .line 182
    check-cast v9, Lcd;

    .line 183
    .line 184
    iget v10, v9, Lcd;->mContainerId:I

    .line 185
    .line 186
    if-ne v10, v13, :cond_7

    .line 187
    .line 188
    if-ne v9, v5, :cond_5

    .line 189
    .line 190
    move/from16 v20, v13

    .line 191
    .line 192
    const/16 v19, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_5
    if-ne v9, v6, :cond_6

    .line 196
    .line 197
    new-instance v6, Ldn;

    .line 198
    .line 199
    move/from16 v20, v13

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v13, 0x9

    .line 203
    .line 204
    invoke-direct {v6, v13, v9, v10}, Ldn;-><init>(ILcd;[B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    move-object v6, v10

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move/from16 v20, v13

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    :goto_5
    new-instance v13, Ldn;

    .line 218
    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-direct {v13, v3, v9, v10}, Ldn;-><init>(ILcd;[B)V

    .line 221
    .line 222
    .line 223
    iget v3, v12, Ldn;->d:I

    .line 224
    .line 225
    iput v3, v13, Ldn;->d:I

    .line 226
    .line 227
    iget v3, v12, Ldn;->f:I

    .line 228
    .line 229
    iput v3, v13, Ldn;->f:I

    .line 230
    .line 231
    iget v3, v12, Ldn;->e:I

    .line 232
    .line 233
    iput v3, v13, Ldn;->e:I

    .line 234
    .line 235
    iget v3, v12, Ldn;->g:I

    .line 236
    .line 237
    iput v3, v13, Ldn;->g:I

    .line 238
    .line 239
    invoke-virtual {v11, v15, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    add-int/2addr v15, v13

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    move/from16 v20, v13

    .line 249
    .line 250
    :goto_6
    add-int/lit8 v21, v21, -0x1

    .line 251
    .line 252
    move/from16 v13, v20

    .line 253
    .line 254
    move/from16 v10, v21

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    const/4 v13, 0x1

    .line 258
    if-eqz v19, :cond_9

    .line 259
    .line 260
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    add-int/lit8 v15, v15, -0x1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_9
    iput v13, v12, Ldn;->a:I

    .line 267
    .line 268
    iput-boolean v13, v12, Ldn;->c:Z

    .line 269
    .line 270
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_a
    move/from16 v18, v9

    .line 275
    .line 276
    :goto_7
    iget-object v5, v12, Ldn;->b:Lcd;

    .line 277
    .line 278
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :goto_8
    add-int/2addr v15, v13

    .line 282
    move/from16 v5, v17

    .line 283
    .line 284
    move/from16 v9, v18

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_b
    move/from16 v17, v5

    .line 289
    .line 290
    move/from16 v18, v9

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_c
    move/from16 v17, v5

    .line 294
    .line 295
    move/from16 v18, v9

    .line 296
    .line 297
    iget-object v5, v14, Lau;->e:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    add-int/lit8 v9, v9, -0x1

    .line 304
    .line 305
    :goto_9
    if-ltz v9, :cond_f

    .line 306
    .line 307
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ldn;

    .line 312
    .line 313
    iget v11, v10, Ldn;->a:I

    .line 314
    .line 315
    if-eq v11, v13, :cond_e

    .line 316
    .line 317
    const/4 v13, 0x3

    .line 318
    if-eq v11, v13, :cond_d

    .line 319
    .line 320
    packed-switch v11, :pswitch_data_0

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :pswitch_0
    iget-object v3, v10, Ldn;->h:Lbfo;

    .line 325
    .line 326
    iput-object v3, v10, Ldn;->i:Lbfo;

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :pswitch_1
    iget-object v6, v10, Ldn;->b:Lcd;

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :pswitch_2
    const/4 v6, 0x0

    .line 333
    goto :goto_a

    .line 334
    :cond_d
    :pswitch_3
    iget-object v3, v10, Ldn;->b:Lcd;

    .line 335
    .line 336
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_e
    :pswitch_4
    iget-object v3, v10, Ldn;->b:Lcd;

    .line 341
    .line 342
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :goto_a
    add-int/lit8 v9, v9, -0x1

    .line 346
    .line 347
    const/4 v13, 0x1

    .line 348
    goto :goto_9

    .line 349
    :cond_f
    :goto_b
    if-nez v22, :cond_10

    .line 350
    .line 351
    iget-boolean v3, v14, Lau;->k:Z

    .line 352
    .line 353
    if-nez v3, :cond_10

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_10
    const/16 v22, 0x1

    .line 359
    .line 360
    :goto_c
    add-int/lit8 v18, v18, 0x1

    .line 361
    .line 362
    move/from16 v5, v17

    .line 363
    .line 364
    move/from16 v9, v18

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_11
    move/from16 v17, v5

    .line 369
    .line 370
    const/16 v16, -0x1

    .line 371
    .line 372
    iget-object v3, v0, Lde;->P:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 375
    .line 376
    .line 377
    if-nez v17, :cond_14

    .line 378
    .line 379
    iget v3, v0, Lde;->o:I

    .line 380
    .line 381
    if-lez v3, :cond_14

    .line 382
    .line 383
    move/from16 v3, p3

    .line 384
    .line 385
    :goto_d
    if-ge v3, v4, :cond_14

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lau;

    .line 392
    .line 393
    iget-object v5, v5, Lau;->e:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    const/4 v8, 0x0

    .line 400
    :goto_e
    if-ge v8, v6, :cond_13

    .line 401
    .line 402
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Ldn;

    .line 407
    .line 408
    iget-object v9, v9, Ldn;->b:Lcd;

    .line 409
    .line 410
    if-eqz v9, :cond_12

    .line 411
    .line 412
    iget-object v10, v9, Lcd;->mFragmentManager:Lde;

    .line 413
    .line 414
    if-eqz v10, :cond_12

    .line 415
    .line 416
    invoke-virtual {v0, v9}, Lde;->ar(Lcd;)Lagmc;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v7, v9}, Leho;->l(Lagmc;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_14
    move/from16 v3, p3

    .line 430
    .line 431
    :goto_f
    if-ge v3, v4, :cond_1c

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lau;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    const-string v7, "Unknown cmd: "

    .line 450
    .line 451
    if-eqz v6, :cond_19

    .line 452
    .line 453
    move/from16 v6, v16

    .line 454
    .line 455
    invoke-virtual {v5, v6}, Lau;->c(I)V

    .line 456
    .line 457
    .line 458
    iget-object v8, v5, Lau;->e:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    add-int/2addr v9, v6

    .line 465
    :goto_10
    if-ltz v9, :cond_1b

    .line 466
    .line 467
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ldn;

    .line 472
    .line 473
    iget-object v10, v6, Ldn;->b:Lcd;

    .line 474
    .line 475
    if-eqz v10, :cond_18

    .line 476
    .line 477
    iget-boolean v11, v5, Lau;->d:Z

    .line 478
    .line 479
    iput-boolean v11, v10, Lcd;->mBeingSaved:Z

    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    invoke-virtual {v10, v11}, Lcd;->setPopDirection(Z)V

    .line 483
    .line 484
    .line 485
    iget v11, v5, Lau;->j:I

    .line 486
    .line 487
    const/16 v12, 0x2002

    .line 488
    .line 489
    const/16 v13, 0x1001

    .line 490
    .line 491
    if-eq v11, v13, :cond_17

    .line 492
    .line 493
    if-eq v11, v12, :cond_16

    .line 494
    .line 495
    const/16 v12, 0x1004

    .line 496
    .line 497
    const/16 v13, 0x2005

    .line 498
    .line 499
    if-eq v11, v13, :cond_17

    .line 500
    .line 501
    const/16 v14, 0x1003

    .line 502
    .line 503
    if-eq v11, v14, :cond_15

    .line 504
    .line 505
    if-eq v11, v12, :cond_16

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    goto :goto_11

    .line 509
    :cond_15
    move v12, v14

    .line 510
    goto :goto_11

    .line 511
    :cond_16
    move v12, v13

    .line 512
    :cond_17
    :goto_11
    invoke-virtual {v10, v12}, Lcd;->setNextTransition(I)V

    .line 513
    .line 514
    .line 515
    iget-object v11, v5, Lau;->s:Ljava/util/ArrayList;

    .line 516
    .line 517
    iget-object v12, v5, Lau;->r:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v10, v11, v12}, Lcd;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 520
    .line 521
    .line 522
    :cond_18
    iget v11, v6, Ldn;->a:I

    .line 523
    .line 524
    packed-switch v11, :pswitch_data_1

    .line 525
    .line 526
    .line 527
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 528
    .line 529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget v2, v6, Ldn;->a:I

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :pswitch_6
    iget-object v11, v10, Lcd;->mMaxState:Lbfo;

    .line 548
    .line 549
    iput-object v11, v6, Ldn;->i:Lbfo;

    .line 550
    .line 551
    iget-object v11, v5, Lau;->a:Lde;

    .line 552
    .line 553
    iget-object v6, v6, Ldn;->h:Lbfo;

    .line 554
    .line 555
    invoke-virtual {v11, v10, v6}, Lde;->S(Lcd;Lbfo;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_12

    .line 559
    .line 560
    :pswitch_7
    iget-object v6, v5, Lau;->a:Lde;

    .line 561
    .line 562
    invoke-virtual {v6, v10}, Lde;->T(Lcd;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_12

    .line 566
    .line 567
    :pswitch_8
    iget-object v6, v5, Lau;->a:Lde;

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    invoke-virtual {v6, v10}, Lde;->T(Lcd;)V

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :pswitch_9
    iget v11, v6, Ldn;->d:I

    .line 575
    .line 576
    iget v12, v6, Ldn;->e:I

    .line 577
    .line 578
    iget v13, v6, Ldn;->f:I

    .line 579
    .line 580
    iget v6, v6, Ldn;->g:I

    .line 581
    .line 582
    invoke-virtual {v10, v11, v12, v13, v6}, Lcd;->setAnimations(IIII)V

    .line 583
    .line 584
    .line 585
    iget-object v6, v5, Lau;->a:Lde;

    .line 586
    .line 587
    const/4 v11, 0x1

    .line 588
    invoke-virtual {v6, v10, v11}, Lde;->R(Lcd;Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v10}, Lde;->r(Lcd;)V

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :pswitch_a
    iget v11, v6, Ldn;->d:I

    .line 596
    .line 597
    iget v12, v6, Ldn;->e:I

    .line 598
    .line 599
    iget v13, v6, Ldn;->f:I

    .line 600
    .line 601
    iget v6, v6, Ldn;->g:I

    .line 602
    .line 603
    invoke-virtual {v10, v11, v12, v13, v6}, Lcd;->setAnimations(IIII)V

    .line 604
    .line 605
    .line 606
    iget-object v6, v5, Lau;->a:Lde;

    .line 607
    .line 608
    invoke-virtual {v6, v10}, Lde;->p(Lcd;)V

    .line 609
    .line 610
    .line 611
    goto :goto_12

    .line 612
    :pswitch_b
    iget v11, v6, Ldn;->d:I

    .line 613
    .line 614
    iget v12, v6, Ldn;->e:I

    .line 615
    .line 616
    iget v13, v6, Ldn;->f:I

    .line 617
    .line 618
    iget v6, v6, Ldn;->g:I

    .line 619
    .line 620
    invoke-virtual {v10, v11, v12, v13, v6}, Lcd;->setAnimations(IIII)V

    .line 621
    .line 622
    .line 623
    iget-object v6, v5, Lau;->a:Lde;

    .line 624
    .line 625
    const/4 v11, 0x1

    .line 626
    invoke-virtual {v6, v10, v11}, Lde;->R(Lcd;Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v10}, Lde;->L(Lcd;)V

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :pswitch_c
    iget v11, v6, Ldn;->d:I

    .line 634
    .line 635
    iget v12, v6, Ldn;->e:I

    .line 636
    .line 637
    iget v13, v6, Ldn;->f:I

    .line 638
    .line 639
    iget v6, v6, Ldn;->g:I

    .line 640
    .line 641
    invoke-virtual {v10, v11, v12, v13, v6}, Lcd;->setAnimations(IIII)V

    .line 642
    .line 643
    .line 644
    iget-object v6, v5, Lau;->a:Lde;

    .line 645
    .line 646
    invoke-static {v10}, Lde;->am(Lcd;)V

    .line 647
    .line 648
    .line 649
    goto :goto_12

    .line 650
    :pswitch_d
    iget v11, v6, Ldn;->d:I

    .line 651
    .line 652
    iget v12, v6, Ldn;->e:I

    .line 653
    .line 654
    iget v13, v6, Ldn;->f:I

    .line 655
    .line 656
    iget v6, v6, Ldn;->g:I

    .line 657
    .line 658
    invoke-virtual {v10, v11, v12, v13, v6}, Lcd;->setAnimations(IIII)V

    .line 659
    .line 660
    .line 661
    iget-object v6, v5, Lau;->a:Lde;

    .line 662
    .line 663
    invoke-virtual {v6, v10}, Lde;->aq(Lcd;)Lagmc;

    .line 664
    .line 665
    .line 666
    goto :goto_12

    .line 667
    :pswitch_e
    iget v11, v6, Ldn;->d:I

    .line 668
    .line 669
    iget v12, v6, Ldn;->e:I

    .line 670
    .line 671
    iget v13, v6, Ldn;->f:I

    .line 672
    .line 673
    iget v6, v6, Ldn;->g:I

    .line 674
    .line 675
    invoke-virtual {v10, v11, v12, v13, v6}, Lcd;->setAnimations(IIII)V

    .line 676
    .line 677
    .line 678
    iget-object v6, v5, Lau;->a:Lde;

    .line 679
    .line 680
    const/4 v11, 0x1

    .line 681
    invoke-virtual {v6, v10, v11}, Lde;->R(Lcd;Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v10}, Lde;->O(Lcd;)V

    .line 685
    .line 686
    .line 687
    :goto_12
    add-int/lit8 v9, v9, -0x1

    .line 688
    .line 689
    goto/16 :goto_10

    .line 690
    .line 691
    :cond_19
    const/4 v11, 0x1

    .line 692
    invoke-virtual {v5, v11}, Lau;->c(I)V

    .line 693
    .line 694
    .line 695
    iget-object v6, v5, Lau;->e:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    const/4 v9, 0x0

    .line 702
    :goto_13
    if-ge v9, v8, :cond_1b

    .line 703
    .line 704
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    check-cast v10, Ldn;

    .line 709
    .line 710
    iget-object v11, v10, Ldn;->b:Lcd;

    .line 711
    .line 712
    if-eqz v11, :cond_1a

    .line 713
    .line 714
    iget-boolean v12, v5, Lau;->d:Z

    .line 715
    .line 716
    iput-boolean v12, v11, Lcd;->mBeingSaved:Z

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    invoke-virtual {v11, v12}, Lcd;->setPopDirection(Z)V

    .line 720
    .line 721
    .line 722
    iget v12, v5, Lau;->j:I

    .line 723
    .line 724
    invoke-virtual {v11, v12}, Lcd;->setNextTransition(I)V

    .line 725
    .line 726
    .line 727
    iget-object v12, v5, Lau;->r:Ljava/util/ArrayList;

    .line 728
    .line 729
    iget-object v13, v5, Lau;->s:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v11, v12, v13}, Lcd;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 732
    .line 733
    .line 734
    :cond_1a
    iget v12, v10, Ldn;->a:I

    .line 735
    .line 736
    packed-switch v12, :pswitch_data_2

    .line 737
    .line 738
    .line 739
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 740
    .line 741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget v2, v10, Ldn;->a:I

    .line 747
    .line 748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :pswitch_10
    iget-object v12, v11, Lcd;->mMaxState:Lbfo;

    .line 760
    .line 761
    iput-object v12, v10, Ldn;->h:Lbfo;

    .line 762
    .line 763
    iget-object v12, v5, Lau;->a:Lde;

    .line 764
    .line 765
    iget-object v10, v10, Ldn;->i:Lbfo;

    .line 766
    .line 767
    invoke-virtual {v12, v11, v10}, Lde;->S(Lcd;Lbfo;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_14

    .line 771
    .line 772
    :pswitch_11
    iget-object v10, v5, Lau;->a:Lde;

    .line 773
    .line 774
    const/4 v11, 0x0

    .line 775
    invoke-virtual {v10, v11}, Lde;->T(Lcd;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_14

    .line 779
    .line 780
    :pswitch_12
    iget-object v10, v5, Lau;->a:Lde;

    .line 781
    .line 782
    invoke-virtual {v10, v11}, Lde;->T(Lcd;)V

    .line 783
    .line 784
    .line 785
    goto :goto_14

    .line 786
    :pswitch_13
    iget v12, v10, Ldn;->d:I

    .line 787
    .line 788
    iget v13, v10, Ldn;->e:I

    .line 789
    .line 790
    iget v14, v10, Ldn;->f:I

    .line 791
    .line 792
    iget v10, v10, Ldn;->g:I

    .line 793
    .line 794
    invoke-virtual {v11, v12, v13, v14, v10}, Lcd;->setAnimations(IIII)V

    .line 795
    .line 796
    .line 797
    iget-object v10, v5, Lau;->a:Lde;

    .line 798
    .line 799
    const/4 v12, 0x0

    .line 800
    invoke-virtual {v10, v11, v12}, Lde;->R(Lcd;Z)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10, v11}, Lde;->p(Lcd;)V

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :pswitch_14
    iget v12, v10, Ldn;->d:I

    .line 808
    .line 809
    iget v13, v10, Ldn;->e:I

    .line 810
    .line 811
    iget v14, v10, Ldn;->f:I

    .line 812
    .line 813
    iget v10, v10, Ldn;->g:I

    .line 814
    .line 815
    invoke-virtual {v11, v12, v13, v14, v10}, Lcd;->setAnimations(IIII)V

    .line 816
    .line 817
    .line 818
    iget-object v10, v5, Lau;->a:Lde;

    .line 819
    .line 820
    invoke-virtual {v10, v11}, Lde;->r(Lcd;)V

    .line 821
    .line 822
    .line 823
    goto :goto_14

    .line 824
    :pswitch_15
    iget v12, v10, Ldn;->d:I

    .line 825
    .line 826
    iget v13, v10, Ldn;->e:I

    .line 827
    .line 828
    iget v14, v10, Ldn;->f:I

    .line 829
    .line 830
    iget v10, v10, Ldn;->g:I

    .line 831
    .line 832
    invoke-virtual {v11, v12, v13, v14, v10}, Lcd;->setAnimations(IIII)V

    .line 833
    .line 834
    .line 835
    iget-object v10, v5, Lau;->a:Lde;

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    invoke-virtual {v10, v11, v12}, Lde;->R(Lcd;Z)V

    .line 839
    .line 840
    .line 841
    invoke-static {v11}, Lde;->am(Lcd;)V

    .line 842
    .line 843
    .line 844
    goto :goto_14

    .line 845
    :pswitch_16
    iget v12, v10, Ldn;->d:I

    .line 846
    .line 847
    iget v13, v10, Ldn;->e:I

    .line 848
    .line 849
    iget v14, v10, Ldn;->f:I

    .line 850
    .line 851
    iget v10, v10, Ldn;->g:I

    .line 852
    .line 853
    invoke-virtual {v11, v12, v13, v14, v10}, Lcd;->setAnimations(IIII)V

    .line 854
    .line 855
    .line 856
    iget-object v10, v5, Lau;->a:Lde;

    .line 857
    .line 858
    invoke-virtual {v10, v11}, Lde;->L(Lcd;)V

    .line 859
    .line 860
    .line 861
    goto :goto_14

    .line 862
    :pswitch_17
    iget v12, v10, Ldn;->d:I

    .line 863
    .line 864
    iget v13, v10, Ldn;->e:I

    .line 865
    .line 866
    iget v14, v10, Ldn;->f:I

    .line 867
    .line 868
    iget v10, v10, Ldn;->g:I

    .line 869
    .line 870
    invoke-virtual {v11, v12, v13, v14, v10}, Lcd;->setAnimations(IIII)V

    .line 871
    .line 872
    .line 873
    iget-object v10, v5, Lau;->a:Lde;

    .line 874
    .line 875
    invoke-virtual {v10, v11}, Lde;->O(Lcd;)V

    .line 876
    .line 877
    .line 878
    goto :goto_14

    .line 879
    :pswitch_18
    iget v12, v10, Ldn;->d:I

    .line 880
    .line 881
    iget v13, v10, Ldn;->e:I

    .line 882
    .line 883
    iget v14, v10, Ldn;->f:I

    .line 884
    .line 885
    iget v10, v10, Ldn;->g:I

    .line 886
    .line 887
    invoke-virtual {v11, v12, v13, v14, v10}, Lcd;->setAnimations(IIII)V

    .line 888
    .line 889
    .line 890
    iget-object v10, v5, Lau;->a:Lde;

    .line 891
    .line 892
    const/4 v12, 0x0

    .line 893
    invoke-virtual {v10, v11, v12}, Lde;->R(Lcd;Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v10, v11}, Lde;->aq(Lcd;)Lagmc;

    .line 897
    .line 898
    .line 899
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 900
    .line 901
    goto/16 :goto_13

    .line 902
    .line 903
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 904
    .line 905
    const/16 v16, -0x1

    .line 906
    .line 907
    goto/16 :goto_f

    .line 908
    .line 909
    :cond_1c
    const/4 v12, 0x0

    .line 910
    add-int/lit8 v3, v4, -0x1

    .line 911
    .line 912
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v22, :cond_21

    .line 923
    .line 924
    iget-object v5, v0, Lde;->m:Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_21

    .line 931
    .line 932
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 933
    .line 934
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    move v7, v12

    .line 942
    :goto_15
    if-ge v7, v6, :cond_1d

    .line 943
    .line 944
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    check-cast v8, Lau;

    .line 949
    .line 950
    invoke-static {v8}, Lde;->aj(Lau;)Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 955
    .line 956
    .line 957
    add-int/lit8 v7, v7, 0x1

    .line 958
    .line 959
    goto :goto_15

    .line 960
    :cond_1d
    iget-object v6, v0, Lde;->f:Lau;

    .line 961
    .line 962
    if-nez v6, :cond_21

    .line 963
    .line 964
    iget-object v6, v0, Lde;->m:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    move v8, v12

    .line 971
    :goto_16
    if-ge v8, v7, :cond_1f

    .line 972
    .line 973
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v9

    .line 977
    check-cast v9, Lcy;

    .line 978
    .line 979
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    add-int/lit8 v13, v8, 0x1

    .line 988
    .line 989
    if-eqz v11, :cond_1e

    .line 990
    .line 991
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    check-cast v11, Lcd;

    .line 996
    .line 997
    invoke-interface {v9, v11, v3}, Lcy;->b(Lcd;Z)V

    .line 998
    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_1e
    move v8, v13

    .line 1002
    goto :goto_16

    .line 1003
    :cond_1f
    iget-object v6, v0, Lde;->m:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    move v8, v12

    .line 1010
    :goto_18
    if-ge v8, v7, :cond_21

    .line 1011
    .line 1012
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    check-cast v9, Lcy;

    .line 1017
    .line 1018
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    add-int/lit8 v13, v8, 0x1

    .line 1027
    .line 1028
    if-eqz v11, :cond_20

    .line 1029
    .line 1030
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    check-cast v11, Lcd;

    .line 1035
    .line 1036
    invoke-interface {v9}, Lcy;->d()V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_19

    .line 1040
    :cond_20
    move v8, v13

    .line 1041
    goto :goto_18

    .line 1042
    :cond_21
    move/from16 v5, p3

    .line 1043
    .line 1044
    :goto_1a
    if-ge v5, v4, :cond_26

    .line 1045
    .line 1046
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    check-cast v6, Lau;

    .line 1051
    .line 1052
    if-eqz v3, :cond_23

    .line 1053
    .line 1054
    iget-object v6, v6, Lau;->e:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    const/16 v16, -0x1

    .line 1061
    .line 1062
    add-int/lit8 v7, v7, -0x1

    .line 1063
    .line 1064
    :goto_1b
    if-ltz v7, :cond_25

    .line 1065
    .line 1066
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    check-cast v8, Ldn;

    .line 1071
    .line 1072
    iget-object v8, v8, Ldn;->b:Lcd;

    .line 1073
    .line 1074
    if-eqz v8, :cond_22

    .line 1075
    .line 1076
    invoke-virtual {v0, v8}, Lde;->ar(Lcd;)Lagmc;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    invoke-virtual {v8}, Lagmc;->i()V

    .line 1081
    .line 1082
    .line 1083
    :cond_22
    add-int/lit8 v7, v7, -0x1

    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_23
    iget-object v6, v6, Lau;->e:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    move v8, v12

    .line 1093
    :goto_1c
    if-ge v8, v7, :cond_25

    .line 1094
    .line 1095
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    check-cast v9, Ldn;

    .line 1100
    .line 1101
    iget-object v9, v9, Ldn;->b:Lcd;

    .line 1102
    .line 1103
    if-eqz v9, :cond_24

    .line 1104
    .line 1105
    invoke-virtual {v0, v9}, Lde;->ar(Lcd;)Lagmc;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    invoke-virtual {v9}, Lagmc;->i()V

    .line 1110
    .line 1111
    .line 1112
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 1113
    .line 1114
    goto :goto_1c

    .line 1115
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :cond_26
    iget v5, v0, Lde;->o:I

    .line 1119
    .line 1120
    const/4 v11, 0x1

    .line 1121
    invoke-virtual {v0, v5, v11}, Lde;->M(IZ)V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v5, p3

    .line 1125
    .line 1126
    invoke-virtual {v0, v1, v5, v4}, Lde;->l(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    if-eqz v7, :cond_27

    .line 1139
    .line 1140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    check-cast v7, Lec;

    .line 1145
    .line 1146
    iput-boolean v3, v7, Lec;->d:Z

    .line 1147
    .line 1148
    invoke-virtual {v7}, Lec;->g()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v7}, Lec;->e()V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :cond_27
    :goto_1e
    if-ge v5, v4, :cond_2b

    .line 1156
    .line 1157
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    check-cast v3, Lau;

    .line 1162
    .line 1163
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    check-cast v6, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    if-eqz v6, :cond_28

    .line 1174
    .line 1175
    iget v6, v3, Lau;->c:I

    .line 1176
    .line 1177
    if-ltz v6, :cond_28

    .line 1178
    .line 1179
    const/4 v6, -0x1

    .line 1180
    iput v6, v3, Lau;->c:I

    .line 1181
    .line 1182
    :cond_28
    iget-object v7, v3, Lau;->u:Ljava/util/ArrayList;

    .line 1183
    .line 1184
    if-eqz v7, :cond_2a

    .line 1185
    .line 1186
    move v7, v12

    .line 1187
    :goto_1f
    iget-object v8, v3, Lau;->u:Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    if-ge v7, v8, :cond_29

    .line 1194
    .line 1195
    iget-object v8, v3, Lau;->u:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    check-cast v8, Ljava/lang/Runnable;

    .line 1202
    .line 1203
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 1204
    .line 1205
    .line 1206
    add-int/lit8 v7, v7, 0x1

    .line 1207
    .line 1208
    goto :goto_1f

    .line 1209
    :cond_29
    const/4 v10, 0x0

    .line 1210
    iput-object v10, v3, Lau;->u:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 1213
    .line 1214
    goto :goto_1e

    .line 1215
    :cond_2b
    if-eqz v22, :cond_2c

    .line 1216
    .line 1217
    :goto_20
    iget-object v1, v0, Lde;->m:Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-ge v12, v1, :cond_2c

    .line 1224
    .line 1225
    iget-object v1, v0, Lde;->m:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Lcy;

    .line 1232
    .line 1233
    invoke-interface {v1}, Lcy;->c()V

    .line 1234
    .line 1235
    .line 1236
    add-int/lit8 v12, v12, 0x1

    .line 1237
    .line 1238
    goto :goto_20

    .line 1239
    :cond_2c
    return-void

    .line 1240
    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method private final aC()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lde;->av()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lec;

    .line 20
    .line 21
    iget-boolean v1, v0, Lec;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lec;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lec;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final aD(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lau;

    .line 30
    .line 31
    iget-boolean v3, v3, Lau;->t:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, v2, v1}, Lde;->aB(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :goto_1
    if-ge v2, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lau;

    .line 73
    .line 74
    iget-boolean v3, v3, Lau;->t:Z

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-direct {p0, p1, p2, v1, v2}, Lde;->aB(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v2, -0x1

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-eq v2, v0, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, v2, v0}, Lde;->aB(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p1, "Internal error with the back stack records"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method private final aE(Lcd;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lde;->au(Lcd;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcd;->getEnterAnim()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcd;->getExitAnim()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p1}, Lcd;->getPopEnterAnim()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p1}, Lcd;->getPopExitAnim()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0b0e8f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcd;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcd;->getPopDirection()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lcd;->setPopDirection(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final aF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    invoke-virtual {v0}, Leho;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lagmc;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lde;->as(Lagmc;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static aa(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method static final aj(Lau;)Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lau;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ldn;

    .line 20
    .line 21
    iget-object v2, v2, Ldn;->b:Lcd;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, p0, Lau;->k:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public static final ak(Lcd;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcd;->mHasMenu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcd;->mMenuVisible:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcd;->mChildFragmentManager:Lde;

    .line 10
    .line 11
    iget-object p0, p0, Lde;->C:Leho;

    .line 12
    .line 13
    invoke-virtual {p0}, Leho;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcd;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lde;->ak(Lcd;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    goto :goto_0

    .line 46
    :cond_4
    :goto_1
    return v0
.end method

.method static final am(Lcd;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcd;->mHidden:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcd;->mHidden:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lcd;->mHiddenChanged:Z

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lcd;->mHiddenChanged:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final au(Lcd;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lcd;->mContainerId:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lde;->q:Lci;

    .line 10
    .line 11
    invoke-virtual {v0}, Lci;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lde;->q:Lci;

    .line 18
    .line 19
    iget p1, p1, Lcd;->mContainerId:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lci;->a(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final av()Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lde;->C:Leho;

    .line 7
    .line 8
    invoke-virtual {v1}, Leho;->d()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lagmc;

    .line 27
    .line 28
    iget-object v2, v2, Lagmc;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcd;

    .line 31
    .line 32
    iget-object v2, v2, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lde;->at()Ldm;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Ldm;->h(Landroid/view/ViewGroup;Ldm;)Lec;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method private final aw()V
    .locals 2

    .line 1
    iget-object p0, p0, Lde;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Ldb;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2
.end method

.method private final ax()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lde;->ad()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private final ay()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lde;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lde;->O:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lde;->N:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final az()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lde;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lde;->M:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lde;->aF()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static h(Landroid/view/View;)Lcd;
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lde;->i(Landroid/view/View;)Lcd;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p0, Landroid/view/View;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_1
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :cond_2
    return-object v1
.end method

.method public static i(Landroid/view/View;)Lcd;
    .locals 1

    .line 1
    const v0, 0x7f0b0546

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcd;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcd;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(Lcd;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcd;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lde;->e(Ljava/lang/String;)Lcd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcd;->performPrimaryNavigationFragmentChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lde;->f:Lau;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lde;->q()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lde;->aw()V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, v0}, Lde;->F(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final C(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lde;->p:Lcl;

    .line 4
    .line 5
    instance-of v0, v0, Laph;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lde;->C:Leho;

    .line 20
    .line 21
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcd;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcd;->performPictureInPictureModeChanged(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcd;->mChildFragmentManager:Lde;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lde;->C(ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lde;->y:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lde;->z:Z

    .line 5
    .line 6
    iget-object v1, p0, Lde;->B:Ldh;

    .line 7
    .line 8
    iput-boolean v0, v1, Ldh;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-virtual {p0, v0}, Lde;->F(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final E()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lde;->y:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lde;->z:Z

    .line 5
    .line 6
    iget-object v1, p0, Lde;->B:Ldh;

    .line 7
    .line 8
    iput-boolean v0, v1, Ldh;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-virtual {p0, v0}, Lde;->F(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lde;->E:Z

    .line 4
    .line 5
    iget-object v2, p0, Lde;->C:Leho;

    .line 6
    .line 7
    iget-object v2, v2, Leho;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lagmc;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lagmc;->b:I

    .line 34
    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lde;->M(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lde;->av()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lec;

    .line 58
    .line 59
    invoke-virtual {v2}, Lec;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-boolean v1, p0, Lde;->E:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lde;->an(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    iput-boolean v1, p0, Lde;->E:Z

    .line 71
    .line 72
    throw p1
.end method

.method final G()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lde;->z:Z

    .line 3
    .line 4
    iget-object v1, p0, Lde;->B:Ldh;

    .line 5
    .line 6
    iput-boolean v0, v1, Ldh;->g:Z

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {p0, v0}, Lde;->F(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    iget-object v1, v0, Leho;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "Active Fragments:"

    .line 17
    .line 18
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lagmc;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v2, v2, Lagmc;->d:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Lcd;

    .line 56
    .line 57
    const-string v4, "    "

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3, p2, p3, p4}, Lcd;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const-string v2, "null"

    .line 68
    .line 69
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, v0, Leho;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/4 v0, 0x0

    .line 82
    if-lez p4, :cond_2

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Added Fragments:"

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v1, v0

    .line 93
    :goto_2
    if-ge v1, p4, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcd;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "  #"

    .line 105
    .line 106
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 110
    .line 111
    .line 112
    const-string v3, ": "

    .line 113
    .line 114
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcd;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object p2, p0, Lde;->F:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string p4, "Fragments Created Menus:"

    .line 141
    .line 142
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move p4, v0

    .line 146
    :goto_3
    if-ge p4, p2, :cond_3

    .line 147
    .line 148
    iget-object v1, p0, Lde;->F:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcd;

    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "  #"

    .line 160
    .line 161
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 165
    .line 166
    .line 167
    const-string v2, ": "

    .line 168
    .line 169
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcd;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 p4, p4, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    iget-object p2, p0, Lde;->c:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string p4, "Back Stack:"

    .line 194
    .line 195
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move p4, v0

    .line 199
    :goto_4
    if-ge p4, p2, :cond_4

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lde;->c:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lau;

    .line 212
    .line 213
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v3, "  #"

    .line 217
    .line 218
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 222
    .line 223
    .line 224
    const-string v3, ": "

    .line 225
    .line 226
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lau;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v3, "    "

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v3, 0x1

    .line 243
    invoke-virtual {v2, v1, p3, v3}, Lau;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 p4, p4, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance p2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string p4, "Back Stack Index: "

    .line 255
    .line 256
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p4, p0, Lde;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 260
    .line 261
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262
    .line 263
    .line 264
    move-result p4

    .line 265
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lde;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    monitor-enter p2

    .line 278
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result p4

    .line 282
    if-lez p4, :cond_5

    .line 283
    .line 284
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "Pending Actions:"

    .line 288
    .line 289
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    if-ge v0, p4, :cond_5

    .line 293
    .line 294
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcz;

    .line 299
    .line 300
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v2, "  #"

    .line 304
    .line 305
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 309
    .line 310
    .line 311
    const-string v2, ": "

    .line 312
    .line 313
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string p2, "FragmentManager misc state:"

    .line 327
    .line 328
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string p2, "  mHost="

    .line 335
    .line 336
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p0, Lde;->p:Lcl;

    .line 340
    .line 341
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string p2, "  mContainer="

    .line 348
    .line 349
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p2, p0, Lde;->q:Lci;

    .line 353
    .line 354
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Lde;->r:Lcd;

    .line 358
    .line 359
    if-eqz p2, :cond_6

    .line 360
    .line 361
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string p2, "  mParent="

    .line 365
    .line 366
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Lde;->r:Lcd;

    .line 370
    .line 371
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string p2, "  mCurState="

    .line 378
    .line 379
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget p2, p0, Lde;->o:I

    .line 383
    .line 384
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 385
    .line 386
    .line 387
    const-string p2, " mStateSaved="

    .line 388
    .line 389
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-boolean p2, p0, Lde;->y:Z

    .line 393
    .line 394
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 395
    .line 396
    .line 397
    const-string p2, " mStopped="

    .line 398
    .line 399
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-boolean p2, p0, Lde;->z:Z

    .line 403
    .line 404
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 405
    .line 406
    .line 407
    const-string p2, " mDestroyed="

    .line 408
    .line 409
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-boolean p2, p0, Lde;->A:Z

    .line 413
    .line 414
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 415
    .line 416
    .line 417
    iget-boolean p2, p0, Lde;->x:Z

    .line 418
    .line 419
    if-eqz p2, :cond_7

    .line 420
    .line 421
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string p1, "  mNeedMenuInvalidate="

    .line 425
    .line 426
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-boolean p0, p0, Lde;->x:Z

    .line 430
    .line 431
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 432
    .line 433
    .line 434
    :cond_7
    return-void

    .line 435
    :goto_6
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    throw p0

    .line 437
    :catchall_0
    move-exception p0

    .line 438
    goto :goto_6
.end method

.method public final I()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lde;->av()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lec;

    .line 20
    .line 21
    invoke-virtual {v0}, Lec;->f()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final J(Lcz;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lde;->p:Lcl;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lde;->A:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-direct {p0}, Lde;->ax()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lde;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lde;->p:Lcl;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "Activity has been destroyed"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_4
    invoke-direct {p0}, Lde;->aw()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x1

    .line 61
    if-ne p1, p2, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lde;->p:Lcl;

    .line 64
    .line 65
    iget-object p1, p1, Lcl;->d:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object p2, p0, Lde;->Q:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lde;->p:Lcl;

    .line 73
    .line 74
    iget-object p1, p1, Lcl;->d:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object p2, p0, Lde;->Q:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lde;->V()V

    .line 82
    .line 83
    .line 84
    :cond_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    :goto_0
    return-void

    .line 87
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_2
.end method

.method final K(Lcz;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lde;->p:Lcl;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lde;->A:Z

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lde;->aA(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lde;->aw()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lde;->f:Lau;

    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p2, Lau;->b:Z

    .line 23
    .line 24
    iget-object p2, p2, Lau;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move v2, v0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ldn;

    .line 38
    .line 39
    iget-object v3, v3, Ldn;->b:Lcd;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iput-boolean v0, v3, Lcd;->mTransitioning:Z

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, p0, Lde;->f:Lau;

    .line 49
    .line 50
    invoke-virtual {p2}, Lau;->d()V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    invoke-static {p2}, Lde;->aa(I)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lde;->f:Lau;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p2, p0, Lde;->f:Lau;

    .line 69
    .line 70
    invoke-virtual {p2, v0, v0}, Lau;->a(ZZ)I

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lde;->f:Lau;

    .line 74
    .line 75
    iget-object v0, p0, Lde;->N:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v1, p0, Lde;->O:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2, v0, v1}, Lau;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput-object p2, p0, Lde;->f:Lau;

    .line 84
    .line 85
    :cond_4
    iget-object p2, p0, Lde;->N:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v0, p0, Lde;->O:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {p1, p2, v0}, Lcz;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lde;->E:Z

    .line 94
    .line 95
    :try_start_0
    iget-object p1, p0, Lde;->N:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object p2, p0, Lde;->O:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lde;->aD(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lde;->ay()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lde;->V()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lde;->az()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lde;->C:Leho;

    .line 112
    .line 113
    invoke-virtual {p0}, Leho;->h()V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    invoke-direct {p0}, Lde;->ay()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method final L(Lcd;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p1, Lcd;->mHidden:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcd;->mHidden:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lcd;->mHiddenChanged:Z

    .line 19
    .line 20
    xor-int/2addr v1, v0

    .line 21
    iput-boolean v1, p1, Lcd;->mHiddenChanged:Z

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lde;->aE(Lcd;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method final M(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lde;->p:Lcl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string p1, "No activity"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget p2, p0, Lde;->o:I

    .line 19
    .line 20
    if-eq p1, p2, :cond_7

    .line 21
    .line 22
    :cond_1
    iput p1, p0, Lde;->o:I

    .line 23
    .line 24
    iget-object p1, p0, Lde;->C:Leho;

    .line 25
    .line 26
    iget-object p2, p1, Leho;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    if-ge v2, v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcd;

    .line 41
    .line 42
    iget-object v4, p1, Leho;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v3, Lcd;->mWho:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v4, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lagmc;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lagmc;->i()V

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object p2, p1, Leho;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lagmc;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lagmc;->i()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lagmc;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcd;

    .line 94
    .line 95
    iget-boolean v3, v2, Lcd;->mRemoving:Z

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Lcd;->isInBackStack()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    iget-boolean v3, v2, Lcd;->mBeingSaved:Z

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v3, p1, Leho;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v4, v2, Lcd;->mWho:Ljava/lang/String;

    .line 112
    .line 113
    check-cast v3, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    iget-object v2, v2, Lcd;->mWho:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Lagmc;->e()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p1, v2, v3}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p1, v0}, Leho;->m(Lagmc;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    goto :goto_1

    .line 134
    :cond_6
    invoke-direct {p0}, Lde;->aF()V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Lde;->x:Z

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lde;->p:Lcl;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget p2, p0, Lde;->o:I

    .line 146
    .line 147
    const/4 v0, 0x7

    .line 148
    if-ne p2, v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1}, Lcl;->e()V

    .line 151
    .line 152
    .line 153
    iput-boolean v1, p0, Lde;->x:Z

    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public final N(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lda;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1, p2}, Lda;-><init>(Lde;Ljava/lang/String;II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lde;->J(Lcz;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final O(Lcd;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcd;->mBackStackNesting:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcd;->isInBackStack()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p1, Lcd;->mDetached:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lde;->C:Leho;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Leho;->i(Lcd;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lde;->ak(Lcd;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iput-boolean v1, p0, Lde;->x:Z

    .line 36
    .line 37
    :cond_2
    iput-boolean v1, p1, Lcd;->mRemoving:Z

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lde;->aE(Lcd;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final P(Lcy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final Q(Landroid/os/Parcelable;)V
    .locals 12

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "result_"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lde;->p:Lcl;

    .line 38
    .line 39
    iget-object v3, v3, Lcl;->c:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Lde;->k:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "fragment_"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v4, p0, Lde;->p:Lcl;

    .line 99
    .line 100
    iget-object v4, v4, Lcl;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 107
    .line 108
    .line 109
    const/16 v4, 0x9

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    goto :goto_1

    .line 119
    :cond_3
    iget-object v3, p0, Lde;->C:Leho;

    .line 120
    .line 121
    iget-object v1, v3, Leho;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "state"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ldf;

    .line 138
    .line 139
    if-eqz p1, :cond_16

    .line 140
    .line 141
    iget-object v1, v3, Leho;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v7, p1, Ldf;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/4 v9, 0x0

    .line 155
    move v10, v9

    .line 156
    :goto_2
    const/4 v11, 0x2

    .line 157
    if-ge v10, v8, :cond_8

    .line 158
    .line 159
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-virtual {v3, v1, v2}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ldk;

    .line 177
    .line 178
    iget-object v2, p0, Lde;->B:Ldh;

    .line 179
    .line 180
    iget-object v1, v1, Ldk;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, v2, Ldh;->b:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcd;

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    invoke-static {v11}, Lde;->aa(I)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v2, p0, Lde;->D:Lpk;

    .line 202
    .line 203
    move-object v4, v1

    .line 204
    new-instance v1, Lagmc;

    .line 205
    .line 206
    invoke-direct {v1, v2, v3, v4, v6}, Lagmc;-><init>(Lpk;Leho;Lcd;Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    iget-object v2, p0, Lde;->D:Lpk;

    .line 211
    .line 212
    new-instance v1, Lagmc;

    .line 213
    .line 214
    iget-object v4, p0, Lde;->p:Lcl;

    .line 215
    .line 216
    iget-object v4, v4, Lcl;->c:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p0}, Lde;->j()Lck;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-direct/range {v1 .. v6}, Lagmc;-><init>(Lpk;Leho;Ljava/lang/ClassLoader;Lck;Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object v2, v1, Lagmc;->d:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v4, v2

    .line 232
    check-cast v4, Lcd;

    .line 233
    .line 234
    iput-object v6, v4, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 235
    .line 236
    iput-object p0, v4, Lcd;->mFragmentManager:Lde;

    .line 237
    .line 238
    invoke-static {v11}, Lde;->aa(I)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_6

    .line 243
    .line 244
    iget-object v4, v4, Lcd;->mWho:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    :cond_6
    iget-object v2, p0, Lde;->p:Lcl;

    .line 250
    .line 251
    iget-object v2, v2, Lcl;->c:Landroid/content/Context;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Lagmc;->j(Ljava/lang/ClassLoader;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v1}, Leho;->l(Lagmc;)V

    .line 261
    .line 262
    .line 263
    iget v2, p0, Lde;->o:I

    .line 264
    .line 265
    iput v2, v1, Lagmc;->b:I

    .line 266
    .line 267
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget-object v0, p0, Lde;->B:Ldh;

    .line 271
    .line 272
    iget-object v0, v0, Ldh;->b:Ljava/util/HashMap;

    .line 273
    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const/4 v2, 0x1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcd;

    .line 299
    .line 300
    iget-object v4, v1, Lcd;->mWho:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Leho;->j(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_a

    .line 307
    .line 308
    invoke-static {v11}, Lde;->aa(I)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_9

    .line 313
    .line 314
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    iget-object v4, p1, Ldf;->a:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    :cond_9
    iget-object v4, p0, Lde;->B:Ldh;

    .line 323
    .line 324
    invoke-virtual {v4, v1}, Ldh;->e(Lcd;)V

    .line 325
    .line 326
    .line 327
    iput-object p0, v1, Lcd;->mFragmentManager:Lde;

    .line 328
    .line 329
    iget-object v4, p0, Lde;->D:Lpk;

    .line 330
    .line 331
    new-instance v5, Lagmc;

    .line 332
    .line 333
    invoke-direct {v5, v4, v3, v1}, Lagmc;-><init>(Lpk;Leho;Lcd;)V

    .line 334
    .line 335
    .line 336
    iput v2, v5, Lagmc;->b:I

    .line 337
    .line 338
    invoke-virtual {v5}, Lagmc;->i()V

    .line 339
    .line 340
    .line 341
    iput-boolean v2, v1, Lcd;->mRemoving:Z

    .line 342
    .line 343
    invoke-virtual {v5}, Lagmc;->i()V

    .line 344
    .line 345
    .line 346
    :cond_a
    goto :goto_4

    .line 347
    :cond_b
    iget-object v0, p1, Ldf;->b:Ljava/util/ArrayList;

    .line 348
    .line 349
    iget-object v1, v3, Leho;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 354
    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Leho;->b(Ljava/lang/String;)Lcd;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-eqz v4, :cond_d

    .line 379
    .line 380
    invoke-static {v11}, Lde;->aa(I)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_c

    .line 385
    .line 386
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-virtual {v3, v4}, Leho;->g(Lcd;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    const/16 p1, 0x29

    .line 396
    .line 397
    const-string v0, "No instantiated fragment for ("

    .line 398
    .line 399
    invoke-static {p1, v1, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw p0

    .line 407
    :cond_e
    iget-object v0, p1, Ldf;->c:[Lav;

    .line 408
    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    array-length v0, v0

    .line 412
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    iput-object v1, p0, Lde;->c:Ljava/util/ArrayList;

    .line 418
    .line 419
    move v0, v9

    .line 420
    :goto_6
    iget-object v1, p1, Ldf;->c:[Lav;

    .line 421
    .line 422
    array-length v3, v1

    .line 423
    if-ge v0, v3, :cond_13

    .line 424
    .line 425
    aget-object v1, v1, v0

    .line 426
    .line 427
    new-instance v3, Lau;

    .line 428
    .line 429
    invoke-direct {v3, p0}, Lau;-><init>(Lde;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3}, Lav;->a(Lau;)V

    .line 433
    .line 434
    .line 435
    iget v4, v1, Lav;->g:I

    .line 436
    .line 437
    iput v4, v3, Lau;->c:I

    .line 438
    .line 439
    move v4, v9

    .line 440
    :goto_7
    iget-object v5, v1, Lav;->b:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-ge v4, v6, :cond_10

    .line 447
    .line 448
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v5, :cond_f

    .line 455
    .line 456
    iget-object v6, v3, Lau;->e:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Ldn;

    .line 463
    .line 464
    invoke-virtual {p0, v5}, Lde;->e(Ljava/lang/String;)Lcd;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iput-object v5, v6, Ldn;->b:Lcd;

    .line 469
    .line 470
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_10
    invoke-virtual {v3, v2}, Lau;->c(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v11}, Lde;->aa(I)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_11

    .line 481
    .line 482
    iget v1, v3, Lau;->c:I

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    new-instance v1, Ldy;

    .line 488
    .line 489
    invoke-direct {v1}, Ldy;-><init>()V

    .line 490
    .line 491
    .line 492
    new-instance v4, Ljava/io/PrintWriter;

    .line 493
    .line 494
    invoke-direct {v4, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 495
    .line 496
    .line 497
    const-string v1, "  "

    .line 498
    .line 499
    invoke-virtual {v3, v1, v4, v9}, Lau;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    .line 503
    .line 504
    .line 505
    :cond_11
    iget-object v1, p0, Lde;->c:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    add-int/lit8 v0, v0, 0x1

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 519
    .line 520
    :cond_13
    iget-object v0, p0, Lde;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 521
    .line 522
    iget v1, p1, Ldf;->d:I

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p1, Ldf;->e:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v0, :cond_14

    .line 530
    .line 531
    invoke-virtual {p0, v0}, Lde;->e(Ljava/lang/String;)Lcd;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, p0, Lde;->s:Lcd;

    .line 536
    .line 537
    invoke-virtual {p0, v0}, Lde;->A(Lcd;)V

    .line 538
    .line 539
    .line 540
    :cond_14
    iget-object v0, p1, Ldf;->f:Ljava/util/ArrayList;

    .line 541
    .line 542
    if-eqz v0, :cond_15

    .line 543
    .line 544
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-ge v9, v1, :cond_15

    .line 549
    .line 550
    iget-object v1, p0, Lde;->j:Ljava/util/Map;

    .line 551
    .line 552
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v3, p1, Ldf;->g:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lax;

    .line 565
    .line 566
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    add-int/lit8 v9, v9, 0x1

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_15
    new-instance v0, Ljava/util/ArrayDeque;

    .line 573
    .line 574
    iget-object p1, p1, Ldf;->h:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 577
    .line 578
    .line 579
    iput-object v0, p0, Lde;->w:Ljava/util/ArrayDeque;

    .line 580
    .line 581
    :cond_16
    return-void
.end method

.method final R(Lcd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lde;->au(Lcd;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Landroid/support/v4/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/support/v4/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    iput-boolean p2, p0, Landroid/support/v4/app/FragmentContainerView;->a:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method final S(Lcd;Lbfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcd;->mWho:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lde;->e(Ljava/lang/String;)Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcd;->mHost:Lcl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcd;->mFragmentManager:Lde;

    .line 18
    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    iput-object p2, p1, Lcd;->mMaxState:Lbfo;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Fragment "

    .line 27
    .line 28
    const-string v1, " is not an active fragment of FragmentManager "

    .line 29
    .line 30
    invoke-static {p0, p1, v0, v1}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2
.end method

.method final T(Lcd;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcd;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lde;->e(Ljava/lang/String;)Lcd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcd;->mHost:Lcl;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcd;->mFragmentManager:Lde;

    .line 20
    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Fragment "

    .line 26
    .line 27
    const-string v2, " is not an active fragment of FragmentManager "

    .line 28
    .line 29
    invoke-static {p0, p1, v1, v2}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v0, p0, Lde;->s:Lcd;

    .line 38
    .line 39
    iput-object p1, p0, Lde;->s:Lcd;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lde;->A(Lcd;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lde;->s:Lcd;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lde;->A(Lcd;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final U(Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Ldy;

    .line 16
    .line 17
    invoke-direct {v0}, Ldy;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lde;->p:Lcl;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, p0}, Lcl;->h(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string v0, "  "

    .line 44
    .line 45
    new-array v4, v4, [Ljava/lang/String;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {p0, v0, v5, v2, v4}, Lde;->H(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :goto_0
    throw p1
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lde;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lde;->h:Lqs;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lqs;->g(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lde;->aa(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0}, Lde;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lde;->r:Lcd;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lde;->ac(Lcd;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    move v3, v1

    .line 45
    :cond_3
    invoke-static {v2}, Lde;->aa(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p0, p0, Lde;->h:Lqs;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lqs;->g(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1
.end method

.method final W(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget v0, p0, Lde;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lde;->C:Leho;

    .line 7
    .line 8
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcd;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcd;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return v1
.end method

.method final X(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 6

    .line 1
    iget v0, p0, Lde;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lde;->C:Leho;

    .line 9
    .line 10
    invoke-virtual {v0}, Leho;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcd;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lcd;->isMenuVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, p1, p2}, Lcd;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_2
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lde;->F:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Lde;->F:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ge v1, p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Lde;->F:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcd;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lcd;->onDestroyOptionsMenu()V

    .line 87
    .line 88
    .line 89
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iput-object v2, p0, Lde;->F:Ljava/util/ArrayList;

    .line 93
    .line 94
    :goto_2
    return v3
.end method

.method final Y(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget v0, p0, Lde;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lde;->C:Leho;

    .line 7
    .line 8
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcd;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcd;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return v1
.end method

.method final Z(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget v0, p0, Lde;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lde;->C:Leho;

    .line 7
    .line 8
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcd;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcd;->isMenuVisible()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcd;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    goto :goto_0

    .line 44
    :cond_1
    return v1
.end method

.method public final a(Ljava/lang/String;IZ)I
    .locals 4

    .line 1
    iget-object v0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-gez p2, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    :goto_0
    if-ltz v0, :cond_4

    .line 34
    .line 35
    iget-object v2, p0, Lde;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lau;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v3, v2, Lau;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    :cond_2
    if-ltz p2, :cond_3

    .line 54
    .line 55
    iget v2, v2, Lau;->c:I

    .line 56
    .line 57
    if-eq p2, v2, :cond_4

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-ltz v0, :cond_a

    .line 63
    .line 64
    if-nez p3, :cond_7

    .line 65
    .line 66
    iget-object p0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v1

    .line 73
    if-ne v0, p0, :cond_6

    .line 74
    .line 75
    :cond_5
    move v0, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    :goto_1
    if-lez v0, :cond_a

    .line 81
    .line 82
    iget-object p3, p0, Lde;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    add-int/lit8 v1, v0, -0x1

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lau;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    iget-object v2, p3, Lau;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_9

    .line 101
    .line 102
    :cond_8
    if-ltz p2, :cond_a

    .line 103
    .line 104
    iget p3, p3, Lau;->c:I

    .line 105
    .line 106
    if-ne p2, p3, :cond_a

    .line 107
    .line 108
    :cond_9
    move v0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_a
    :goto_2
    return v0
.end method

.method public final ab()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lde;->r:Lcd;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lde;->ab()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :cond_1
    return v0
.end method

.method final ac(Lcd;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcd;->mFragmentManager:Lde;

    .line 5
    .line 6
    iget-object v2, v1, Lde;->s:Lcd;

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v1, Lde;->r:Lcd;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lde;->ac(Lcd;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :cond_1
    return v0
.end method

.method public final ad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lde;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lde;->z:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final ae(Ljava/lang/String;II)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lde;->aw()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lde;->an(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v1}, Lde;->aA(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lde;->s:Lcd;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    if-gez p2, :cond_0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcd;->getChildFragmentManager()Lde;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, -0x1

    .line 26
    invoke-virtual {v2, v3, v4, v0}, Lde;->ae(Ljava/lang/String;II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v3, p0, Lde;->N:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, p0, Lde;->O:Ljava/util/ArrayList;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v5, p1

    .line 38
    move v6, p2

    .line 39
    move v7, p3

    .line 40
    invoke-virtual/range {v2 .. v7}, Lde;->af(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iput-boolean v1, v2, Lde;->E:Z

    .line 47
    .line 48
    :try_start_0
    iget-object p1, v2, Lde;->N:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p2, v2, Lde;->O:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2, p1, p2}, Lde;->aD(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-direct {v2}, Lde;->ay()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    invoke-direct {v2}, Lde;->ay()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lde;->V()V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2}, Lde;->az()V

    .line 69
    .line 70
    .line 71
    iget-object p1, v2, Lde;->C:Leho;

    .line 72
    .line 73
    invoke-virtual {p1}, Leho;->h()V

    .line 74
    .line 75
    .line 76
    move v1, p0

    .line 77
    :cond_2
    return v1
.end method

.method final af(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq v1, p5, :cond_0

    .line 4
    .line 5
    move p5, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p5, v1

    .line 8
    :goto_0
    invoke-virtual {p0, p3, p4, p5}, Lde;->a(Ljava/lang/String;IZ)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-ltz p3, :cond_2

    .line 13
    .line 14
    iget-object p4, p0, Lde;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    add-int/lit8 p4, p4, -0x1

    .line 21
    .line 22
    :goto_1
    if-lt p4, p3, :cond_1

    .line 23
    .line 24
    iget-object p5, p0, Lde;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    check-cast p5, Lau;

    .line 31
    .line 32
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 p4, p4, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :cond_2
    return v0
.end method

.method final ag(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lde;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lax;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_c

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    move v3, v0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lau;

    .line 29
    .line 30
    iget-boolean v5, v4, Lau;->d:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v4, v4, Lau;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    move v6, v0

    .line 41
    :goto_1
    if-ge v6, v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ldn;

    .line 48
    .line 49
    iget-object v7, v7, Ldn;->b:Lcd;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v8, v7, Lcd;->mWho:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, p3, Lax;->a:Ljava/util/List;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcd;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    iget-object v4, v5, Lcd;->mWho:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-object v5, p0, Lde;->C:Leho;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v5, v4, v6}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget-object v5, p0, Lde;->p:Lcl;

    .line 115
    .line 116
    iget-object v5, v5, Lcl;->c:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "state"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ldk;

    .line 129
    .line 130
    invoke-virtual {p0}, Lde;->j()Lck;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v6, v7}, Ldk;->a(Lck;)Lcd;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v4, v6, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 139
    .line 140
    iget-object v7, v6, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string v8, "savedInstanceState"

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v7, :cond_4

    .line 149
    .line 150
    iget-object v7, v6, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 151
    .line 152
    new-instance v9, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    const-string v7, "arguments"

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v6, v4}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v6, Lcd;->mWho:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_3
    goto :goto_2

    .line 180
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object p3, p3, Lax;->b:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lav;

    .line 202
    .line 203
    new-instance v4, Lau;

    .line 204
    .line 205
    invoke-direct {v4, p0}, Lau;-><init>(Lde;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Lav;->a(Lau;)V

    .line 209
    .line 210
    .line 211
    move v5, v0

    .line 212
    :goto_5
    iget-object v6, v2, Lav;->b:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-ge v5, v7, :cond_a

    .line 219
    .line 220
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lcd;

    .line 233
    .line 234
    if-eqz v7, :cond_8

    .line 235
    .line 236
    iget-object v6, v4, Lau;->e:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ldn;

    .line 243
    .line 244
    iput-object v7, v6, Ldn;->b:Lcd;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string p2, "Restoring FragmentTransaction "

    .line 252
    .line 253
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, v2, Lav;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p2, " failed due to missing saved state for Fragment ("

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 p2, 0x29

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    if-eqz p3, :cond_c

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    check-cast p3, Lau;

    .line 304
    .line 305
    invoke-virtual {p3, p1, p2}, Lau;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x1

    .line 309
    goto :goto_7

    .line 310
    :cond_c
    return v0
.end method

.method public final ah(I)Lau;
    .locals 1

    .line 1
    iget-object v0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lde;->f:Lau;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lau;

    .line 26
    .line 27
    :cond_1
    return-object p0
.end method

.method public final ai()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lde;->an(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lde;->aC()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final al(IZ)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lda;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, p0, v1, p1, v2}, Lda;-><init>(Lde;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lde;->J(Lcz;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p2, "Bad id: "

    .line 17
    .line 18
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method final an(Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lde;->aA(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lde;->g:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lde;->f:Lau;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iput-boolean v0, p1, Lau;->b:Z

    .line 14
    .line 15
    iget-object p1, p1, Lau;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v2, v0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ldn;

    .line 29
    .line 30
    iget-object v3, v3, Ldn;->b:Lcd;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput-boolean v0, v3, Lcd;->mTransitioning:Z

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lde;->f:Lau;

    .line 40
    .line 41
    invoke-virtual {p1}, Lau;->d()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {p1}, Lde;->aa(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lde;->f:Lau;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lde;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lde;->f:Lau;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v0}, Lau;->a(ZZ)I

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lde;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v1, p0, Lde;->f:Lau;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lde;->f:Lau;

    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object p1, p0, Lde;->N:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v1, p0, Lde;->O:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v2, p0, Lde;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    monitor-enter v2

    .line 83
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move v4, v0

    .line 96
    move v5, v4

    .line 97
    :goto_2
    if-ge v4, v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcz;

    .line 104
    .line 105
    invoke-interface {v6, p1, v1}, Lcz;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 106
    .line 107
    .line 108
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    or-int/2addr v5, v6

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lde;->p:Lcl;

    .line 117
    .line 118
    iget-object p1, p1, Lcl;->d:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v1, p0, Lde;->Q:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lde;->E:Z

    .line 130
    .line 131
    :try_start_3
    iget-object p1, p0, Lde;->N:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v1, p0, Lde;->O:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p0, p1, v1}, Lde;->aD(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lde;->ay()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    invoke-direct {p0}, Lde;->ay()V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lde;->V()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lde;->az()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lde;->C:Leho;

    .line 154
    .line 155
    invoke-virtual {p0}, Leho;->h()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    :try_start_4
    iget-object v0, p0, Lde;->b:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lde;->p:Lcl;

    .line 166
    .line 167
    iget-object v0, v0, Lcl;->d:Landroid/os/Handler;

    .line 168
    .line 169
    iget-object p0, p0, Lde;->Q:Ljava/lang/Runnable;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    throw p0

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    goto :goto_4
.end method

.method public final ao(Ldm;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laihm;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Laihm;-><init>(Ldm;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lde;->D:Lpk;

    .line 10
    .line 11
    iget-object p0, p0, Lpk;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final ap(Ldm;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lde;->D:Lpk;

    .line 5
    .line 6
    iget-object p0, p0, Lpk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Laihm;

    .line 27
    .line 28
    iget-object v2, v2, Laihm;->b:Ljava/lang/Object;

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    move-object p1, p0

    .line 33
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method

.method final aq(Lcd;)Lagmc;
    .locals 3

    .line 1
    iget-object v0, p1, Lcd;->mPreviousWho:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lbel;->a(Lcd;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lde;->aa(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lde;->ar(Lcd;)Lagmc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Lcd;->mFragmentManager:Lde;

    .line 23
    .line 24
    iget-object v1, p0, Lde;->C:Leho;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Leho;->l(Lagmc;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p1, Lcd;->mDetached:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Leho;->g(Lcd;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Lcd;->mRemoving:Z

    .line 38
    .line 39
    iget-object v2, p1, Lcd;->mView:Landroid/view/View;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p1, Lcd;->mHiddenChanged:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lde;->ak(Lcd;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lde;->x:Z

    .line 53
    .line 54
    :cond_3
    return-object v0
.end method

.method final ar(Lcd;)Lagmc;
    .locals 3

    .line 1
    iget-object v0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    iget-object v1, p1, Lcd;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leho;->k(Ljava/lang/String;)Lagmc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lde;->D:Lpk;

    .line 12
    .line 13
    new-instance v1, Lagmc;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p1}, Lagmc;-><init>(Lpk;Leho;Lcd;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lde;->p:Lcl;

    .line 19
    .line 20
    iget-object p1, p1, Lcl;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lagmc;->j(Ljava/lang/ClassLoader;)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lde;->o:I

    .line 30
    .line 31
    iput p0, v1, Lagmc;->b:I

    .line 32
    .line 33
    :cond_0
    return-object v1
.end method

.method final as(Lagmc;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lagmc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcd;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcd;->mDeferStart:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lde;->E:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lde;->M:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    iput-boolean p0, v0, Lcd;->mDeferStart:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lagmc;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final at()Ldm;
    .locals 1

    .line 1
    iget-object v0, p0, Lde;->r:Lcd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lcd;->mFragmentManager:Lde;

    .line 6
    .line 7
    invoke-virtual {p0}, Lde;->at()Ldm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lde;->R:Ldm;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lde;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lde;->f:Lau;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lde;->aC()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lde;->I()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lde;->an(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lde;->y:Z

    .line 17
    .line 18
    iget-object v2, p0, Lde;->B:Ldh;

    .line 19
    .line 20
    iput-boolean v1, v2, Ldh;->g:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lde;->C:Leho;

    .line 25
    .line 26
    iget-object v3, v2, Leho;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x2

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lagmc;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-object v6, v4, Lagmc;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, v6

    .line 63
    check-cast v7, Lcd;

    .line 64
    .line 65
    iget-object v8, v7, Lcd;->mWho:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Lagmc;->e()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v8, v4}, Leho;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    iget-object v4, v7, Lcd;->mWho:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lde;->aa(I)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-object v4, v7, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    :cond_0
    goto :goto_0

    .line 94
    :cond_1
    iget-object v3, v2, Leho;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_9

    .line 103
    .line 104
    iget-object v2, v2, Leho;->a:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v2

    .line 107
    :try_start_0
    move-object v4, v2

    .line 108
    check-cast v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v6, 0x0

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    monitor-exit v2

    .line 118
    move-object v4, v6

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    move-object v7, v2

    .line 133
    check-cast v7, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lcd;

    .line 150
    .line 151
    iget-object v9, v8, Lcd;->mWho:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lde;->aa(I)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_3

    .line 161
    .line 162
    iget-object v9, v8, Lcd;->mWho:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :cond_3
    goto :goto_1

    .line 168
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    :goto_2
    iget-object v2, p0, Lde;->c:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_6

    .line 176
    .line 177
    new-array v6, v2, [Lav;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    :goto_3
    if-ge v7, v2, :cond_6

    .line 181
    .line 182
    new-instance v8, Lav;

    .line 183
    .line 184
    iget-object v9, p0, Lde;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lau;

    .line 191
    .line 192
    invoke-direct {v8, v9}, Lav;-><init>(Lau;)V

    .line 193
    .line 194
    .line 195
    aput-object v8, v6, v7

    .line 196
    .line 197
    invoke-static {v5}, Lde;->aa(I)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_5

    .line 202
    .line 203
    iget-object v8, p0, Lde;->c:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    new-instance v2, Ldf;

    .line 216
    .line 217
    invoke-direct {v2}, Ldf;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v1, v2, Ldf;->a:Ljava/util/ArrayList;

    .line 221
    .line 222
    iput-object v4, v2, Ldf;->b:Ljava/util/ArrayList;

    .line 223
    .line 224
    iput-object v6, v2, Ldf;->c:[Lav;

    .line 225
    .line 226
    iget-object v1, p0, Lde;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v2, Ldf;->d:I

    .line 233
    .line 234
    iget-object v1, p0, Lde;->s:Lcd;

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget-object v1, v1, Lcd;->mWho:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v1, v2, Ldf;->e:Ljava/lang/String;

    .line 241
    .line 242
    :cond_7
    iget-object v1, v2, Ldf;->f:Ljava/util/ArrayList;

    .line 243
    .line 244
    iget-object v4, p0, Lde;->j:Ljava/util/Map;

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    iget-object v1, v2, Ldf;->g:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    .line 264
    iget-object v4, p0, Lde;->w:Ljava/util/ArrayDeque;

    .line 265
    .line 266
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v2, Ldf;->h:Ljava/util/ArrayList;

    .line 270
    .line 271
    const-string v1, "state"

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lde;->k:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_8

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroid/os/Bundle;

    .line 307
    .line 308
    const-string v5, "result_"

    .line 309
    .line 310
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_8
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroid/os/Bundle;

    .line 347
    .line 348
    const-string v4, "fragment_"

    .line 349
    .line 350
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    return-object v0

    .line 359
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    throw p0

    .line 361
    :catchall_0
    move-exception p0

    .line 362
    goto :goto_6
.end method

.method public final d(Lcd;)Lcc;
    .locals 4

    .line 1
    iget-object v0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    iget-object v1, p1, Lcd;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leho;->k(Ljava/lang/String;)Lagmc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lagmc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcd;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "Fragment "

    .line 24
    .line 25
    const-string v3, " is not currently in the FragmentManager"

    .line 26
    .line 27
    invoke-static {p1, v2, v3}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v0, Lagmc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcd;

    .line 40
    .line 41
    iget p0, p0, Lcd;->mState:I

    .line 42
    .line 43
    if-ltz p0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lcc;

    .line 46
    .line 47
    invoke-virtual {v0}, Lagmc;->e()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcc;-><init>(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_0
    return-object p0
.end method

.method final e(Ljava/lang/String;)Lcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leho;->b(Ljava/lang/String;)Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(I)Lcd;
    .locals 4

    .line 1
    iget-object p0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    iget-object v0, p0, Leho;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcd;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lcd;->mFragmentId:I

    .line 24
    .line 25
    if-eq v3, p1, :cond_4

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Leho;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lagmc;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v2, v0, Lagmc;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    check-cast v0, Lcd;

    .line 60
    .line 61
    iget v0, v0, Lcd;->mFragmentId:I

    .line 62
    .line 63
    if-eq v0, p1, :cond_4

    .line 64
    .line 65
    :cond_2
    goto :goto_1

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :cond_4
    check-cast v2, Lcd;

    .line 68
    .line 69
    return-object v2
.end method

.method public final g(Ljava/lang/String;)Lcd;
    .locals 4

    .line 1
    iget-object p0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leho;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcd;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, v2, Lcd;->mTag:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Leho;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lagmc;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v2, v1, Lagmc;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    check-cast v1, Lcd;

    .line 69
    .line 70
    iget-object v1, v1, Lcd;->mTag:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    :cond_2
    goto :goto_1

    .line 79
    :cond_3
    move-object v2, v0

    .line 80
    :cond_4
    check-cast v2, Lcd;

    .line 81
    .line 82
    return-object v2
.end method

.method public final j()Lck;
    .locals 1

    .line 1
    iget-object v0, p0, Lde;->r:Lcd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lcd;->mFragmentManager:Lde;

    .line 6
    .line 7
    invoke-virtual {p0}, Lde;->j()Lck;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lde;->L:Lck;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final l(Ljava/util/ArrayList;II)Ljava/util/Set;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lau;

    .line 13
    .line 14
    iget-object v1, v1, Lau;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ldn;

    .line 28
    .line 29
    iget-object v4, v4, Ldn;->b:Lcd;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v4, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lde;->at()Ldm;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Ldm;->h(Landroid/view/ViewGroup;Ldm;)Lec;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v0
.end method

.method public final m(Ldi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lcy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public noteStateNotSaved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde;->p:Lcl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lde;->y:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lde;->z:Z

    .line 9
    .line 10
    iget-object v1, p0, Lde;->B:Ldh;

    .line 11
    .line 12
    iput-boolean v0, v1, Ldh;->g:Z

    .line 13
    .line 14
    iget-object p0, p0, Lde;->C:Leho;

    .line 15
    .line 16
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcd;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcd;->noteStateNotSaved()V

    .line 39
    .line 40
    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method final o(Lcl;Lci;Lcd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lde;->p:Lcl;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iput-object p1, p0, Lde;->p:Lcl;

    .line 6
    .line 7
    iput-object p2, p0, Lde;->q:Lci;

    .line 8
    .line 9
    iput-object p3, p0, Lde;->r:Lcd;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p2, Lct;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Lct;-><init>(Lcd;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lde;->m(Ldi;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, Ldi;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Ldi;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lde;->m(Ldi;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p2, p0, Lde;->r:Lcd;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lde;->V()V

    .line 37
    .line 38
    .line 39
    :cond_2
    instance-of p2, p1, Lqx;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Lqx;

    .line 45
    .line 46
    invoke-interface {p2}, Lqx;->getOnBackPressedDispatcher()Lqw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lde;->e:Lqw;

    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    move-object p2, p3

    .line 55
    :cond_3
    iget-object v1, p0, Lde;->h:Lqs;

    .line 56
    .line 57
    invoke-virtual {v0, p2, v1}, Lqw;->c(Lbfs;Lqs;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    const/4 p2, 0x0

    .line 61
    if-eqz p3, :cond_6

    .line 62
    .line 63
    iget-object p1, p3, Lcd;->mFragmentManager:Lde;

    .line 64
    .line 65
    iget-object p1, p1, Lde;->B:Ldh;

    .line 66
    .line 67
    iget-object v0, p1, Ldh;->c:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v1, p3, Lcd;->mWho:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ldh;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    iget-boolean p1, p1, Ldh;->e:Z

    .line 80
    .line 81
    new-instance v1, Ldh;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Ldh;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p3, Lcd;->mWho:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_5
    iput-object v1, p0, Lde;->B:Ldh;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    instance-of p3, p1, Lbhc;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    check-cast p1, Lbhc;

    .line 100
    .line 101
    invoke-interface {p1}, Lbhc;->getViewModelStore()Lbhb;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p3, Lbha;

    .line 106
    .line 107
    sget-object v1, Ldh;->a:Lbgy;

    .line 108
    .line 109
    invoke-direct {p3, p1, v1}, Lbha;-><init>(Lbhb;Lbgy;)V

    .line 110
    .line 111
    .line 112
    const-class p1, Ldh;

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ldh;

    .line 119
    .line 120
    iput-object v1, p0, Lde;->B:Ldh;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    new-instance v1, Ldh;

    .line 124
    .line 125
    invoke-direct {v1, p2}, Ldh;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lde;->B:Ldh;

    .line 129
    .line 130
    :goto_1
    move-object p3, v0

    .line 131
    :goto_2
    invoke-virtual {p0}, Lde;->ad()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput-boolean p1, v1, Ldh;->g:Z

    .line 136
    .line 137
    iget-object p1, p0, Lde;->C:Leho;

    .line 138
    .line 139
    iput-object v1, p1, Leho;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object p1, p0, Lde;->p:Lcl;

    .line 142
    .line 143
    instance-of v0, p1, Ldib;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    if-nez p3, :cond_8

    .line 148
    .line 149
    check-cast p1, Ldib;

    .line 150
    .line 151
    invoke-interface {p1}, Ldib;->getSavedStateRegistry()Ldhz;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Lco;

    .line 156
    .line 157
    invoke-direct {v0, p0, p2}, Lco;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    const-string v1, "android:support:fragments"

    .line 161
    .line 162
    invoke-virtual {p1, v1, v0}, Ldhz;->c(Ljava/lang/String;Ldhx;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ldhz;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lde;->Q(Landroid/os/Parcelable;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object p1, p0, Lde;->p:Lcl;

    .line 175
    .line 176
    instance-of v0, p1, Lri;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    check-cast p1, Lri;

    .line 181
    .line 182
    invoke-interface {p1}, Lri;->getActivityResultRegistry()Lrh;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p3, :cond_9

    .line 187
    .line 188
    iget-object v0, p3, Lcd;->mWho:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, ":"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    const-string v0, ""

    .line 202
    .line 203
    :goto_3
    new-instance v1, Lrs;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcu;

    .line 209
    .line 210
    invoke-direct {v2, p0, p2}, Lcu;-><init>(Lde;I)V

    .line 211
    .line 212
    .line 213
    const-string p2, "FragmentManager:"

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string v0, "StartActivityForResult"

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0, v1, v2}, Lrh;->a(Ljava/lang/String;Lrk;Lrc;)Lrd;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lde;->t:Lrd;

    .line 230
    .line 231
    new-instance v0, Lcv;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcu;

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    invoke-direct {v1, p0, v2}, Lcu;-><init>(Lde;I)V

    .line 240
    .line 241
    .line 242
    const-string v2, "StartIntentSenderForResult"

    .line 243
    .line 244
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {p1, v2, v0, v1}, Lrh;->a(Ljava/lang/String;Lrk;Lrc;)Lrd;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lde;->u:Lrd;

    .line 253
    .line 254
    new-instance v0, Lrr;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lcu;

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-direct {v1, p0, v2}, Lcu;-><init>(Lde;I)V

    .line 263
    .line 264
    .line 265
    const-string v2, "RequestPermissions"

    .line 266
    .line 267
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2, v0, v1}, Lrh;->a(Ljava/lang/String;Lrk;Lrc;)Lrd;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Lde;->v:Lrd;

    .line 276
    .line 277
    :cond_a
    iget-object p1, p0, Lde;->p:Lcl;

    .line 278
    .line 279
    instance-of p2, p1, Lapr;

    .line 280
    .line 281
    if-eqz p2, :cond_b

    .line 282
    .line 283
    check-cast p1, Lapr;

    .line 284
    .line 285
    iget-object p2, p0, Lde;->G:Lasb;

    .line 286
    .line 287
    invoke-interface {p1, p2}, Lapr;->addOnConfigurationChangedListener(Lasb;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object p1, p0, Lde;->p:Lcl;

    .line 291
    .line 292
    instance-of p2, p1, Laps;

    .line 293
    .line 294
    if-eqz p2, :cond_c

    .line 295
    .line 296
    check-cast p1, Laps;

    .line 297
    .line 298
    iget-object p2, p0, Lde;->H:Lasb;

    .line 299
    .line 300
    invoke-interface {p1, p2}, Laps;->addOnTrimMemoryListener(Lasb;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    iget-object p1, p0, Lde;->p:Lcl;

    .line 304
    .line 305
    instance-of p2, p1, Lapg;

    .line 306
    .line 307
    if-eqz p2, :cond_d

    .line 308
    .line 309
    check-cast p1, Lapg;

    .line 310
    .line 311
    iget-object p2, p0, Lde;->I:Lasb;

    .line 312
    .line 313
    invoke-interface {p1, p2}, Lapg;->addOnMultiWindowModeChangedListener(Lasb;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    iget-object p1, p0, Lde;->p:Lcl;

    .line 317
    .line 318
    instance-of p2, p1, Laph;

    .line 319
    .line 320
    if-eqz p2, :cond_e

    .line 321
    .line 322
    check-cast p1, Laph;

    .line 323
    .line 324
    iget-object p2, p0, Lde;->J:Lasb;

    .line 325
    .line 326
    invoke-interface {p1, p2}, Laph;->addOnPictureInPictureModeChangedListener(Lasb;)V

    .line 327
    .line 328
    .line 329
    :cond_e
    iget-object p1, p0, Lde;->p:Lcl;

    .line 330
    .line 331
    instance-of p2, p1, Lata;

    .line 332
    .line 333
    if-eqz p2, :cond_f

    .line 334
    .line 335
    if-nez p3, :cond_f

    .line 336
    .line 337
    check-cast p1, Lata;

    .line 338
    .line 339
    iget-object p0, p0, Lde;->K:Late;

    .line 340
    .line 341
    invoke-interface {p1, p0}, Lata;->addMenuProvider(Late;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    return-void

    .line 345
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string p1, "Already attached"

    .line 348
    .line 349
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0
.end method

.method final p(Lcd;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lcd;->mDetached:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Lcd;->mDetached:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lcd;->mAdded:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lde;->C:Leho;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Leho;->g(Lcd;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lde;->aa(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lde;->ak(Lcd;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lde;->x:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method final q()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lde;->f:Lau;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lde;->aw()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lde;->f:Lau;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lau;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lau;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lde;->f:Lau;

    .line 27
    .line 28
    new-instance v2, Lbh;

    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lbh;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Ldo;->u:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Ldo;->u:Ljava/util/ArrayList;

    .line 45
    .line 46
    :cond_1
    iget-object v0, v0, Ldo;->u:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lde;->f:Lau;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Lau;->a(ZZ)I

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lde;->g:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lde;->ai()V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lde;->g:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lde;->f:Lau;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lde;->V()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method final r(Lcd;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lcd;->mDetached:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Lcd;->mDetached:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lcd;->mAdded:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lde;->aa(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lde;->C:Leho;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Leho;->i(Lcd;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lde;->ak(Lcd;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iput-boolean v1, p0, Lde;->x:Z

    .line 43
    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lde;->aE(Lcd;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lde;->y:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lde;->z:Z

    .line 5
    .line 6
    iget-object v1, p0, Lde;->B:Ldh;

    .line 7
    .line 8
    iput-boolean v0, v1, Ldh;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lde;->F(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final t(Landroid/content/res/Configuration;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lde;->p:Lcl;

    .line 4
    .line 5
    instance-of v0, v0, Lapr;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lde;->C:Leho;

    .line 20
    .line 21
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcd;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcd;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcd;->mChildFragmentManager:Lde;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lde;->t(Landroid/content/res/Configuration;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lde;->r:Lcd;

    .line 30
    .line 31
    const/16 v2, 0x7d

    .line 32
    .line 33
    const/16 v3, 0x7b

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lde;->r:Lcd;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lde;->p:Lcl;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lde;->p:Lcl;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lde;->y:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lde;->z:Z

    .line 5
    .line 6
    iget-object v1, p0, Lde;->B:Ldh;

    .line 7
    .line 8
    iput-boolean v0, v1, Ldh;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lde;->F(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final v()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lde;->A:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lde;->an(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lde;->I()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lde;->p:Lcl;

    .line 11
    .line 12
    instance-of v2, v1, Lbhc;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lde;->C:Leho;

    .line 17
    .line 18
    iget-object v0, v0, Leho;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ldh;

    .line 21
    .line 22
    iget-boolean v0, v0, Ldh;->f:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v1, Lcl;->c:Landroid/content/Context;

    .line 26
    .line 27
    check-cast v1, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    xor-int/2addr v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lde;->j:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lax;

    .line 57
    .line 58
    iget-object v1, v1, Lax;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lde;->C:Leho;

    .line 77
    .line 78
    iget-object v3, v3, Leho;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ldh;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v3, v2, v4}, Ldh;->c(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    goto :goto_1

    .line 88
    :cond_2
    const/4 v0, -0x1

    .line 89
    invoke-virtual {p0, v0}, Lde;->F(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lde;->p:Lcl;

    .line 93
    .line 94
    instance-of v1, v0, Laps;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    check-cast v0, Laps;

    .line 99
    .line 100
    iget-object v1, p0, Lde;->H:Lasb;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Laps;->removeOnTrimMemoryListener(Lasb;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lde;->p:Lcl;

    .line 106
    .line 107
    instance-of v1, v0, Lapr;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    check-cast v0, Lapr;

    .line 112
    .line 113
    iget-object v1, p0, Lde;->G:Lasb;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Lapr;->removeOnConfigurationChangedListener(Lasb;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lde;->p:Lcl;

    .line 119
    .line 120
    instance-of v1, v0, Lapg;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    check-cast v0, Lapg;

    .line 125
    .line 126
    iget-object v1, p0, Lde;->I:Lasb;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lapg;->removeOnMultiWindowModeChangedListener(Lasb;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lde;->p:Lcl;

    .line 132
    .line 133
    instance-of v1, v0, Laph;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    check-cast v0, Laph;

    .line 138
    .line 139
    iget-object v1, p0, Lde;->J:Lasb;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Laph;->removeOnPictureInPictureModeChangedListener(Lasb;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lde;->p:Lcl;

    .line 145
    .line 146
    instance-of v1, v0, Lata;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget-object v1, p0, Lde;->r:Lcd;

    .line 151
    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    check-cast v0, Lata;

    .line 155
    .line 156
    iget-object v1, p0, Lde;->K:Late;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lata;->removeMenuProvider(Late;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    const/4 v0, 0x0

    .line 162
    iput-object v0, p0, Lde;->p:Lcl;

    .line 163
    .line 164
    iput-object v0, p0, Lde;->q:Lci;

    .line 165
    .line 166
    iput-object v0, p0, Lde;->r:Lcd;

    .line 167
    .line 168
    iget-object v1, p0, Lde;->e:Lqw;

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    iget-object v1, p0, Lde;->h:Lqs;

    .line 173
    .line 174
    invoke-virtual {v1}, Lqs;->f()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lde;->e:Lqw;

    .line 178
    .line 179
    :cond_8
    iget-object v0, p0, Lde;->t:Lrd;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Lrd;->b()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lde;->u:Lrd;

    .line 187
    .line 188
    invoke-virtual {v0}, Lrd;->b()V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lde;->v:Lrd;

    .line 192
    .line 193
    invoke-virtual {p0}, Lrd;->b()V

    .line 194
    .line 195
    .line 196
    :cond_9
    return-void
.end method

.method final w(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lde;->p:Lcl;

    .line 4
    .line 5
    instance-of v0, v0, Laps;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lde;->C:Leho;

    .line 20
    .line 21
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcd;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcd;->performLowMemory()V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcd;->mChildFragmentManager:Lde;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lde;->w(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method final x(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lde;->p:Lcl;

    .line 4
    .line 5
    instance-of v0, v0, Lapg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lde;->U(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lde;->C:Leho;

    .line 20
    .line 21
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcd;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcd;->performMultiWindowModeChanged(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcd;->mChildFragmentManager:Lde;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lde;->x(ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object p0, p0, Lde;->C:Leho;

    .line 2
    .line 3
    invoke-virtual {p0}, Leho;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcd;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcd;->isHidden()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcd;->onHiddenChanged(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcd;->mChildFragmentManager:Lde;

    .line 33
    .line 34
    invoke-virtual {v0}, Lde;->y()V

    .line 35
    .line 36
    .line 37
    :cond_0
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method final z(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget v0, p0, Lde;->o:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lde;->C:Leho;

    .line 6
    .line 7
    invoke-virtual {p0}, Leho;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcd;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcd;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
