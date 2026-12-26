.class public final Lafms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtn;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Laelo;

.field private final B:Laelv;

.field private final C:Landroid/content/SharedPreferences;

.field private D:Z

.field private final E:Lwhs;

.field public final b:Lalac;

.field public final c:Lucp;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ltig;

.field public final f:Lakgz;

.field public final g:Landroid/content/Context;

.field public final h:Lafmr;

.field public final i:Ljava/util/List;

.field public final j:Ltva;

.field public final k:Lafml;

.field public l:Ljava/util/concurrent/Future;

.field public m:Z

.field public n:Lamlt;

.field public o:Landroid/view/View;

.field public p:Z

.field public final q:Lafot;

.field public final r:Labzw;

.field public final s:Lafqy;

.field private final t:Ljava/util/concurrent/Executor;

.field private final u:Laihz;

.field private final v:Lxsv;

.field private final w:Laegl;

.field private final x:Lwid;

.field private final y:Laevm;

.field private final z:Lafmd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafms;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lalac;Lafot;Lxsv;Lucp;Ljava/util/concurrent/ExecutorService;Ltig;Laegl;Lakgz;Landroid/content/Context;Lwid;Laevm;Lafmr;Lafmd;Lafqy;Ltva;Labzw;Lafml;Landroid/content/SharedPreferences;Laihm;Lwhs;IILjava/util/concurrent/Executor;Laihz;)V
    .locals 2

    move-object/from16 v0, p14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafms;->b:Lalac;

    .line 2
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p23

    iput-object v1, p0, Lafms;->t:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p24

    iput-object v1, p0, Lafms;->u:Laihz;

    .line 3
    sget-object v1, Laqyu;->b:Lajkx;

    .line 4
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    move-result p1

    .line 5
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafms;->q:Lafot;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafms;->v:Lxsv;

    .line 8
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lafms;->c:Lucp;

    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafms;->d:Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lafms;->e:Ltig;

    .line 11
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lafms;->w:Laegl;

    .line 12
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lafms;->f:Lakgz;

    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lafms;->g:Landroid/content/Context;

    .line 14
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lafms;->x:Lwid;

    .line 15
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lafms;->y:Laevm;

    iput-object p12, p0, Lafms;->h:Lafmr;

    iput-object p13, p0, Lafms;->z:Lafmd;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lafms;->s:Lafqy;

    .line 17
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p15

    iput-object p1, p0, Lafms;->j:Ltva;

    .line 18
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p20

    iput-object p1, p0, Lafms;->E:Lwhs;

    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lafms;->i:Ljava/util/List;

    new-instance p1, Laekl;

    .line 20
    invoke-direct {p1}, Laekl;-><init>()V

    iput-object p1, p0, Lafms;->A:Laelo;

    move-object/from16 p2, p19

    .line 21
    invoke-virtual {p2, p1}, Laihm;->d(Laelo;)Laelv;

    move-result-object p1

    iput-object p1, p0, Lafms;->B:Laelv;

    new-instance p2, Laekn;

    move/from16 p3, p21

    move/from16 p4, p22

    invoke-direct {p2, p3, p4}, Laekn;-><init>(II)V

    .line 22
    invoke-virtual {p1, p2}, Laelv;->kR(Laelg;)V

    .line 23
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, Lafms;->r:Labzw;

    .line 24
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, Lafms;->k:Lafml;

    .line 25
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p18

    iput-object p1, p0, Lafms;->C:Landroid/content/SharedPreferences;

    .line 26
    invoke-static {}, Lthd;->aH()V

    iget-object p0, v0, Lafqy;->a:Ljava/lang/Object;

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    iget-object p0, v0, Lafqy;->c:Ljava/lang/Object;

    .line 28
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafoh;

    .line 29
    invoke-interface {p1, v0}, Lafoh;->lc(Lafqy;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafms;->h:Lafmr;

    .line 2
    .line 3
    check-cast p0, Lafoe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lafoe;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Lafms;->l:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_2
    move-exception v0

    .line 15
    :goto_0
    move-object p0, v0

    .line 16
    move-object v6, p0

    .line 17
    sget-object p0, Laamb;->a:Laamb;

    .line 18
    .line 19
    sget-object v0, Laama;->p:Laama;

    .line 20
    .line 21
    const-string v1, "Error retrieving share-capable activities."

    .line 22
    .line 23
    invoke-static {p0, v0, v1, v6}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lafms;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v4, 0x209

    .line 33
    .line 34
    const-string v5, "UnifiedSharePanelController.java"

    .line 35
    .line 36
    const-string v1, "Error retrieving share-capable activities."

    .line 37
    .line 38
    const-string v2, "com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController"

    .line 39
    .line 40
    const-string v3, "getShareCapableActivities"

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lafms;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafms;->n:Lamlt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lafms;->o:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lafms;->z:Lafmd;

    .line 14
    .line 15
    iget-object p0, p0, Lafms;->s:Lafqy;

    .line 16
    .line 17
    check-cast v2, Lafoe;

    .line 18
    .line 19
    iget-object v3, v2, Lafoe;->l:Lcg;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lafoe;->w:Lavrw;

    .line 24
    .line 25
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lafmi;

    .line 30
    .line 31
    iget-object v2, v2, Lafoe;->m:Lwid;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1, p0, v2}, Lafmi;->b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lwid;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final d(Lxoo;)V
    .locals 28

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v1, v7, Lafms;->m:Z

    .line 6
    .line 7
    if-nez v1, :cond_3d

    .line 8
    .line 9
    iget-object v1, v0, Lxoo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v27, 0x1

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Lxoo;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lamhz;

    .line 18
    .line 19
    iget-object v2, v1, Lamhz;->d:Laliz;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Laliz;->a:Laliz;

    .line 24
    .line 25
    :cond_0
    iget v2, v2, Laliz;->b:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    new-instance v2, Lzvo;

    .line 32
    .line 33
    iget-object v1, v1, Lamhz;->d:Laliz;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Laliz;->a:Laliz;

    .line 38
    .line 39
    :cond_1
    iget-object v1, v1, Laliz;->c:Laryr;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Laryr;->a:Laryr;

    .line 44
    .line 45
    :cond_2
    invoke-direct {v2, v1}, Lzvo;-><init>(Laryr;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lxoo;->c:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_3
    iget-object v1, v0, Lxoo;->c:Ljava/lang/Object;

    .line 51
    .line 52
    const-string v9, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 53
    .line 54
    if-nez v1, :cond_7

    .line 55
    .line 56
    iget-object v1, v0, Lxoo;->b:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    iget-object v1, v0, Lxoo;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lamhz;

    .line 63
    .line 64
    iget v2, v1, Lamhz;->b:I

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v1, v1, Lamhz;->e:Lalac;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lalac;->a:Lalac;

    .line 75
    .line 76
    :cond_4
    iput-object v1, v0, Lxoo;->b:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_5
    iget-object v0, v0, Lxoo;->b:Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v1, v7, Lafms;->x:Lwid;

    .line 83
    .line 84
    iget-object v2, v7, Lafms;->v:Lxsv;

    .line 85
    .line 86
    invoke-static {v9, v2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v0, Lalac;

    .line 91
    .line 92
    invoke-interface {v1, v0, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    sget-object v0, Lafms;->a:Lahui;

    .line 97
    .line 98
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lahuf;

    .line 103
    .line 104
    const/16 v1, 0x1c7

    .line 105
    .line 106
    const-string v2, "UnifiedSharePanelController.java"

    .line 107
    .line 108
    const-string v3, "com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController"

    .line 109
    .line 110
    const-string v4, "setSharePanel"

    .line 111
    .line 112
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lahuf;

    .line 117
    .line 118
    const-string v1, "Unified share panel not returned."

    .line 119
    .line 120
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v7, Lafms;->c:Lucp;

    .line 124
    .line 125
    const v1, 0x7f140241

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Lucp;->c(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v0, v7, Lafms;->h:Lafmr;

    .line 132
    .line 133
    check-cast v0, Lafoe;

    .line 134
    .line 135
    invoke-virtual {v0}, Lafoe;->dismiss()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    check-cast v1, Lzvo;

    .line 140
    .line 141
    invoke-virtual {v1}, Lzvo;->b()V

    .line 142
    .line 143
    .line 144
    iget-object v10, v1, Lzvo;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Laryr;

    .line 147
    .line 148
    iget-object v2, v10, Laryr;->e:Laryb;

    .line 149
    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    sget-object v2, Laryb;->a:Laryb;

    .line 153
    .line 154
    :cond_8
    iget v2, v2, Laryb;->b:I

    .line 155
    .line 156
    const v3, 0x7fa2f6f

    .line 157
    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    if-ne v2, v3, :cond_9

    .line 161
    .line 162
    move/from16 v2, v27

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    move v2, v11

    .line 166
    :goto_1
    iput-boolean v2, v7, Lafms;->D:Z

    .line 167
    .line 168
    iget-object v5, v7, Lafms;->v:Lxsv;

    .line 169
    .line 170
    const/16 v2, 0x5500

    .line 171
    .line 172
    invoke-static {v2}, Lxtj;->a(I)Lxtk;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v4, v7, Lafms;->b:Lalac;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-interface {v5, v2, v4, v8}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lxss;

    .line 183
    .line 184
    invoke-virtual {v0}, Lxoo;->i()[B

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-direct {v2, v4}, Lxss;-><init>([B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lxoo;->i()[B

    .line 195
    .line 196
    .line 197
    new-instance v2, Lxss;

    .line 198
    .line 199
    invoke-virtual {v0}, Lxoo;->i()[B

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v2, v0}, Lxss;-><init>([B)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5, v2, v8}, Lxsv;->v(Lxth;Lanhj;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Laekx;

    .line 210
    .line 211
    invoke-direct {v0, v11, v11, v11, v11}, Laekx;-><init>(ZZZZ)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v1, Lzvo;->b:Ljava/lang/Object;

    .line 215
    .line 216
    if-nez v2, :cond_1c

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v2, v1, Lzvo;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v2, v10, Laryr;->h:Laryj;

    .line 226
    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    sget-object v2, Laryj;->a:Laryj;

    .line 230
    .line 231
    :cond_a
    iget v2, v2, Laryj;->b:I

    .line 232
    .line 233
    and-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    if-eqz v2, :cond_d

    .line 236
    .line 237
    iget-object v2, v1, Lzvo;->b:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v4, v10, Laryr;->h:Laryj;

    .line 240
    .line 241
    if-nez v4, :cond_b

    .line 242
    .line 243
    sget-object v4, Laryj;->a:Laryj;

    .line 244
    .line 245
    :cond_b
    iget-object v4, v4, Laryj;->c:Laryi;

    .line 246
    .line 247
    if-nez v4, :cond_c

    .line 248
    .line 249
    sget-object v4, Laryi;->a:Laryi;

    .line 250
    .line 251
    :cond_c
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_d
    iget-object v2, v10, Laryr;->d:Lajlq;

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_18

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Laryk;

    .line 271
    .line 272
    iget v12, v4, Laryk;->b:I

    .line 273
    .line 274
    and-int/lit8 v13, v12, 0x2

    .line 275
    .line 276
    if-eqz v13, :cond_f

    .line 277
    .line 278
    iget-object v12, v1, Lzvo;->b:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v13, Laayo;

    .line 281
    .line 282
    iget-object v4, v4, Laryk;->c:Larxx;

    .line 283
    .line 284
    if-nez v4, :cond_e

    .line 285
    .line 286
    sget-object v4, Larxx;->a:Larxx;

    .line 287
    .line 288
    :cond_e
    invoke-virtual {v1}, Lzvo;->b()V

    .line 289
    .line 290
    .line 291
    invoke-direct {v13, v4}, Laayo;-><init>(Larxx;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_f
    and-int/lit8 v13, v12, 0x4

    .line 299
    .line 300
    if-eqz v13, :cond_11

    .line 301
    .line 302
    iget-object v12, v1, Lzvo;->b:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v4, v4, Laryk;->d:Laryc;

    .line 305
    .line 306
    if-nez v4, :cond_10

    .line 307
    .line 308
    sget-object v4, Laryc;->a:Laryc;

    .line 309
    .line 310
    :cond_10
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_11
    and-int/lit8 v13, v12, 0x10

    .line 315
    .line 316
    if-eqz v13, :cond_13

    .line 317
    .line 318
    iget-object v12, v1, Lzvo;->b:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object v4, v4, Laryk;->e:Laryq;

    .line 321
    .line 322
    if-nez v4, :cond_12

    .line 323
    .line 324
    sget-object v4, Laryq;->a:Laryq;

    .line 325
    .line 326
    :cond_12
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_13
    and-int/lit16 v13, v12, 0x80

    .line 331
    .line 332
    if-eqz v13, :cond_15

    .line 333
    .line 334
    iget-object v12, v1, Lzvo;->b:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v4, v4, Laryk;->g:Larxt;

    .line 337
    .line 338
    if-nez v4, :cond_14

    .line 339
    .line 340
    sget-object v4, Larxt;->a:Larxt;

    .line 341
    .line 342
    :cond_14
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_15
    and-int/lit8 v12, v12, 0x20

    .line 347
    .line 348
    if-eqz v12, :cond_17

    .line 349
    .line 350
    iget-object v12, v1, Lzvo;->b:Ljava/lang/Object;

    .line 351
    .line 352
    iget-object v4, v4, Laryk;->f:Laryp;

    .line 353
    .line 354
    if-nez v4, :cond_16

    .line 355
    .line 356
    sget-object v4, Laryp;->a:Laryp;

    .line 357
    .line 358
    :cond_16
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_17
    :goto_3
    goto :goto_2

    .line 362
    :cond_18
    iget-object v2, v10, Laryr;->e:Laryb;

    .line 363
    .line 364
    if-nez v2, :cond_19

    .line 365
    .line 366
    sget-object v4, Laryb;->a:Laryb;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_19
    move-object v4, v2

    .line 370
    :goto_4
    iget v4, v4, Laryb;->b:I

    .line 371
    .line 372
    if-ne v4, v3, :cond_1c

    .line 373
    .line 374
    iget-object v4, v1, Lzvo;->b:Ljava/lang/Object;

    .line 375
    .line 376
    if-nez v2, :cond_1a

    .line 377
    .line 378
    sget-object v2, Laryb;->a:Laryb;

    .line 379
    .line 380
    :cond_1a
    iget v12, v2, Laryb;->b:I

    .line 381
    .line 382
    if-ne v12, v3, :cond_1b

    .line 383
    .line 384
    iget-object v2, v2, Laryb;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Larya;

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_1b
    sget-object v2, Larya;->a:Larya;

    .line 390
    .line 391
    :goto_5
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_1c
    iget-object v1, v1, Lzvo;->b:Ljava/lang/Object;

    .line 395
    .line 396
    iget-object v2, v10, Laryr;->c:Laryh;

    .line 397
    .line 398
    if-nez v2, :cond_1d

    .line 399
    .line 400
    sget-object v2, Laryh;->a:Laryh;

    .line 401
    .line 402
    :cond_1d
    iget v2, v2, Laryh;->b:I

    .line 403
    .line 404
    and-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    if-eqz v2, :cond_1f

    .line 407
    .line 408
    iget-object v2, v10, Laryr;->c:Laryh;

    .line 409
    .line 410
    if-nez v2, :cond_1e

    .line 411
    .line 412
    sget-object v2, Laryh;->a:Laryh;

    .line 413
    .line 414
    :cond_1e
    iget-object v2, v2, Laryh;->c:Laryg;

    .line 415
    .line 416
    if-nez v2, :cond_20

    .line 417
    .line 418
    sget-object v2, Laryg;->a:Laryg;

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_1f
    move-object v2, v8

    .line 422
    :cond_20
    :goto_6
    if-eqz v2, :cond_28

    .line 423
    .line 424
    iget-object v3, v2, Laryg;->c:Larym;

    .line 425
    .line 426
    if-nez v3, :cond_21

    .line 427
    .line 428
    sget-object v3, Larym;->a:Larym;

    .line 429
    .line 430
    :cond_21
    iget v3, v3, Larym;->b:I

    .line 431
    .line 432
    const v4, 0x7f8ac92

    .line 433
    .line 434
    .line 435
    if-ne v3, v4, :cond_24

    .line 436
    .line 437
    iget-object v3, v2, Laryg;->c:Larym;

    .line 438
    .line 439
    if-nez v3, :cond_22

    .line 440
    .line 441
    sget-object v3, Larym;->a:Larym;

    .line 442
    .line 443
    :cond_22
    iget v12, v3, Larym;->b:I

    .line 444
    .line 445
    if-ne v12, v4, :cond_23

    .line 446
    .line 447
    iget-object v3, v3, Larym;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Laryn;

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_23
    sget-object v3, Laryn;->a:Laryn;

    .line 453
    .line 454
    :goto_7
    invoke-interface {v1, v11, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_24
    iget-object v3, v2, Laryg;->b:Laryf;

    .line 458
    .line 459
    if-nez v3, :cond_25

    .line 460
    .line 461
    sget-object v3, Laryf;->a:Laryf;

    .line 462
    .line 463
    :cond_25
    iget v3, v3, Laryf;->b:I

    .line 464
    .line 465
    and-int/lit8 v3, v3, 0x1

    .line 466
    .line 467
    if-eqz v3, :cond_28

    .line 468
    .line 469
    iget-object v2, v2, Laryg;->b:Laryf;

    .line 470
    .line 471
    if-nez v2, :cond_26

    .line 472
    .line 473
    sget-object v2, Laryf;->a:Laryf;

    .line 474
    .line 475
    :cond_26
    iget-object v2, v2, Laryf;->c:Larxv;

    .line 476
    .line 477
    if-nez v2, :cond_27

    .line 478
    .line 479
    sget-object v2, Larxv;->a:Larxv;

    .line 480
    .line 481
    :cond_27
    invoke-interface {v1, v11, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v26

    .line 488
    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_38

    .line 493
    .line 494
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    instance-of v2, v1, Laryq;

    .line 499
    .line 500
    if-eqz v2, :cond_29

    .line 501
    .line 502
    new-instance v12, Lafmq;

    .line 503
    .line 504
    move-object v13, v1

    .line 505
    check-cast v13, Laryq;

    .line 506
    .line 507
    iget-object v14, v7, Lafms;->g:Landroid/content/Context;

    .line 508
    .line 509
    iget-object v15, v7, Lafms;->x:Lwid;

    .line 510
    .line 511
    iget-object v2, v7, Lafms;->f:Lakgz;

    .line 512
    .line 513
    invoke-virtual {v7}, Lafms;->b()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    iget-object v3, v7, Lafms;->h:Lafmr;

    .line 518
    .line 519
    iget-object v4, v7, Lafms;->e:Ltig;

    .line 520
    .line 521
    iget-object v6, v7, Lafms;->w:Laegl;

    .line 522
    .line 523
    iget-object v11, v7, Lafms;->s:Lafqy;

    .line 524
    .line 525
    iget-boolean v8, v7, Lafms;->D:Z

    .line 526
    .line 527
    move-object/from16 p1, v0

    .line 528
    .line 529
    iget-object v0, v7, Lafms;->t:Ljava/util/concurrent/Executor;

    .line 530
    .line 531
    move-object/from16 v24, v0

    .line 532
    .line 533
    iget-object v0, v7, Lafms;->u:Laihz;

    .line 534
    .line 535
    move-object/from16 v25, v0

    .line 536
    .line 537
    move-object/from16 v16, v2

    .line 538
    .line 539
    move-object/from16 v18, v3

    .line 540
    .line 541
    move-object/from16 v19, v4

    .line 542
    .line 543
    move-object/from16 v22, v5

    .line 544
    .line 545
    move-object/from16 v20, v6

    .line 546
    .line 547
    move/from16 v23, v8

    .line 548
    .line 549
    move-object/from16 v21, v11

    .line 550
    .line 551
    invoke-direct/range {v12 .. v25}, Lafmq;-><init>(Laryq;Landroid/content/Context;Lwid;Lakgz;Ljava/util/List;Lafmr;Ltig;Laegl;Lafqy;Lxsv;ZLjava/util/concurrent/Executor;Laihz;)V

    .line 552
    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_29
    move-object/from16 p1, v0

    .line 556
    .line 557
    instance-of v0, v1, Laryn;

    .line 558
    .line 559
    if-eqz v0, :cond_2a

    .line 560
    .line 561
    new-instance v12, Lafmn;

    .line 562
    .line 563
    move-object v0, v1

    .line 564
    check-cast v0, Laryn;

    .line 565
    .line 566
    iget-object v2, v7, Lafms;->g:Landroid/content/Context;

    .line 567
    .line 568
    iget-object v3, v7, Lafms;->x:Lwid;

    .line 569
    .line 570
    invoke-direct {v12, v0, v2, v3}, Lafmn;-><init>(Laryn;Landroid/content/Context;Lwid;)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_2a
    instance-of v0, v1, Laryi;

    .line 575
    .line 576
    if-eqz v0, :cond_2b

    .line 577
    .line 578
    new-instance v12, Lafmj;

    .line 579
    .line 580
    move-object v13, v1

    .line 581
    check-cast v13, Laryi;

    .line 582
    .line 583
    iget-object v14, v7, Lafms;->g:Landroid/content/Context;

    .line 584
    .line 585
    iget-object v15, v7, Lafms;->w:Laegl;

    .line 586
    .line 587
    iget-object v0, v7, Lafms;->x:Lwid;

    .line 588
    .line 589
    iget-object v2, v7, Lafms;->y:Laevm;

    .line 590
    .line 591
    iget-object v3, v7, Lafms;->C:Landroid/content/SharedPreferences;

    .line 592
    .line 593
    move-object/from16 v16, v0

    .line 594
    .line 595
    move-object/from16 v17, v2

    .line 596
    .line 597
    move-object/from16 v18, v3

    .line 598
    .line 599
    invoke-direct/range {v12 .. v18}, Lafmj;-><init>(Laryi;Landroid/content/Context;Laegl;Lwid;Laevm;Landroid/content/SharedPreferences;)V

    .line 600
    .line 601
    .line 602
    :goto_9
    move-object/from16 v11, p1

    .line 603
    .line 604
    move-object v3, v1

    .line 605
    const/4 v8, 0x0

    .line 606
    goto :goto_a

    .line 607
    :cond_2b
    instance-of v0, v1, Larxv;

    .line 608
    .line 609
    if-eqz v0, :cond_2c

    .line 610
    .line 611
    new-instance v12, Lafme;

    .line 612
    .line 613
    move-object v0, v1

    .line 614
    move-object v1, v0

    .line 615
    check-cast v1, Larxv;

    .line 616
    .line 617
    iget-object v2, v7, Lafms;->g:Landroid/content/Context;

    .line 618
    .line 619
    iget-object v3, v7, Lafms;->x:Lwid;

    .line 620
    .line 621
    iget-object v4, v7, Lafms;->E:Lwhs;

    .line 622
    .line 623
    iget-object v6, v7, Lafms;->h:Lafmr;

    .line 624
    .line 625
    move-object v8, v12

    .line 626
    move-object v12, v0

    .line 627
    move-object v0, v8

    .line 628
    move-object/from16 v11, p1

    .line 629
    .line 630
    const/4 v8, 0x0

    .line 631
    invoke-direct/range {v0 .. v7}, Lafme;-><init>(Larxv;Landroid/content/Context;Lwid;Lwhs;Lxsv;Lafmr;Lafms;)V

    .line 632
    .line 633
    .line 634
    move-object v3, v12

    .line 635
    move-object v12, v0

    .line 636
    goto :goto_a

    .line 637
    :cond_2c
    move-object/from16 v11, p1

    .line 638
    .line 639
    move-object v12, v1

    .line 640
    const/4 v8, 0x0

    .line 641
    instance-of v0, v12, Laryp;

    .line 642
    .line 643
    if-eqz v0, :cond_2d

    .line 644
    .line 645
    new-instance v0, Lafmo;

    .line 646
    .line 647
    move-object v13, v12

    .line 648
    check-cast v13, Laryp;

    .line 649
    .line 650
    iget-object v14, v7, Lafms;->g:Landroid/content/Context;

    .line 651
    .line 652
    iget-object v15, v7, Lafms;->h:Lafmr;

    .line 653
    .line 654
    iget-object v1, v7, Lafms;->y:Laevm;

    .line 655
    .line 656
    iget-object v2, v7, Lafms;->x:Lwid;

    .line 657
    .line 658
    move-object/from16 v16, v1

    .line 659
    .line 660
    move-object/from16 v17, v2

    .line 661
    .line 662
    move-object v3, v12

    .line 663
    move-object v12, v0

    .line 664
    invoke-direct/range {v12 .. v17}, Lafmo;-><init>(Laryp;Landroid/content/Context;Lafmr;Laevm;Lwid;)V

    .line 665
    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_2d
    move-object v3, v12

    .line 669
    move-object v12, v8

    .line 670
    :goto_a
    if-eqz v12, :cond_2e

    .line 671
    .line 672
    iget-object v0, v7, Lafms;->i:Ljava/util/List;

    .line 673
    .line 674
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    iget-object v0, v7, Lafms;->A:Laelo;

    .line 678
    .line 679
    invoke-interface {v12, v0}, Lafmm;->c(Laelo;)V

    .line 680
    .line 681
    .line 682
    const/4 v0, -0x1

    .line 683
    invoke-interface {v12}, Lafmm;->a()Laeke;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const/4 v2, 0x1

    .line 688
    invoke-virtual {v11, v0, v1, v2}, Laekx;->l(ILaeke;Z)Laekw;

    .line 689
    .line 690
    .line 691
    goto/16 :goto_d

    .line 692
    .line 693
    :cond_2e
    instance-of v1, v3, Larya;

    .line 694
    .line 695
    if-eqz v1, :cond_37

    .line 696
    .line 697
    check-cast v3, Larya;

    .line 698
    .line 699
    iget-object v0, v7, Lafms;->s:Lafqy;

    .line 700
    .line 701
    iget-object v2, v3, Larya;->b:Lakqq;

    .line 702
    .line 703
    if-nez v2, :cond_2f

    .line 704
    .line 705
    sget-object v2, Lakqq;->a:Lakqq;

    .line 706
    .line 707
    :cond_2f
    iget v2, v2, Lakqq;->b:I

    .line 708
    .line 709
    const/16 v27, 0x1

    .line 710
    .line 711
    and-int/lit8 v2, v2, 0x1

    .line 712
    .line 713
    if-eqz v2, :cond_31

    .line 714
    .line 715
    iget-object v1, v3, Larya;->b:Lakqq;

    .line 716
    .line 717
    if-nez v1, :cond_30

    .line 718
    .line 719
    sget-object v1, Lakqq;->a:Lakqq;

    .line 720
    .line 721
    :cond_30
    iget-object v6, v1, Lakqq;->c:Lakqp;

    .line 722
    .line 723
    if-nez v6, :cond_32

    .line 724
    .line 725
    sget-object v6, Lakqp;->a:Lakqp;

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_31
    move-object v6, v8

    .line 729
    :cond_32
    :goto_b
    if-eqz v6, :cond_34

    .line 730
    .line 731
    iget v1, v6, Lakqp;->b:I

    .line 732
    .line 733
    and-int/lit16 v1, v1, 0x800

    .line 734
    .line 735
    if-eqz v1, :cond_34

    .line 736
    .line 737
    iget-object v1, v6, Lakqp;->q:Lalac;

    .line 738
    .line 739
    if-nez v1, :cond_33

    .line 740
    .line 741
    sget-object v1, Lalac;->a:Lalac;

    .line 742
    .line 743
    :cond_33
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lajkt;

    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_34
    iget-object v1, v0, Lafqy;->d:Ljava/lang/Object;

    .line 751
    .line 752
    if-nez v1, :cond_37

    .line 753
    .line 754
    sget-object v1, Lalac;->a:Lalac;

    .line 755
    .line 756
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Lajkt;

    .line 761
    .line 762
    sget-object v2, Laqvd;->b:Lajkx;

    .line 763
    .line 764
    sget-object v3, Laqvd;->a:Laqvd;

    .line 765
    .line 766
    invoke-virtual {v1, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_c
    sget-object v2, Laqvd;->b:Lajkx;

    .line 770
    .line 771
    invoke-virtual {v1, v2}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Laqvd;

    .line 776
    .line 777
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 782
    .line 783
    check-cast v3, Laqvd;

    .line 784
    .line 785
    iget v3, v3, Laqvd;->c:I

    .line 786
    .line 787
    const/16 v27, 0x1

    .line 788
    .line 789
    and-int/lit8 v3, v3, 0x1

    .line 790
    .line 791
    if-nez v3, :cond_35

    .line 792
    .line 793
    sget-object v3, Lamrb;->a:Lamrb;

    .line 794
    .line 795
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 796
    .line 797
    .line 798
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 799
    .line 800
    check-cast v4, Laqvd;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iput-object v3, v4, Laqvd;->d:Lamrb;

    .line 806
    .line 807
    iget v3, v4, Laqvd;->c:I

    .line 808
    .line 809
    or-int/lit8 v3, v3, 0x1

    .line 810
    .line 811
    iput v3, v4, Laqvd;->c:I

    .line 812
    .line 813
    :cond_35
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 814
    .line 815
    check-cast v3, Laqvd;

    .line 816
    .line 817
    iget v3, v3, Laqvd;->c:I

    .line 818
    .line 819
    and-int/lit8 v3, v3, 0x2

    .line 820
    .line 821
    if-nez v3, :cond_36

    .line 822
    .line 823
    sget-object v3, Lamra;->a:Lamra;

    .line 824
    .line 825
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 826
    .line 827
    .line 828
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 829
    .line 830
    check-cast v4, Laqvd;

    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iput-object v3, v4, Laqvd;->e:Lamra;

    .line 836
    .line 837
    iget v3, v4, Laqvd;->c:I

    .line 838
    .line 839
    or-int/lit8 v3, v3, 0x2

    .line 840
    .line 841
    iput v3, v4, Laqvd;->c:I

    .line 842
    .line 843
    :cond_36
    sget-object v3, Laqvd;->b:Lajkx;

    .line 844
    .line 845
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Laqvd;

    .line 850
    .line 851
    invoke-virtual {v1, v3, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Lalac;

    .line 859
    .line 860
    iput-object v1, v0, Lafqy;->d:Ljava/lang/Object;

    .line 861
    .line 862
    :cond_37
    :goto_d
    move-object v0, v11

    .line 863
    goto/16 :goto_8

    .line 864
    .line 865
    :cond_38
    move-object v11, v0

    .line 866
    iget-object v0, v7, Lafms;->B:Laelv;

    .line 867
    .line 868
    invoke-virtual {v0, v11, v8}, Laelv;->F(Laeke;Laelf;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v7, Lafms;->e:Ltig;

    .line 872
    .line 873
    new-instance v2, Lafmv;

    .line 874
    .line 875
    invoke-virtual {v0}, Laelv;->a()I

    .line 876
    .line 877
    .line 878
    invoke-direct {v2}, Lafmt;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    new-instance v1, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    iget-object v2, v7, Lafms;->i:Ljava/util/List;

    .line 893
    .line 894
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 895
    .line 896
    .line 897
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_39

    .line 906
    .line 907
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lafmm;

    .line 912
    .line 913
    invoke-interface {v3, v1}, Lafmm;->b(Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_39
    iget-object v2, v7, Lafms;->k:Lafml;

    .line 918
    .line 919
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_3b

    .line 928
    .line 929
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    instance-of v4, v3, Lafmq;

    .line 934
    .line 935
    if-eqz v4, :cond_3a

    .line 936
    .line 937
    iget-object v4, v2, Lafml;->a:Ljava/util/List;

    .line 938
    .line 939
    check-cast v3, Lafmq;

    .line 940
    .line 941
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    :cond_3a
    goto :goto_f

    .line 945
    :cond_3b
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 946
    .line 947
    invoke-static {v9, v5, v1, v7}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iget-object v2, v10, Laryr;->g:Lajlq;

    .line 952
    .line 953
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    if-eqz v3, :cond_3c

    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    check-cast v3, Lalac;

    .line 968
    .line 969
    iget-object v4, v7, Lafms;->x:Lwid;

    .line 970
    .line 971
    invoke-interface {v4, v3, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 972
    .line 973
    .line 974
    goto :goto_10

    .line 975
    :cond_3c
    iget-object v1, v7, Lafms;->h:Lafmr;

    .line 976
    .line 977
    move-object v2, v1

    .line 978
    check-cast v2, Lafoe;

    .line 979
    .line 980
    iget-object v3, v2, Lafoe;->q:Landroid/view/ViewGroup;

    .line 981
    .line 982
    const/4 v4, 0x0

    .line 983
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 984
    .line 985
    .line 986
    iget-object v3, v2, Lafoe;->q:Landroid/view/ViewGroup;

    .line 987
    .line 988
    const/4 v5, 0x0

    .line 989
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 990
    .line 991
    .line 992
    iget-object v3, v2, Lafoe;->q:Landroid/view/ViewGroup;

    .line 993
    .line 994
    const/high16 v5, 0x42c80000    # 100.0f

    .line 995
    .line 996
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 997
    .line 998
    .line 999
    iget-object v3, v2, Lafoe;->q:Landroid/view/ViewGroup;

    .line 1000
    .line 1001
    invoke-virtual {v3}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    new-instance v5, Lafnz;

    .line 1006
    .line 1007
    invoke-direct {v5, v2}, Lafnz;-><init>(Lafoe;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1025
    .line 1026
    .line 1027
    iget-object v3, v2, Lafoe;->r:Landroid/support/v7/widget/RecyclerView;

    .line 1028
    .line 1029
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v0, v2, Lafoe;->q:Landroid/view/ViewGroup;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    new-instance v3, Lafoa;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const-string v4, "-Content"

    .line 1053
    .line 1054
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-direct {v3, v2, v1}, Lafoa;-><init>(Lafoe;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_3d
    return-void
.end method

.method handleAddToToastEvent(Lwgp;)V
    .locals 11
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lafms;->h:Lafmr;

    .line 2
    .line 3
    check-cast p0, Lafoe;

    .line 4
    .line 5
    iget-object v0, p0, Lafoe;->H:Lmif;

    .line 6
    .line 7
    iget-object p0, p0, Lafoe;->s:Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 8
    .line 9
    sget-wide v1, Lafoe;->k:J

    .line 10
    .line 11
    new-instance v3, Lafko;

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-direct {v3, v4}, Lafko;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p1, Lwgp;->a:Lahhs;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lahhs;->a(Lahhh;)Lahhs;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Lafko;

    .line 25
    .line 26
    const/16 v6, 0xb

    .line 27
    .line 28
    invoke-direct {v5, v6}, Lafko;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lahhs;->a(Lahhh;)Lahhs;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lahhs;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/text/Spanned;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Laphu;

    .line 62
    .line 63
    iget v5, v4, Laphu;->b:I

    .line 64
    .line 65
    and-int/lit8 v10, v5, 0x4

    .line 66
    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    and-int/2addr v5, v7

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    iget-object v5, v4, Laphu;->d:Lamev;

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    sget-object v5, Lamev;->a:Lamev;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v5, v9

    .line 80
    :cond_1
    :goto_0
    invoke-static {v9, v5, v9, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v4, v4, Laphu;->e:Lalac;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    sget-object v4, Lalac;->a:Lalac;

    .line 93
    .line 94
    :cond_2
    new-instance v4, Lafoy;

    .line 95
    .line 96
    invoke-direct {v4, p1, p0, v8}, Lafoy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3, v5, v4}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->b(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {p0, v3, v9, v9}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->b(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v3, p1, Lwgp;->b:Lahhs;

    .line 108
    .line 109
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_f

    .line 114
    .line 115
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lapgx;

    .line 120
    .line 121
    iget-object v4, v3, Lapgx;->c:Lamev;

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    sget-object v4, Lamev;->a:Lamev;

    .line 126
    .line 127
    :cond_5
    invoke-static {v9, v4, v9, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_f

    .line 136
    .line 137
    iget-object v5, v3, Lapgx;->d:Lakqq;

    .line 138
    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    sget-object v5, Lakqq;->a:Lakqq;

    .line 142
    .line 143
    :cond_6
    iget v5, v5, Lakqq;->b:I

    .line 144
    .line 145
    and-int/2addr v5, v6

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    iget-object v3, v3, Lapgx;->d:Lakqq;

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    sget-object v3, Lakqq;->a:Lakqq;

    .line 153
    .line 154
    :cond_7
    iget-object v3, v3, Lakqq;->c:Lakqp;

    .line 155
    .line 156
    if-nez v3, :cond_9

    .line 157
    .line 158
    sget-object v3, Lakqp;->a:Lakqp;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    move-object v3, v9

    .line 162
    :cond_9
    :goto_1
    if-eqz v3, :cond_d

    .line 163
    .line 164
    iget v5, v3, Lakqp;->b:I

    .line 165
    .line 166
    and-int/lit8 v5, v5, 0x40

    .line 167
    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    iget-object v5, v3, Lakqp;->m:Lamev;

    .line 171
    .line 172
    if-nez v5, :cond_a

    .line 173
    .line 174
    sget-object v5, Lamev;->a:Lamev;

    .line 175
    .line 176
    :cond_a
    invoke-static {v9, v5, v9, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :cond_b
    iget-object v3, v3, Lakqp;->s:Lalac;

    .line 185
    .line 186
    if-nez v3, :cond_c

    .line 187
    .line 188
    sget-object v3, Lalac;->a:Lalac;

    .line 189
    .line 190
    :cond_c
    new-instance v3, Lafoy;

    .line 191
    .line 192
    invoke-direct {v3, p1, p0, v8}, Lafoy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v4, v9, v3}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->b(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_d
    invoke-virtual {p0, v4, v9, v9}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->b(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->getHandler()Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_f

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->a:Lzvo;

    .line 212
    .line 213
    new-array v4, v7, [F

    .line 214
    .line 215
    fill-array-data v4, :array_0

    .line 216
    .line 217
    .line 218
    const-string v5, "alpha"

    .line 219
    .line 220
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v5, v7, [Landroid/animation/PropertyValuesHolder;

    .line 225
    .line 226
    aput-object v4, v5, v8

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-float v4, v4

    .line 233
    new-array v7, v7, [F

    .line 234
    .line 235
    aput v4, v7, v8

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    aput v4, v7, v6

    .line 239
    .line 240
    const-string v4, "translationY"

    .line 241
    .line 242
    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    aput-object v4, v5, v6

    .line 247
    .line 248
    invoke-static {p0, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Lqsb;

    .line 253
    .line 254
    invoke-direct {v5, p0}, Lqsb;-><init>(Lcom/google/android/libraries/quantum/snackbar/Snackbar;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lzvo;->e()V

    .line 261
    .line 262
    .line 263
    iget-object v5, v3, Lzvo;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_e

    .line 272
    .line 273
    iput-object v4, v3, Lzvo;->b:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v3, v3, Lzvo;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Landroid/animation/Animator;

    .line 278
    .line 279
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    .line 280
    .line 281
    .line 282
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v3, Lafmc;

    .line 286
    .line 287
    const/4 v4, 0x5

    .line 288
    invoke-direct {v3, p0, v4}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    add-long/2addr v4, v1

    .line 300
    invoke-virtual {p1, v3, p0, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 301
    .line 302
    .line 303
    :cond_f
    return-void

    .line 304
    nop

    .line 305
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public handleShareCompletedEvent(Lafmu;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lafms;->h:Lafmr;

    .line 2
    .line 3
    check-cast p0, Lafoe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lafoe;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
