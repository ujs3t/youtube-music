.class public final Lydy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private A:Z

.field private final B:Lwiy;

.field public final b:Lcg;

.field public final c:Ltig;

.field public final d:Laxpa;

.field public final e:Lydx;

.field public final f:Ljava/util/Set;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Laxpa;

.field public final j:Lawnu;

.field public final k:Ltgq;

.field public l:Lxsu;

.field public m:Ljava/util/List;

.field public n:Z

.field public o:Lawog;

.field public final p:Lawok;

.field public final q:Ljava/util/Map;

.field public r:Lygg;

.field public s:Z

.field public final t:Lawof;

.field public final u:Lxxf;

.field public final v:Lwiy;

.field private final w:Ljava/util/Set;

.field private final x:Lwir;

.field private final y:Ljava/util/function/Consumer;

.field private final z:Laxof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lydy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Ltig;Laxpa;Lavrw;Lavrw;Lxyr;Lavrw;Lwir;Lxxf;Laevc;Lavrw;Lwiy;Lwiy;Laxpa;Lawnu;Ltgq;Lavrw;Lavrw;Lavrw;Ltyz;)V
    .locals 14

    move-object/from16 v0, p9

    move-object/from16 v11, p12

    move-object/from16 v13, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Laxof;

    .line 2
    invoke-direct {v2, v1}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lydy;->z:Laxof;

    .line 3
    invoke-virtual {v2}, Lawnj;->I()Lawnj;

    const/4 v2, 0x0

    iput-object v2, p0, Lydy;->o:Lawog;

    new-instance v2, Lawok;

    .line 4
    invoke-direct {v2}, Lawok;-><init>()V

    iput-object v2, p0, Lydy;->p:Lawok;

    sget-object v2, Lygg;->a:Lygg;

    iput-object v2, p0, Lydy;->r:Lygg;

    new-instance v2, Lawof;

    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lydy;->t:Lawof;

    iput-object p1, p0, Lydy;->b:Lcg;

    move-object/from16 p1, p2

    iput-object p1, p0, Lydy;->c:Ltig;

    move-object/from16 p1, p3

    iput-object p1, p0, Lydy;->d:Laxpa;

    move-object/from16 v4, p5

    iput-object v4, p0, Lydy;->g:Lavrw;

    new-instance p1, Lydx;

    invoke-direct {p1, p0}, Lydx;-><init>(Lydy;)V

    iput-object p1, p0, Lydy;->e:Lydx;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lydy;->w:Ljava/util/Set;

    move-object/from16 p1, p8

    iput-object p1, p0, Lydy;->x:Lwir;

    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lydy;->q:Ljava/util/Map;

    const/16 v2, 0x2bc8

    .line 9
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    move-result-object v2

    .line 10
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lydy;->u:Lxxf;

    move-object/from16 v10, p11

    iput-object v10, p0, Lydy;->h:Lavrw;

    iput-object v11, p0, Lydy;->v:Lwiy;

    move-object/from16 p1, p13

    iput-object p1, p0, Lydy;->B:Lwiy;

    move-object/from16 p1, p14

    iput-object p1, p0, Lydy;->i:Laxpa;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lydy;->f:Ljava/util/Set;

    iput-object v13, p0, Lydy;->j:Lawnu;

    move-object/from16 p1, p16

    iput-object p1, p0, Lydy;->k:Ltgq;

    .line 13
    sget p1, Ltzm;->a:I

    const p1, 0x40015d50

    move-object/from16 v1, p20

    invoke-interface {v1, p1}, Ltyz;->k(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    invoke-interface/range {p4 .. p4}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljod;

    .line 15
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyoi;

    .line 16
    invoke-interface/range {p7 .. p7}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxys;

    .line 17
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyeq;

    .line 18
    invoke-interface/range {p17 .. p17}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lycv;

    :cond_0
    new-instance v1, Lydu;

    move-object v2, p0

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p17

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    invoke-direct/range {v1 .. v12}, Lydu;-><init>(Lydy;Lavrw;Lavrw;Lavrw;Lavrw;Lxyr;Lavrw;Laevc;Lavrw;Lwiy;Lavrw;)V

    iput-object v1, p0, Lydy;->y:Ljava/util/function/Consumer;

    const-wide/32 v3, 0x2bb6ea2

    const/4 p1, 0x0

    const/16 v1, 0xf8

    .line 19
    invoke-virtual {v11, v1, v3, v4, p1}, Lwiy;->l(IJZ)Z

    move-result p1

    if-nez p1, :cond_1

    .line 20
    invoke-virtual {p0, v0, v13}, Lydy;->f(Lxxf;Lawnu;)V

    :cond_1
    return-void
.end method

.method private final g(Lxsv;Lxtk;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-interface {p1}, Lxsv;->a()Lxtb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, v0, Lxtb;->g:I

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lxtj;->a(I)Lxtk;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    iget-boolean v3, p0, Lydy;->A:Z

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lydy;->w:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Lydy;->f:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    :cond_1
    iget-object v3, p0, Lydy;->v:Lwiy;

    .line 43
    .line 44
    const/16 v6, 0xf2

    .line 45
    .line 46
    const-wide/32 v7, 0x2bb4394

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-boolean v3, p0, Lydy;->A:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lydy;->z:Laxof;

    .line 60
    .line 61
    invoke-virtual {v3}, Laxof;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    :cond_2
    move v4, v5

    .line 68
    :cond_3
    const/16 v3, 0x2bc8

    .line 69
    .line 70
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget v0, v0, Lxtb;->g:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v0, v5

    .line 80
    :goto_1
    iget-object v6, p0, Lydy;->B:Lwiy;

    .line 81
    .line 82
    const/16 v7, 0x12c

    .line 83
    .line 84
    const-wide/32 v8, 0x2ba4317

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2, v3}, Lxtk;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    const/16 v6, 0xf0e

    .line 100
    .line 101
    if-ne v0, v6, :cond_5

    .line 102
    .line 103
    move v4, v5

    .line 104
    move v0, v6

    .line 105
    :cond_5
    iget-object v6, p0, Lydy;->v:Lwiy;

    .line 106
    .line 107
    const/16 v7, 0xa3

    .line 108
    .line 109
    const-wide/32 v8, 0x2b8ebcc

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7, v8, v9, v5}, Lwiy;->l(IJZ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Lydy;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {p2, v3}, Lxtk;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    const/16 v3, 0xef8

    .line 133
    .line 134
    if-eq v0, v3, :cond_7

    .line 135
    .line 136
    :cond_6
    iget-boolean v4, p0, Lydy;->s:Z

    .line 137
    .line 138
    :cond_7
    if-eqz v4, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Lydy;->q:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_8

    .line 159
    .line 160
    iget-object p0, p0, Lydy;->m:Ljava/util/List;

    .line 161
    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    new-instance p0, Lxss;

    .line 171
    .line 172
    invoke-direct {p0, p2}, Lxss;-><init>(Lxtk;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, p0, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method private final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lydy;->x:Lwir;

    .line 2
    .line 3
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lakzi;->m:Laoco;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laoco;->a:Laoco;

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Laoco;->d:Z

    .line 14
    .line 15
    return p0
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lydy;->w:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcyc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lxsv;
    .locals 1

    .line 1
    iget-object v0, p0, Lydy;->l:Lxsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lydy;->l:Lxsu;

    .line 12
    .line 13
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lxsv;->p:Lxsv;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final b(Lcyc;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lydy;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean v2, p0, Lydy;->A:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lydy;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lydy;->A:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lydy;->d:Laxpa;

    .line 19
    .line 20
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldao;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v3, p1, Lcyc;->d:Ldao;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ldao;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    iget-boolean v3, p1, Lcyc;->e:Z

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v3, p1, Lcyc;->d:Ldao;

    .line 41
    .line 42
    invoke-virtual {v3}, Ldao;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, p1, Lcyc;->b:Ldav;

    .line 49
    .line 50
    iget-object v4, p1, Lcyc;->c:Lcya;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ldav;->q(Lahs;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Ldao;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v3, p1, Lcyc;->b:Ldav;

    .line 62
    .line 63
    iget-object v4, p1, Lcyc;->c:Lcya;

    .line 64
    .line 65
    invoke-virtual {v3, v0, v4, v2}, Ldav;->p(Ldao;Lahs;I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object v0, p1, Lcyc;->d:Ldao;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcyc;->a()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lydy;->w:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    instance-of v0, p1, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;

    .line 84
    .line 85
    iget-object v3, p0, Lydy;->y:Ljava/util/function/Consumer;

    .line 86
    .line 87
    invoke-static {v3, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lydy;->a()Lxsv;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v3, 0x2bc8

    .line 95
    .line 96
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lxss;

    .line 101
    .line 102
    invoke-direct {v4, v3}, Lxss;-><init>(Lxtk;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lydy;->z:Laxof;

    .line 109
    .line 110
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eq v1, p0, :cond_6

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string p1, "selector must not be null"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lydy;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lydy;->i()V

    .line 8
    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lydy;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lydy;->i()V

    .line 19
    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lydy;->b:Lcg;

    .line 24
    .line 25
    invoke-static {v0}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lydy;->d:Laxpa;

    .line 29
    .line 30
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ldao;

    .line 35
    .line 36
    invoke-static {v0, v2}, Ldav;->k(Ldao;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    iget-boolean v3, p0, Lydy;->A:Z

    .line 41
    .line 42
    if-eq v3, v0, :cond_7

    .line 43
    .line 44
    iput-boolean v0, p0, Lydy;->A:Z

    .line 45
    .line 46
    sget-object v0, Lahvq;->a:Lahuz;

    .line 47
    .line 48
    iget-boolean v0, p0, Lydy;->A:Z

    .line 49
    .line 50
    iget-object v3, p0, Lydy;->c:Ltig;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v3, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lydy;->z:Laxof;

    .line 62
    .line 63
    iget-boolean v3, p0, Lydy;->A:Z

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Laxof;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lydy;->A:Z

    .line 73
    .line 74
    iget-object v3, p0, Lydy;->w:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    if-ne v2, v0, :cond_3

    .line 89
    .line 90
    move v5, v1

    .line 91
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcyc;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v3, p0, Lydy;->f:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    if-eq v2, v0, :cond_5

    .line 117
    .line 118
    move v4, v5

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v4, v1

    .line 121
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lygb;

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {p0}, Lydy;->a()Lxsv;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0x2bc8

    .line 139
    .line 140
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {p0, v0, v1}, Lydy;->g(Lxsv;Lxtk;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lydy;->v:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb6ea2

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xf8

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lydy;->p:Lawok;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lawok;->a(Lawog;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lydy;->o:Lawog;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Lawog;->dispose()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lydy;->v:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xaa

    .line 4
    .line 5
    const-wide/32 v1, 0x2b92cea

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xab

    .line 16
    .line 17
    const-wide/32 v1, 0x2b92ceb

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x1

    .line 27
    :cond_1
    return v3
.end method

.method public final f(Lxxf;Lawnu;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lxxf;->e:Laxof;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lydw;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lydw;-><init>(Lydy;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lawnj;->am(Lawnp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method handleInteractionLoggingNewScreenEvent(Lxtr;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lydy;->q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lxtr;->a:Lxsv;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lxtk;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, Lxss;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lxss;-><init>(Lxtk;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lxtk;

    .line 51
    .line 52
    invoke-direct {p0, v2, v1}, Lydy;->g(Lxsv;Lxtk;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method
