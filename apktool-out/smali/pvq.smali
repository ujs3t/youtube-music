.class public final Lpvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpta;


# static fields
.field public static final synthetic b:I

.field private static final c:Lahvp;


# instance fields
.field public final a:Looj;

.field private final d:Lptp;

.field private final e:Lpye;

.field private final f:Laxro;

.field private final g:Lpvy;

.field private final h:Lahhs;

.field private final i:Lpzf;

.field private final j:Landroid/content/Context;

.field private final k:Lpwb;

.field private final l:Lptj;

.field private final m:Lptc;

.field private final n:Lpta;

.field private final o:Lpot;

.field private final p:Ljava/lang/String;

.field private final q:Loom;

.field private final r:Looj;

.field private final s:Laftk;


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
    sput-object v0, Lpvq;->c:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lptp;Lpye;Laxro;Loom;Looj;Lpvy;Lahhs;Lpzf;Landroid/content/Context;Lpwb;Lptj;Laftk;Lptc;Lpta;Lpot;Looj;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lpvq;->d:Lptp;

    .line 44
    .line 45
    iput-object p2, p0, Lpvq;->e:Lpye;

    .line 46
    .line 47
    iput-object p3, p0, Lpvq;->f:Laxro;

    .line 48
    .line 49
    iput-object p4, p0, Lpvq;->q:Loom;

    .line 50
    .line 51
    iput-object p5, p0, Lpvq;->r:Looj;

    .line 52
    .line 53
    iput-object p6, p0, Lpvq;->g:Lpvy;

    .line 54
    .line 55
    iput-object p7, p0, Lpvq;->h:Lahhs;

    .line 56
    .line 57
    iput-object p8, p0, Lpvq;->i:Lpzf;

    .line 58
    .line 59
    iput-object p9, p0, Lpvq;->j:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p10, p0, Lpvq;->k:Lpwb;

    .line 62
    .line 63
    iput-object p11, p0, Lpvq;->l:Lptj;

    .line 64
    .line 65
    iput-object p12, p0, Lpvq;->s:Laftk;

    .line 66
    .line 67
    iput-object p13, p0, Lpvq;->m:Lptc;

    .line 68
    .line 69
    iput-object p14, p0, Lpvq;->n:Lpta;

    .line 70
    .line 71
    iput-object p15, p0, Lpvq;->o:Lpot;

    .line 72
    .line 73
    move-object/from16 p1, p16

    .line 74
    .line 75
    iput-object p1, p0, Lpvq;->a:Looj;

    .line 76
    .line 77
    const-string p1, "GNP_REGISTRATION"

    .line 78
    .line 79
    iput-object p1, p0, Lpvq;->p:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xf

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lqen;-><init>(Lpvq;Landroid/os/Bundle;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpvq;->f:Laxro;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpvq;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpvj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpvj;

    .line 7
    .line 8
    iget v1, v0, Lpvj;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpvj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpvj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpvj;-><init>(Lpvq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpvj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpvj;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpvq;->e:Lpye;

    .line 52
    .line 53
    iput v3, v0, Lpvj;->c:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eq p1, v1, :cond_6

    .line 60
    .line 61
    :goto_1
    check-cast p1, Lpnz;

    .line 62
    .line 63
    invoke-static {p1}, La;->bv(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    if-ne p0, v3, :cond_3

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Lpnt;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    new-instance p0, Laxpg;

    .line 76
    .line 77
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    check-cast p1, Lpob;

    .line 82
    .line 83
    iget-object p0, p1, Lpob;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Laxts;->I(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    invoke-static {p1, v1}, Laxuh;->f(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v1, p1

    .line 121
    check-cast v1, Lpoy;

    .line 122
    .line 123
    invoke-virtual {v1}, Lpoy;->b()Lqao;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v1, Lpob;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final k(Lpnz;Ljava/util/List;Ljava/util/Map;Lajid;Lpow;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lpvk;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpvk;

    .line 15
    .line 16
    iget v5, v4, Lpvk;->e:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lpvk;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpvk;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lpvk;-><init>(Lpvq;Laxrk;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lpvk;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Laxrr;->a:Laxrr;

    .line 36
    .line 37
    iget v6, v4, Lpvk;->e:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    iget-object v1, v4, Lpvk;->f:Lpow;

    .line 60
    .line 61
    iget-object v2, v4, Lpvk;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v6, v4, Lpvk;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v0, Lpvq;->i:Lpzf;

    .line 73
    .line 74
    iget-object v3, v0, Lpvq;->j:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v6, v0, Lpvq;->o:Lpot;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual/range {p4 .. p4}, Lajid;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual/range {p5 .. p5}, Lpow;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    iget-object v11, v6, Lpot;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v12, "FAILURE"

    .line 93
    .line 94
    invoke-virtual/range {v9 .. v14}, Lpzf;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-string v10, "FAILURE"

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v9, v6, v3, v11, v10}, Lpzf;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    check-cast v3, Lpnt;

    .line 116
    .line 117
    iput-object v1, v4, Lpvk;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v2, v4, Lpvk;->b:Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    iput-object v6, v4, Lpvk;->f:Lpow;

    .line 124
    .line 125
    iput v8, v4, Lpvk;->e:I

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1, v3, v4}, Lpvq;->n(Ljava/util/Map;Ljava/util/List;Lpnt;Laxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eq v3, v5, :cond_4

    .line 132
    .line 133
    move-object v15, v6

    .line 134
    move-object v6, v1

    .line 135
    move-object v1, v15

    .line 136
    :goto_1
    iget-object v0, v0, Lpvq;->q:Loom;

    .line 137
    .line 138
    new-instance v3, Lpvl;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-direct {v3, v6, v8}, Lpvl;-><init>(Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    iput-object v6, v4, Lpvk;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v6, v4, Lpvk;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, v4, Lpvk;->f:Lpow;

    .line 150
    .line 151
    iput v7, v4, Lpvk;->e:I

    .line 152
    .line 153
    invoke-virtual {v0, v2, v3, v1, v4}, Loom;->f(Ljava/util/Map;Lptt;Lpow;Laxrk;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eq v0, v5, :cond_4

    .line 158
    .line 159
    :goto_2
    sget-object v5, Laxpu;->a:Laxpu;

    .line 160
    .line 161
    :cond_4
    return-object v5
.end method

.method public final l(Lpow;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lpvm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpvm;

    .line 7
    .line 8
    iget v1, v0, Lpvm;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpvm;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpvm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpvm;-><init>(Lpvq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpvm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpvm;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p1, v0, Lpvm;->e:Lpow;

    .line 57
    .line 58
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, v0, Lpvm;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v7, v0, Lpvm;->f:Lpvv;

    .line 65
    .line 66
    iget-object p1, v0, Lpvm;->e:Lpow;

    .line 67
    .line 68
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lpow;->a()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    iget-object v2, p0, Lpvq;->l:Lptj;

    .line 82
    .line 83
    iget-object p2, p0, Lpvq;->r:Looj;

    .line 84
    .line 85
    sget-object v7, Lpvv;->a:Lpvv;

    .line 86
    .line 87
    iput-object p1, v0, Lpvm;->e:Lpow;

    .line 88
    .line 89
    iput-object v7, v0, Lpvm;->f:Lpvv;

    .line 90
    .line 91
    iput-object v2, v0, Lpvm;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput v6, v0, Lpvm;->d:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Looj;->c(Laxrk;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eq p2, v1, :cond_9

    .line 100
    .line 101
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, v0, Lpvm;->e:Lpow;

    .line 104
    .line 105
    iput-object v5, v0, Lpvm;->f:Lpvv;

    .line 106
    .line 107
    iput-object v5, v0, Lpvm;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, v0, Lpvm;->d:I

    .line 110
    .line 111
    invoke-virtual {v7, v2, p2, v6}, Lpvv;->b(Lptj;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eq p2, v1, :cond_9

    .line 116
    .line 117
    :goto_2
    check-cast p2, Lpnz;

    .line 118
    .line 119
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    if-ne v2, v6, :cond_5

    .line 126
    .line 127
    check-cast p2, Lpnt;

    .line 128
    .line 129
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance p0, Laxpg;

    .line 133
    .line 134
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_6
    check-cast p2, Lpob;

    .line 139
    .line 140
    iget-object p2, p2, Lpob;->b:Ljava/lang/Object;

    .line 141
    .line 142
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    iget-object p2, p0, Lpvq;->l:Lptj;

    .line 151
    .line 152
    invoke-interface {p2}, Lptj;->a()Lpnz;

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {p1}, Lpow;->b()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget-object p0, p0, Lpvq;->s:Laftk;

    .line 162
    .line 163
    iput-object v5, v0, Lpvm;->e:Lpow;

    .line 164
    .line 165
    iput v3, v0, Lpvm;->d:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Laftk;->z(Laxrk;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eq p0, v1, :cond_9

    .line 172
    .line 173
    :cond_8
    :goto_4
    sget-object v1, Laxpu;->a:Laxpu;

    .line 174
    .line 175
    :cond_9
    return-object v1
.end method

.method public final m(Ljava/util/List;Ljava/util/Map;Lajid;Lpow;Lptq;Laxrk;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    instance-of v5, v4, Lpvn;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v10, v4

    .line 16
    check-cast v10, Lpvn;

    .line 17
    .line 18
    iget v5, v10, Lpvn;->h:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v10, Lpvn;->h:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v10, Lpvn;

    .line 31
    .line 32
    invoke-direct {v10, v0, v4}, Lpvn;-><init>(Lpvq;Laxrk;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v10, Lpvn;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Laxrr;->a:Laxrr;

    .line 38
    .line 39
    iget v5, v10, Lpvn;->h:I

    .line 40
    .line 41
    const-string v8, "Registration request is null"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v11, v10, Lpvn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Lpnz;

    .line 59
    .line 60
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :pswitch_1
    iget-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v13

    .line 72
    move-object v13, v0

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :pswitch_2
    iget-object v1, v10, Lpvn;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lpnz;

    .line 78
    .line 79
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :pswitch_3
    iget-object v2, v10, Lpvn;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lpnz;

    .line 87
    .line 88
    iget-object v1, v10, Lpvn;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lajek;

    .line 91
    .line 92
    iget-object v3, v10, Lpvn;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lpnz;

    .line 95
    .line 96
    iget-object v14, v10, Lpvn;->k:Lptq;

    .line 97
    .line 98
    iget-object v5, v10, Lpvn;->j:Lpow;

    .line 99
    .line 100
    iget-object v15, v10, Lpvn;->i:Lajid;

    .line 101
    .line 102
    iget-object v6, v10, Lpvn;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v9, v6

    .line 112
    move-object v6, v1

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :pswitch_4
    iget-object v1, v10, Lpvn;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lajek;

    .line 118
    .line 119
    iget-object v3, v10, Lpvn;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lpnz;

    .line 122
    .line 123
    iget-object v14, v10, Lpvn;->k:Lptq;

    .line 124
    .line 125
    iget-object v5, v10, Lpvn;->j:Lpow;

    .line 126
    .line 127
    iget-object v15, v10, Lpvn;->i:Lajid;

    .line 128
    .line 129
    iget-object v6, v10, Lpvn;->b:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v9, v6

    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :pswitch_5
    iget-object v14, v10, Lpvn;->k:Lptq;

    .line 142
    .line 143
    iget-object v5, v10, Lpvn;->j:Lpow;

    .line 144
    .line 145
    iget-object v15, v10, Lpvn;->i:Lajid;

    .line 146
    .line 147
    iget-object v6, v10, Lpvn;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v9, v6

    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_6
    iget-object v1, v10, Lpvn;->l:Lajid;

    .line 160
    .line 161
    iget-object v3, v10, Lpvn;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/util/Map;

    .line 164
    .line 165
    iget-object v2, v10, Lpvn;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/List;

    .line 168
    .line 169
    iget-object v7, v10, Lpvn;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lpvy;

    .line 172
    .line 173
    iget-object v14, v10, Lpvn;->k:Lptq;

    .line 174
    .line 175
    iget-object v5, v10, Lpvn;->j:Lpow;

    .line 176
    .line 177
    iget-object v15, v10, Lpvn;->i:Lajid;

    .line 178
    .line 179
    iget-object v6, v10, Lpvn;->b:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v13, Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_7
    invoke-static {v4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v0, Lpvq;->g:Lpvy;

    .line 193
    .line 194
    iget-object v4, v0, Lpvq;->r:Looj;

    .line 195
    .line 196
    iput-object v1, v10, Lpvn;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v10, Lpvn;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, v10, Lpvn;->i:Lajid;

    .line 201
    .line 202
    move-object/from16 v5, p4

    .line 203
    .line 204
    iput-object v5, v10, Lpvn;->j:Lpow;

    .line 205
    .line 206
    move-object/from16 v14, p5

    .line 207
    .line 208
    iput-object v14, v10, Lpvn;->k:Lptq;

    .line 209
    .line 210
    iput-object v7, v10, Lpvn;->c:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v1, v10, Lpvn;->d:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, v10, Lpvn;->e:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v3, v10, Lpvn;->l:Lajid;

    .line 217
    .line 218
    iput v9, v10, Lpvn;->h:I

    .line 219
    .line 220
    invoke-virtual {v4, v10}, Looj;->b(Laxrk;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eq v4, v11, :cond_e

    .line 225
    .line 226
    move-object v13, v1

    .line 227
    move-object v6, v2

    .line 228
    move-object v15, v3

    .line 229
    move-object v2, v13

    .line 230
    move-object v3, v6

    .line 231
    move-object v1, v15

    .line 232
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 233
    .line 234
    iput-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v6, v10, Lpvn;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v15, v10, Lpvn;->i:Lajid;

    .line 239
    .line 240
    iput-object v5, v10, Lpvn;->j:Lpow;

    .line 241
    .line 242
    iput-object v14, v10, Lpvn;->k:Lptq;

    .line 243
    .line 244
    iput-object v12, v10, Lpvn;->c:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v12, v10, Lpvn;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v12, v10, Lpvn;->e:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v12, v10, Lpvn;->l:Lajid;

    .line 251
    .line 252
    const/4 v9, 0x2

    .line 253
    iput v9, v10, Lpvn;->h:I

    .line 254
    .line 255
    move-object v9, v6

    .line 256
    move-object v6, v5

    .line 257
    move-object v5, v4

    .line 258
    move-object v4, v1

    .line 259
    move-object v1, v7

    .line 260
    move-object v7, v10

    .line 261
    invoke-static/range {v1 .. v7}, Lpvy;->a(Lpvy;Ljava/util/List;Ljava/util/Map;Lajid;Ljava/lang/String;Lpow;Laxrk;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object v5, v6

    .line 266
    if-eq v4, v11, :cond_e

    .line 267
    .line 268
    :goto_2
    move-object v3, v4

    .line 269
    check-cast v3, Lpnz;

    .line 270
    .line 271
    invoke-interface {v3}, Lpnz;->g()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_1

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-object v11, v3

    .line 281
    check-cast v11, Lpnt;

    .line 282
    .line 283
    return-object v11

    .line 284
    :cond_1
    invoke-interface {v3}, Lpnz;->d()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    iget-object v2, v0, Lpvq;->k:Lpwb;

    .line 291
    .line 292
    check-cast v1, Lajek;

    .line 293
    .line 294
    iput-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v9, v10, Lpvn;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v15, v10, Lpvn;->i:Lajid;

    .line 299
    .line 300
    iput-object v5, v10, Lpvn;->j:Lpow;

    .line 301
    .line 302
    iput-object v14, v10, Lpvn;->k:Lptq;

    .line 303
    .line 304
    iput-object v3, v10, Lpvn;->c:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v1, v10, Lpvn;->d:Ljava/lang/Object;

    .line 307
    .line 308
    const/4 v4, 0x3

    .line 309
    iput v4, v10, Lpvn;->h:I

    .line 310
    .line 311
    invoke-virtual {v2, v14, v10}, Lpwb;->a(Lptq;Laxrk;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eq v4, v11, :cond_e

    .line 316
    .line 317
    :goto_3
    move-object v2, v4

    .line 318
    check-cast v2, Lpnz;

    .line 319
    .line 320
    invoke-interface {v2}, Lpnz;->g()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_2

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move-object v11, v2

    .line 330
    check-cast v11, Lpnt;

    .line 331
    .line 332
    return-object v11

    .line 333
    :cond_2
    iget-object v4, v0, Lpvq;->d:Lptp;

    .line 334
    .line 335
    invoke-interface {v2}, Lpnz;->d()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/String;

    .line 340
    .line 341
    iput-object v13, v10, Lpvn;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v9, v10, Lpvn;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v15, v10, Lpvn;->i:Lajid;

    .line 346
    .line 347
    iput-object v5, v10, Lpvn;->j:Lpow;

    .line 348
    .line 349
    iput-object v14, v10, Lpvn;->k:Lptq;

    .line 350
    .line 351
    iput-object v3, v10, Lpvn;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v10, Lpvn;->d:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v2, v10, Lpvn;->e:Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v7, 0x4

    .line 358
    iput v7, v10, Lpvn;->h:I

    .line 359
    .line 360
    move-object/from16 p5, v1

    .line 361
    .line 362
    move-object/from16 p1, v4

    .line 363
    .line 364
    move-object/from16 p4, v6

    .line 365
    .line 366
    move-object/from16 p3, v9

    .line 367
    .line 368
    move-object/from16 p6, v10

    .line 369
    .line 370
    move-object/from16 p2, v13

    .line 371
    .line 372
    invoke-interface/range {p1 .. p6}, Lptp;->b(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lajek;Laxrk;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v6, p5

    .line 377
    .line 378
    if-eq v4, v11, :cond_e

    .line 379
    .line 380
    :goto_4
    move-object v1, v4

    .line 381
    check-cast v1, Lpnz;

    .line 382
    .line 383
    invoke-interface {v1}, Lpnz;->g()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_6

    .line 388
    .line 389
    iput-object v1, v10, Lpvn;->a:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v12, v10, Lpvn;->b:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v12, v10, Lpvn;->i:Lajid;

    .line 394
    .line 395
    iput-object v12, v10, Lpvn;->j:Lpow;

    .line 396
    .line 397
    iput-object v12, v10, Lpvn;->k:Lptq;

    .line 398
    .line 399
    iput-object v12, v10, Lpvn;->c:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v12, v10, Lpvn;->d:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v12, v10, Lpvn;->e:Ljava/lang/Object;

    .line 404
    .line 405
    const/4 v2, 0x5

    .line 406
    iput v2, v10, Lpvn;->h:I

    .line 407
    .line 408
    if-eqz v1, :cond_4

    .line 409
    .line 410
    instance-of v2, v1, Lpxl;

    .line 411
    .line 412
    if-eqz v2, :cond_3

    .line 413
    .line 414
    invoke-virtual {v0, v5, v10}, Lpvq;->l(Lpow;Laxrk;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eq v0, v11, :cond_5

    .line 419
    .line 420
    sget-object v0, Laxpu;->a:Laxpu;

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_3
    instance-of v2, v1, Lpoa;

    .line 424
    .line 425
    if-eqz v2, :cond_4

    .line 426
    .line 427
    move-object v3, v9

    .line 428
    move-object v6, v10

    .line 429
    move-object v2, v13

    .line 430
    move-object v4, v15

    .line 431
    invoke-virtual/range {v0 .. v6}, Lpvq;->k(Lpnz;Ljava/util/List;Ljava/util/Map;Lajid;Lpow;Laxrk;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eq v0, v11, :cond_5

    .line 436
    .line 437
    sget-object v0, Laxpu;->a:Laxpu;

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 441
    .line 442
    :cond_5
    :goto_5
    if-eq v0, v11, :cond_e

    .line 443
    .line 444
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-object v11, v1

    .line 448
    check-cast v11, Lpnt;

    .line 449
    .line 450
    return-object v11

    .line 451
    :cond_6
    move-object/from16 v16, v13

    .line 452
    .line 453
    move-object v13, v0

    .line 454
    move-object v0, v1

    .line 455
    move-object/from16 v1, v16

    .line 456
    .line 457
    invoke-interface {v0}, Lpnz;->d()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    iget-object v7, v13, Lpvq;->j:Landroid/content/Context;

    .line 464
    .line 465
    check-cast v0, Lpts;

    .line 466
    .line 467
    invoke-interface {v3}, Lpnz;->d()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-eqz v3, :cond_b

    .line 472
    .line 473
    check-cast v3, Lajek;

    .line 474
    .line 475
    invoke-static {v7, v3, v1, v9}, Lthd;->de(Landroid/content/Context;Lajek;Ljava/util/List;Ljava/util/Map;)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v5}, Lpow;->a()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_a

    .line 484
    .line 485
    iget-object v6, v6, Lajek;->d:Lajfi;

    .line 486
    .line 487
    if-nez v6, :cond_7

    .line 488
    .line 489
    sget-object v6, Lajfi;->a:Lajfi;

    .line 490
    .line 491
    :cond_7
    iget-object v6, v6, Lajfi;->d:Lajds;

    .line 492
    .line 493
    if-nez v6, :cond_8

    .line 494
    .line 495
    sget-object v6, Lajds;->a:Lajds;

    .line 496
    .line 497
    :cond_8
    iget v7, v6, Lajds;->b:I

    .line 498
    .line 499
    const/4 v8, 0x1

    .line 500
    if-ne v7, v8, :cond_9

    .line 501
    .line 502
    iget-object v6, v6, Lajds;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v6, Lajdz;

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_9
    sget-object v6, Lajdz;->a:Lajdz;

    .line 508
    .line 509
    :goto_7
    iget-object v6, v6, Lajdz;->c:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_a
    move-object v6, v12

    .line 513
    :goto_8
    move-object v7, v5

    .line 514
    move v5, v3

    .line 515
    move-object v3, v0

    .line 516
    iget-object v0, v13, Lpvq;->d:Lptp;

    .line 517
    .line 518
    invoke-interface {v2}, Lpnz;->d()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Ljava/lang/String;

    .line 523
    .line 524
    iput-object v1, v10, Lpvn;->a:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v12, v10, Lpvn;->b:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v12, v10, Lpvn;->i:Lajid;

    .line 529
    .line 530
    iput-object v12, v10, Lpvn;->j:Lpow;

    .line 531
    .line 532
    iput-object v12, v10, Lpvn;->k:Lptq;

    .line 533
    .line 534
    iput-object v12, v10, Lpvn;->c:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v12, v10, Lpvn;->d:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v12, v10, Lpvn;->e:Ljava/lang/Object;

    .line 539
    .line 540
    const/4 v8, 0x6

    .line 541
    iput v8, v10, Lpvn;->h:I

    .line 542
    .line 543
    move-object v4, v2

    .line 544
    move-object v2, v9

    .line 545
    move-object v8, v15

    .line 546
    move-object v9, v6

    .line 547
    move-object v6, v14

    .line 548
    invoke-interface/range {v0 .. v10}, Lptp;->a(Ljava/util/List;Ljava/util/Map;Lpts;Ljava/lang/String;ILptq;Lpow;Lajid;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-eq v4, v11, :cond_e

    .line 553
    .line 554
    :goto_9
    check-cast v4, Lpnz;

    .line 555
    .line 556
    iput-object v4, v10, Lpvn;->a:Ljava/lang/Object;

    .line 557
    .line 558
    const/4 v0, 0x7

    .line 559
    iput v0, v10, Lpvn;->h:I

    .line 560
    .line 561
    invoke-virtual {v13, v4, v1, v10}, Lpvq;->o(Lpnz;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eq v0, v11, :cond_e

    .line 566
    .line 567
    move-object v11, v4

    .line 568
    goto :goto_a

    .line 569
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 576
    .line 577
    const-string v1, "Registration response is null"

    .line 578
    .line 579
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_e
    :goto_a
    return-object v11

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/util/Map;Ljava/util/List;Lpnt;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lpvo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpvo;

    .line 7
    .line 8
    iget v1, v0, Lpvo;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpvo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpvo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpvo;-><init>(Lpvq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpvo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpvo;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, v5

    .line 81
    check-cast v6, Lqao;

    .line 82
    .line 83
    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_2
    goto :goto_1

    .line 97
    :cond_4
    new-instance p2, Laxpi;

    .line 98
    .line 99
    invoke-direct {p2, v2, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p4, p2, Laxpi;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p2, p2, Laxpi;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p4, Ljava/util/List;

    .line 107
    .line 108
    check-cast p2, Ljava/util/List;

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Lqao;

    .line 131
    .line 132
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lpoy;

    .line 137
    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget v5, v5, Lpoy;->f:I

    .line 141
    .line 142
    const/4 v6, 0x5

    .line 143
    if-ne v5, v6, :cond_5

    .line 144
    .line 145
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    goto :goto_3

    .line 149
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-static {p4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p2}, Laxts;->I(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    const/16 v4, 0x10

    .line 160
    .line 161
    invoke-static {p2, v4}, Laxuh;->f(II)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    if-eqz p4, :cond_7

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    move-object v5, p4

    .line 183
    check-cast v5, Lqao;

    .line 184
    .line 185
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    invoke-static {p4}, Laxts;->I(I)I

    .line 196
    .line 197
    .line 198
    move-result p4

    .line 199
    invoke-static {p4, v4}, Laxuh;->f(II)I

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    invoke-direct {p2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v4, v2

    .line 221
    check-cast v4, Lqao;

    .line 222
    .line 223
    invoke-interface {p2, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    :try_start_1
    iget-object p0, p0, Lpvq;->h:Lahhs;

    .line 228
    .line 229
    check-cast p0, Lahhx;

    .line 230
    .line 231
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, v0, Lpvo;->c:I

    .line 234
    .line 235
    invoke-static {p0, p1, p2, v0}, Lthd;->cK(Lqay;Ljava/util/Map;Ljava/util/Map;Laxrk;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    if-ne p0, v1, :cond_9

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :catch_0
    move-exception p0

    .line 243
    sget-object p1, Lpvq;->c:Lahvp;

    .line 244
    .line 245
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string p2, "Failed to report registration results"

    .line 250
    .line 251
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_6
    sget-object v1, Laxpu;->a:Laxpu;

    .line 255
    .line 256
    :goto_7
    return-object v1
.end method

.method public final o(Lpnz;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lpvp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lpvp;

    .line 7
    .line 8
    iget v0, v5, Lpvp;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Lpvp;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Lpvp;

    .line 21
    .line 22
    invoke-direct {v5, p0, p3}, Lpvp;-><init>(Lpvq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v5, Lpvp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v7, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Lpvp;->c:I

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    if-ne v0, v6, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lpvq;->o:Lpot;

    .line 59
    .line 60
    iget p3, p3, Lpot;->j:I

    .line 61
    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Lpnz;->i()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-interface {p1}, Lpnz;->i()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lpvq;->m:Lptc;

    .line 83
    .line 84
    iget-object v1, p0, Lpvq;->n:Lpta;

    .line 85
    .line 86
    new-instance v3, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object p0, v1

    .line 92
    check-cast p0, Lpuf;

    .line 93
    .line 94
    iget-wide p2, p0, Lpuf;->a:J

    .line 95
    .line 96
    new-instance v4, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput v6, v5, Lpvp;->c:I

    .line 102
    .line 103
    const/16 v6, 0x10

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static/range {v0 .. v6}, Lrqz;->aB(Lptc;Lpta;Lpoy;Landroid/os/Bundle;Ljava/lang/Long;Laxrk;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eq p3, v7, :cond_7

    .line 111
    .line 112
    :goto_1
    check-cast p3, Lpnz;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object p0, p0, Lpvq;->m:Lptc;

    .line 116
    .line 117
    iput v2, v5, Lpvp;->c:I

    .line 118
    .line 119
    const/16 p1, 0x11

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-interface {p0, p1, p2, p2, v5}, Lptc;->a(ILpoy;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eq p0, v7, :cond_7

    .line 127
    .line 128
    :cond_6
    :goto_2
    sget-object v7, Laxpu;->a:Laxpu;

    .line 129
    .line 130
    :cond_7
    return-object v7
.end method
