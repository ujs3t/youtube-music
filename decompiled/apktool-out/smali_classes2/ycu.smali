.class public final Lycu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Ljava/util/concurrent/Executor;

.field private final B:Lyll;

.field private C:Z

.field public final b:Laxpa;

.field public final c:Landroid/content/Context;

.field public volatile d:Ljava/util/List;

.field public e:Lyhk;

.field public f:Lyhk;

.field public final g:Lycx;

.field public h:Lyhk;

.field public final i:Laxnr;

.field public final j:Lacqg;

.field public final k:Lyek;

.field public final l:Lylg;

.field public final m:Lawof;

.field public final n:Lyip;

.field public final o:Lydg;

.field public p:I

.field public q:Lykt;

.field public final r:Lyml;

.field public final s:Lyoi;

.field public final t:Lwiy;

.field public final u:Lwiy;

.field public v:Lahs;

.field public final w:Laftk;

.field public final x:Lacsr;

.field private final y:Ldav;

.field private final z:Ldao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediahub/MediaHubDeviceDataModel"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lycu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Landroid/content/Context;Lacqg;Lyek;Lj$/util/Optional;Lyml;Lylg;Lyoi;Ldav;Ldao;Laftk;Lwiy;Lyip;Lyll;Lydg;Lacsr;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 2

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
    iput-object v0, p0, Lycu;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lycu;->h:Lyhk;

    .line 13
    .line 14
    new-instance v1, Laxnq;

    .line 15
    .line 16
    invoke-direct {v1}, Laxnq;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Laxnr;->aM()Laxnr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lycu;->i:Laxnr;

    .line 24
    .line 25
    new-instance v1, Lawof;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lycu;->m:Lawof;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    iput v1, p0, Lycu;->p:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lycu;->C:Z

    .line 37
    .line 38
    iput-object v0, p0, Lycu;->v:Lahs;

    .line 39
    .line 40
    iput-object v0, p0, Lycu;->q:Lykt;

    .line 41
    .line 42
    iput-object p1, p0, Lycu;->b:Laxpa;

    .line 43
    .line 44
    iput-object p2, p0, Lycu;->c:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p3, p0, Lycu;->j:Lacqg;

    .line 47
    .line 48
    iput-object p4, p0, Lycu;->k:Lyek;

    .line 49
    .line 50
    iput-object p6, p0, Lycu;->r:Lyml;

    .line 51
    .line 52
    iput-object p7, p0, Lycu;->l:Lylg;

    .line 53
    .line 54
    iput-object p8, p0, Lycu;->s:Lyoi;

    .line 55
    .line 56
    iput-object p9, p0, Lycu;->y:Ldav;

    .line 57
    .line 58
    iput-object p10, p0, Lycu;->z:Ldao;

    .line 59
    .line 60
    iput-object p11, p0, Lycu;->w:Laftk;

    .line 61
    .line 62
    iput-object p12, p0, Lycu;->t:Lwiy;

    .line 63
    .line 64
    iput-object p13, p0, Lycu;->n:Lyip;

    .line 65
    .line 66
    move-object/from16 p1, p14

    .line 67
    .line 68
    iput-object p1, p0, Lycu;->B:Lyll;

    .line 69
    .line 70
    new-instance p1, Lycx;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lycu;->g:Lycx;

    .line 76
    .line 77
    move-object/from16 p1, p15

    .line 78
    .line 79
    iput-object p1, p0, Lycu;->o:Lydg;

    .line 80
    .line 81
    move-object/from16 p1, p16

    .line 82
    .line 83
    iput-object p1, p0, Lycu;->x:Lacsr;

    .line 84
    .line 85
    move-object/from16 p1, p17

    .line 86
    .line 87
    iput-object p1, p0, Lycu;->A:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    move-object/from16 p1, p18

    .line 90
    .line 91
    iput-object p1, p0, Lycu;->u:Lwiy;

    .line 92
    .line 93
    invoke-static {}, Lzyb;->bZ()Lyhk;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lycu;->e:Lyhk;

    .line 98
    .line 99
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static e(Lyhj;)Lj$/util/Optional;
    .locals 5

    .line 1
    iget-object p0, p0, Lyhj;->a:Lajvb;

    .line 2
    .line 3
    iget-object v0, p0, Lajvb;->c:Lajvv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lajvv;->a:Lajvv;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Lajvv;->b:I

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 v4, 0x3

    .line 26
    :goto_0
    if-eqz v4, :cond_8

    .line 27
    .line 28
    add-int/lit8 v4, v4, -0x1

    .line 29
    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    if-ne v4, v3, :cond_7

    .line 33
    .line 34
    if-ne v1, v2, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Lajvv;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    const-string v0, ""

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    if-ne v1, v3, :cond_6

    .line 51
    .line 52
    iget-object v0, v0, Lajvv;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lajvw;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    sget-object v0, Lajvw;->a:Lajvw;

    .line 58
    .line 59
    :goto_2
    iget-object v0, v0, Lajvw;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    :goto_3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_4
    return-object p0

    .line 77
    :cond_8
    const/4 p0, 0x0

    .line 78
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyhk;
    .locals 2

    .line 1
    iget-object p0, p0, Lycu;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Lyhk;

    .line 18
    .line 19
    iget-object v1, v0, Lyhk;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final b()Lacqd;
    .locals 0

    .line 1
    iget-object p0, p0, Lycu;->j:Lacqg;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Latko;)Latko;
    .locals 3

    .line 1
    iget-object v0, p1, Latko;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lycu;->a(Ljava/lang/String;)Lyhk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lyhk;->a:Ldat;

    .line 10
    .line 11
    invoke-static {v1}, Lyeh;->l(Ldat;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lycu;->r:Lyml;

    .line 18
    .line 19
    iget-object v0, v0, Lyhk;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyml;->b(Ljava/lang/String;)Lyhj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, Latko;->d:Lalpb;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lalpb;->a:Lalpb;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lalpb;

    .line 47
    .line 48
    iget-object v2, p0, Lyhj;->a:Lajvb;

    .line 49
    .line 50
    iput-object v2, v1, Lalpb;->c:Lajvb;

    .line 51
    .line 52
    iget v2, v1, Lalpb;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    iput v2, v1, Lalpb;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Lalpb;

    .line 64
    .line 65
    iget v2, v1, Lalpb;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    iput v2, v1, Lalpb;->b:I

    .line 70
    .line 71
    iget-object p0, p0, Lyhj;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p0, v1, Lalpb;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p0, Latko;

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lalpb;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Latko;->d:Lalpb;

    .line 92
    .line 93
    iget p1, p0, Latko;->b:I

    .line 94
    .line 95
    or-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    iput p1, p0, Latko;->b:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object p1, p0

    .line 104
    check-cast p1, Latko;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, v1, Ldat;->s:Landroid/os/Bundle;

    .line 108
    .line 109
    iget-object p0, p0, Lycu;->r:Lyml;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p1, p1, Latko;->d:Lalpb;

    .line 122
    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    sget-object p1, Lalpb;->a:Lalpb;

    .line 126
    .line 127
    :cond_2
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lyhl;->A()Lajvb;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v1, Lalpb;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p0, v1, Lalpb;->c:Lajvb;

    .line 146
    .line 147
    iget p0, v1, Lalpb;->b:I

    .line 148
    .line 149
    or-int/lit8 p0, p0, 0x1

    .line 150
    .line 151
    iput p0, v1, Lalpb;->b:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast p0, Latko;

    .line 159
    .line 160
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lalpb;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Latko;->d:Lalpb;

    .line 170
    .line 171
    iget p1, p0, Latko;->b:I

    .line 172
    .line 173
    or-int/lit8 p1, p1, 0x2

    .line 174
    .line 175
    iput p1, p0, Latko;->b:I

    .line 176
    .line 177
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    move-object p1, p0

    .line 182
    check-cast p1, Latko;

    .line 183
    .line 184
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final d(Lwvb;Lacqd;)Latrp;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lacqd;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Latrp;->a:Latrp;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lycu;->c:Landroid/content/Context;

    .line 14
    .line 15
    const p2, 0x7f1404d8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast p2, Latrp;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v0, p2, Latrp;->b:I

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p2, Latrp;->b:I

    .line 37
    .line 38
    iput-object p0, p2, Latrp;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Latrp;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p0, Latrp;->a:Latrp;

    .line 48
    .line 49
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1}, Lwvb;->F()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast p2, Latrp;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v0, p2, Latrp;->b:I

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    iput v0, p2, Latrp;->b:I

    .line 72
    .line 73
    iput-object p1, p2, Latrp;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Latrp;

    .line 80
    .line 81
    :goto_0
    return-object p0
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lykw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lycu;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lycu;->b()Lacqd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacqd;->j()Ladas;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lycu;->j:Lacqg;

    .line 12
    .line 13
    invoke-interface {p0}, Lacqg;->i()Lachm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lachm;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method public final k(Lyhk;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lycu;->e:Lyhk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lyhk;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lycu;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lyhk;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lycu;->j()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lycu;->p:I

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic kr(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lwge;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p0, v1}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lwgd;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, v0}, Lwgd;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    return-object p0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lycu;->s:Lyoi;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyoi;->d(Lykz;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lycu;->h:Lyhk;

    .line 8
    .line 9
    iget-boolean v0, p0, Lycu;->C:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lycu;->q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lycu;->t:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc6171

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10c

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
    invoke-static {}, La;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lycu;->A:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Lxyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lycu;->n(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lycu;->v:Lahs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyct;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyct;-><init>(Lycu;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lycu;->v:Lahs;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lycu;->y:Ldav;

    .line 13
    .line 14
    iget-object v1, p0, Lycu;->z:Ldao;

    .line 15
    .line 16
    iget-object v2, p0, Lycu;->v:Lahs;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ldav;->p(Ldao;Lahs;I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v3, p0, Lycu;->C:Z

    .line 23
    .line 24
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lycu;->v:Lahs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lycu;->h:Lyhk;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lycu;->y:Ldav;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ldav;->q(Lahs;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lycu;->v:Lahs;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lycu;->C:Z

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final r(Lyhk;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lycu;->w(Lyhk;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x4

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lycu;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lycu;->e:Lyhk;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyhk;->i()Z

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

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lycu;->f:Lyhk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyhk;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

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
    return p0
.end method

.method public final u(Lyhk;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lycu;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyfx;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lycu;->j:Lacqg;

    .line 13
    .line 14
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v2, 0x13

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lacqd;->au(ZI)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lyhk;->a:Ldat;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lyfx;->a(Ldat;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1
.end method

.method public final v(Latko;Ljava/util/function/Consumer;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Latko;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lycu;->a(Ljava/lang/String;)Lyhk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v2, v0, Lyhk;->a:Ldat;

    .line 11
    .line 12
    invoke-static {v2}, Lyeh;->l(Ldat;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lycu;->r:Lyml;

    .line 20
    .line 21
    iget-object v0, v0, Lyhk;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lyml;->b(Ljava/lang/String;)Lyhj;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-boolean p2, p2, Lyhj;->e:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_0
    iget-object p0, p0, Lycu;->B:Lyll;

    .line 35
    .line 36
    sget-object p2, Lanar;->a:Lanar;

    .line 37
    .line 38
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p1, p1, Latko;->d:Lalpb;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lalpb;->a:Lalpb;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v0, Lanar;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lanar;->e:Lalpb;

    .line 59
    .line 60
    iget p1, v0, Lanar;->b:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x10

    .line 63
    .line 64
    iput p1, v0, Lanar;->b:I

    .line 65
    .line 66
    new-instance p1, Lykb;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lykb;->c(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lykb;->a()Lylm;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p2, p1}, Lyll;->f(Lajkr;Lylm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0, v0}, Lycu;->r(Lyhk;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lycu;->s:Lyoi;

    .line 89
    .line 90
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Lyhk;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Lycu;->e:Lyhk;

    .line 97
    .line 98
    iget-object p0, p0, Lyhk;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-static {p2, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    move v1, v3

    .line 110
    :cond_3
    return v1
.end method

.method public final w(Lyhk;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyhk;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lyhk;->a:Ldat;

    .line 8
    .line 9
    invoke-static {p1}, Lyeh;->l(Ldat;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lyek;->f(Ldat;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lyek;->h(Ldat;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lycu;->k:Lyek;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyek;->e(Ldat;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x4

    .line 42
    :goto_0
    return p0
.end method
