.class public final Lpcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcl;


# static fields
.field private static final d:Lahvp;


# instance fields
.field public final a:Lpjl;

.field public final b:Layii;

.field public final c:Llxf;

.field private final e:Landroid/content/Context;

.field private final f:Lpfu;

.field private final g:Lpdw;

.field private final h:Lpot;

.field private final i:Laxpa;

.field private final j:Lpye;

.field private final k:Lpdu;

.field private final l:Lpki;

.field private final m:Lavrw;

.field private final n:Lprz;

.field private final o:Laxro;

.field private final p:Ltca;

.field private final q:Ltiv;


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
    sput-object v0, Lpcv;->d:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpfu;Lpjl;Lpdw;Lpot;Laxpa;Ltca;Lpye;Lpdu;Lpki;Lavrw;Ltiv;Layii;Llxf;Lprz;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcv;->e:Landroid/content/Context;

    iput-object p2, p0, Lpcv;->f:Lpfu;

    iput-object p3, p0, Lpcv;->a:Lpjl;

    iput-object p4, p0, Lpcv;->g:Lpdw;

    iput-object p5, p0, Lpcv;->h:Lpot;

    iput-object p6, p0, Lpcv;->i:Laxpa;

    iput-object p7, p0, Lpcv;->p:Ltca;

    iput-object p8, p0, Lpcv;->j:Lpye;

    iput-object p9, p0, Lpcv;->k:Lpdu;

    iput-object p10, p0, Lpcv;->l:Lpki;

    iput-object p11, p0, Lpcv;->m:Lavrw;

    iput-object p12, p0, Lpcv;->q:Ltiv;

    iput-object p13, p0, Lpcv;->b:Layii;

    iput-object p14, p0, Lpcv;->c:Llxf;

    iput-object p15, p0, Lpcv;->n:Lprz;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpcv;->o:Laxro;

    return-void
.end method

.method private final k(Lpti;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpcv;->i:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpzf;

    .line 8
    .line 9
    iget-object v1, p0, Lpcv;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lpcv;->h:Lpot;

    .line 16
    .line 17
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lpti;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p0, v2, p1}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lpcn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpcn;

    .line 7
    .line 8
    iget v1, v0, Lpcn;->d:I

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
    iput v1, v0, Lpcn;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpcn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpcn;-><init>(Lpcv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpcn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpcn;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lpcn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lpcv;->j:Lpye;

    .line 61
    .line 62
    iput v4, v0, Lpcn;->d:I

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eq p1, v1, :cond_8

    .line 69
    .line 70
    :goto_1
    check-cast p1, Lpnz;

    .line 71
    .line 72
    invoke-static {p1}, La;->bv(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    if-ne v2, v4, :cond_4

    .line 79
    .line 80
    check-cast p1, Lpnt;

    .line 81
    .line 82
    sget-object v2, Lpcv;->d:Lahvp;

    .line 83
    .line 84
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v5, "Failed fetching accounts from storage, can\'t delete messages."

    .line 93
    .line 94
    invoke-static {v2, v5, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Laxqi;->a:Laxqi;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance p0, Laxpg;

    .line 101
    .line 102
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_5
    check-cast p1, Lpob;

    .line 107
    .line 108
    iget-object p1, p1, Lpob;->b:Ljava/lang/Object;

    .line 109
    .line 110
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lpoy;

    .line 133
    .line 134
    iget v5, p1, Lpoy;->f:I

    .line 135
    .line 136
    invoke-static {v5}, Lnzd;->a(I)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    iget-object v5, p1, Lpoy;->h:Lahnz;

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    sget-object v6, Lqbe;->a:Lqbe;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ne v5, v4, :cond_6

    .line 153
    .line 154
    iget-object v5, p0, Lpcv;->a:Lpjl;

    .line 155
    .line 156
    sget-object v6, Lajhj;->h:Lajhj;

    .line 157
    .line 158
    iput-object v2, v0, Lpcn;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lpcn;->d:I

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-interface {v5, p1, v7, v6, v0}, Lpjl;->a(Lpoy;Ljava/lang/Long;Lajhj;Laxrk;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eq p1, v1, :cond_8

    .line 168
    .line 169
    :cond_6
    goto :goto_3

    .line 170
    :cond_7
    sget-object v1, Laxpu;->a:Laxpu;

    .line 171
    .line 172
    :cond_8
    return-object v1
.end method

.method public final b(Lpoy;Lajia;Lpoc;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lpcp;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Lpcp;

    .line 9
    .line 10
    iget v1, v8, Lpcp;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v1, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v3

    .line 19
    iput v1, v8, Lpcp;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v8, Lpcp;

    .line 23
    .line 24
    invoke-direct {v8, p0, v0}, Lpcp;-><init>(Lpcv;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v8, Lpcp;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v9, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v1, v8, Lpcp;->c:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v10, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    sget-object v0, Lpcv;->d:Lahvp;

    .line 57
    .line 58
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lahvl;

    .line 63
    .line 64
    const-string v1, "Notification counts are only supported for accounts, received null account."

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lpob;

    .line 70
    .line 71
    sget-object v0, Laxpu;->a:Laxpu;

    .line 72
    .line 73
    invoke-direct {v9, v0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-object v0, p2, Lajia;->d:Lajlq;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Laxts;->I(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    invoke-static {v1, v3}, Laxuh;->f(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lajin;

    .line 116
    .line 117
    iget-object v3, v1, Lajin;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v6, v1, Lajin;->c:J

    .line 120
    .line 121
    new-instance v1, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Laxpi;

    .line 127
    .line 128
    invoke-direct {v6, v3, v1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v6, Laxpi;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v3, v6, Laxpi;->b:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v11, p0, Lpcv;->o:Laxro;

    .line 140
    .line 141
    new-instance v0, Lhvb;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x3

    .line 145
    move-object v2, p0

    .line 146
    move-object v3, p1

    .line 147
    move-object v4, p2

    .line 148
    move-object v1, p3

    .line 149
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Lpoc;Lpcv;Lpoy;Lajia;Ljava/util/Map;Laxrk;I)V

    .line 150
    .line 151
    .line 152
    iput v10, v8, Lpcp;->c:I

    .line 153
    .line 154
    invoke-static {v11, v0, v8}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eq v0, v9, :cond_5

    .line 159
    .line 160
    :goto_2
    move-object v9, v0

    .line 161
    check-cast v9, Lpnz;

    .line 162
    .line 163
    if-nez v9, :cond_5

    .line 164
    .line 165
    new-instance v9, Lpnu;

    .line 166
    .line 167
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 168
    .line 169
    const-string v1, "Timeout while updating notifications count"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lpnw;->q:Lpnw;

    .line 175
    .line 176
    invoke-direct {v9, v0, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_3
    return-object v9
.end method

.method public final c(Lpoy;Lajim;Lajcb;Lpoc;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p2, Lajim;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lajij;->a(I)Lajij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lajij;->a:Lajij;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lajij;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p0, Lpcv;->d:Lahvp;

    .line 19
    .line 20
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lahvl;

    .line 25
    .line 26
    const-string p1, "Unknown sync instruction."

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_0
    iget-object p2, p0, Lpcv;->g:Lpdw;

    .line 34
    .line 35
    sget-object p4, Lajdf;->w:Lajdf;

    .line 36
    .line 37
    invoke-interface {p2, p4}, Lpdw;->b(Lajdf;)Lpdx;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p1}, Lpdx;->f(Lpoy;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p3}, Lpdx;->d(Lajcb;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lpdx;->a()V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lpti;->f:Lpti;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lpcv;->k(Lpti;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lpcv;->k:Lpdu;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {p0, p1, p2, p5}, Lpdu;->b(Lpdu;Lpoy;ZLaxrk;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Laxrr;->a:Laxrr;

    .line 63
    .line 64
    if-ne p0, p1, :cond_5

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_1
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p0, Lpcv;->d:Lahvp;

    .line 70
    .line 71
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lahvl;

    .line 76
    .line 77
    const-string p1, "Payload with UPDATE_THREAD instruction must have an account"

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    iget-object p2, p2, Lajim;->d:Lajil;

    .line 85
    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    sget-object p2, Lajil;->a:Lajil;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p0 .. p5}, Lpcv;->g(Lpoy;Lajil;Lajcb;Lpoc;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Laxrr;->a:Laxrr;

    .line 98
    .line 99
    if-ne p0, p1, :cond_5

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_2
    sget-object p1, Lpti;->f:Lpti;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lpcv;->k(Lpti;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lpcv;->p:Ltca;

    .line 108
    .line 109
    sget-object p1, Lajid;->e:Lajid;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p5}, Ltca;->d(Lajid;Laxrk;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Laxrr;->a:Laxrr;

    .line 116
    .line 117
    if-ne p0, p1, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_3
    if-nez p1, :cond_3

    .line 121
    .line 122
    sget-object p0, Lpcv;->d:Lahvp;

    .line 123
    .line 124
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lahvl;

    .line 129
    .line 130
    const-string p1, "Payload with FULL_SYNC instruction must have an account"

    .line 131
    .line 132
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object p2, p0, Lpcv;->g:Lpdw;

    .line 137
    .line 138
    sget-object p4, Lajdf;->u:Lajdf;

    .line 139
    .line 140
    invoke-interface {p2, p4}, Lpdw;->b(Lajdf;)Lpdx;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2, p1}, Lpdx;->f(Lpoy;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p3}, Lpdx;->d(Lajcb;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Lpdx;->a()V

    .line 151
    .line 152
    .line 153
    sget-object p2, Lpti;->d:Lpti;

    .line 154
    .line 155
    invoke-direct {p0, p2}, Lpcv;->k(Lpti;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lpcv;->a:Lpjl;

    .line 159
    .line 160
    sget-object p2, Lajhj;->b:Lajhj;

    .line 161
    .line 162
    invoke-interface {p0, p1, p2, p5}, Lpjl;->b(Lpoy;Lajhj;Laxrk;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p1, Laxrr;->a:Laxrr;

    .line 167
    .line 168
    if-ne p0, p1, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_4
    if-nez p1, :cond_4

    .line 172
    .line 173
    sget-object p0, Lpcv;->d:Lahvp;

    .line 174
    .line 175
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lahvl;

    .line 180
    .line 181
    const-string p1, "Payload with SYNC instruction must have an account"

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    iget-object p4, p0, Lpcv;->g:Lpdw;

    .line 188
    .line 189
    sget-object v0, Lajdf;->t:Lajdf;

    .line 190
    .line 191
    invoke-interface {p4, v0}, Lpdw;->b(Lajdf;)Lpdx;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-interface {p4, p1}, Lpdx;->f(Lpoy;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p4, p3}, Lpdx;->d(Lajcb;)V

    .line 199
    .line 200
    .line 201
    move-object p3, p4

    .line 202
    check-cast p3, Lped;

    .line 203
    .line 204
    const/4 v0, 0x2

    .line 205
    iput v0, p3, Lped;->r:I

    .line 206
    .line 207
    invoke-interface {p4}, Lpdx;->a()V

    .line 208
    .line 209
    .line 210
    sget-object p3, Lpti;->d:Lpti;

    .line 211
    .line 212
    invoke-direct {p0, p3}, Lpcv;->k(Lpti;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lpcv;->a:Lpjl;

    .line 216
    .line 217
    iget-wide p2, p2, Lajim;->c:J

    .line 218
    .line 219
    new-instance p4, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 222
    .line 223
    .line 224
    sget-object p2, Lajhj;->c:Lajhj;

    .line 225
    .line 226
    invoke-interface {p0, p1, p4, p2, p5}, Lpjl;->a(Lpoy;Ljava/lang/Long;Lajhj;Laxrk;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    sget-object p1, Laxrr;->a:Laxrr;

    .line 231
    .line 232
    if-eq p0, p1, :cond_6

    .line 233
    .line 234
    :cond_5
    :goto_0
    :pswitch_5
    sget-object p0, Laxpu;->a:Laxpu;

    .line 235
    .line 236
    :cond_6
    :goto_1
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lpoy;Lajhn;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpcv;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lavyk;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p2, Lajhn;->c:I

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p2, Lajhn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lajhb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lajhb;->a:Lajhb;

    .line 21
    .line 22
    :goto_0
    iget-object v0, v0, Lajhb;->C:Lajgh;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lajgh;->a:Lajgh;

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, v0, Lajgh;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lpcv;->o:Laxro;

    .line 33
    .line 34
    new-instance v1, Leda;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x7

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Leda;-><init>(Lpcv;Lpoy;Lajhn;Laxrk;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p3}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Laxrr;->a:Laxrr;

    .line 49
    .line 50
    if-eq p0, p1, :cond_3

    .line 51
    .line 52
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 53
    .line 54
    :cond_3
    return-object p0
.end method

.method public final e(Lpoy;Lppk;Lajgg;Lpoc;JJLaxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    instance-of v4, v3, Lpco;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpco;

    .line 15
    .line 16
    iget v5, v4, Lpco;->c:I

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
    iput v5, v4, Lpco;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpco;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lpco;-><init>(Lpcv;Laxrk;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lpco;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Laxrr;->a:Laxrr;

    .line 36
    .line 37
    iget v6, v4, Lpco;->c:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    if-eq v6, v9, :cond_1

    .line 48
    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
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
    :cond_1
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object v6, v4, Lpco;->g:Lajcb;

    .line 65
    .line 66
    iget-object v11, v4, Lpco;->f:Lpdy;

    .line 67
    .line 68
    iget-object v12, v4, Lpco;->e:Lajhn;

    .line 69
    .line 70
    iget-object v1, v4, Lpco;->i:Lpoc;

    .line 71
    .line 72
    iget-object v2, v4, Lpco;->d:Lajgg;

    .line 73
    .line 74
    iget-object v8, v4, Lpco;->h:Lpoy;

    .line 75
    .line 76
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v12, v2, Lajgg;->e:Lajhn;

    .line 85
    .line 86
    if-nez v12, :cond_4

    .line 87
    .line 88
    sget-object v12, Lajhn;->a:Lajhn;

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v11, Lpdy;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/Long;

    .line 96
    .line 97
    move-wide/from16 v13, p5

    .line 98
    .line 99
    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Ljava/lang/Long;

    .line 103
    .line 104
    move-wide/from16 v13, p7

    .line 105
    .line 106
    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v11, v3, v6, v9}, Lpdy;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p2 .. p2}, Lppk;->b()Lajcb;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iput-object v1, v4, Lpco;->h:Lpoy;

    .line 119
    .line 120
    iput-object v2, v4, Lpco;->d:Lajgg;

    .line 121
    .line 122
    move-object/from16 v3, p4

    .line 123
    .line 124
    iput-object v3, v4, Lpco;->i:Lpoc;

    .line 125
    .line 126
    iput-object v12, v4, Lpco;->e:Lajhn;

    .line 127
    .line 128
    iput-object v11, v4, Lpco;->f:Lpdy;

    .line 129
    .line 130
    iput-object v6, v4, Lpco;->g:Lajcb;

    .line 131
    .line 132
    iput v8, v4, Lpco;->c:I

    .line 133
    .line 134
    iget-object v8, v12, Lajhn;->x:Lajlq;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v13, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v8}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_5

    .line 157
    .line 158
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lajhl;

    .line 163
    .line 164
    iget v14, v14, Lajhl;->b:I

    .line 165
    .line 166
    new-instance v15, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object v8, v12, Lajhn;->w:Lajlq;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v14, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v8}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_6

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Lajhk;

    .line 204
    .line 205
    iget v15, v15, Lajhk;->b:I

    .line 206
    .line 207
    new-instance v7, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    sget-object v7, Laxpu;->a:Laxpu;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    iget-object v7, v0, Lpcv;->n:Lprz;

    .line 232
    .line 233
    iget-object v8, v1, Lpoy;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v8, v14, v13, v4}, Lprz;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eq v7, v5, :cond_8

    .line 243
    .line 244
    sget-object v7, Laxpu;->a:Laxpu;

    .line 245
    .line 246
    :cond_8
    :goto_3
    if-eq v7, v5, :cond_e

    .line 247
    .line 248
    move-object v8, v1

    .line 249
    move-object v1, v3

    .line 250
    :goto_4
    sget v3, Lqbq;->a:I

    .line 251
    .line 252
    invoke-static {v12}, Lqbq;->a(Lajhn;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    iget-object v1, v0, Lpcv;->g:Lpdw;

    .line 259
    .line 260
    sget-object v2, Lajdf;->z:Lajdf;

    .line 261
    .line 262
    invoke-interface {v1, v2}, Lpdw;->b(Lajdf;)Lpdx;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v1, v8}, Lpdx;->f(Lpoy;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v12}, Lpdx;->g(Lajhn;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v6}, Lpdx;->d(Lajcb;)V

    .line 276
    .line 277
    .line 278
    move-object v2, v1

    .line 279
    check-cast v2, Lped;

    .line 280
    .line 281
    iput-object v11, v2, Lped;->k:Lpdy;

    .line 282
    .line 283
    invoke-interface {v1}, Lpdx;->a()V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lpti;->c:Lpti;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lpcv;->k(Lpti;)V

    .line 289
    .line 290
    .line 291
    iput-object v10, v4, Lpco;->h:Lpoy;

    .line 292
    .line 293
    iput-object v10, v4, Lpco;->d:Lajgg;

    .line 294
    .line 295
    iput-object v10, v4, Lpco;->i:Lpoc;

    .line 296
    .line 297
    iput-object v10, v4, Lpco;->e:Lajhn;

    .line 298
    .line 299
    iput-object v10, v4, Lpco;->f:Lpdy;

    .line 300
    .line 301
    iput-object v10, v4, Lpco;->g:Lajcb;

    .line 302
    .line 303
    iput v9, v4, Lpco;->c:I

    .line 304
    .line 305
    invoke-virtual {v0, v8, v12, v4}, Lpcv;->d(Lpoy;Lajhn;Laxrk;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v5, :cond_c

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    move-object/from16 v3, p4

    .line 313
    .line 314
    sget v6, Lqbq;->a:I

    .line 315
    .line 316
    invoke-static {v12}, Lqbq;->a(Lajhn;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_d

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    move-object v1, v3

    .line 324
    :cond_a
    iget-object v0, v0, Lpcv;->f:Lpfu;

    .line 325
    .line 326
    invoke-static {v12}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v2, v2, Lajgg;->d:Lajic;

    .line 331
    .line 332
    if-nez v2, :cond_b

    .line 333
    .line 334
    sget-object v2, Lajic;->a:Lajic;

    .line 335
    .line 336
    :cond_b
    iget-boolean v2, v2, Lajic;->e:Z

    .line 337
    .line 338
    iput-object v10, v4, Lpco;->h:Lpoy;

    .line 339
    .line 340
    iput-object v10, v4, Lpco;->d:Lajgg;

    .line 341
    .line 342
    iput-object v10, v4, Lpco;->i:Lpoc;

    .line 343
    .line 344
    iput-object v10, v4, Lpco;->e:Lajhn;

    .line 345
    .line 346
    iput-object v10, v4, Lpco;->f:Lpdy;

    .line 347
    .line 348
    iput-object v10, v4, Lpco;->g:Lajcb;

    .line 349
    .line 350
    const/4 v2, 0x3

    .line 351
    iput v2, v4, Lpco;->c:I

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    move-object/from16 p0, v0

    .line 356
    .line 357
    move-object/from16 p3, v1

    .line 358
    .line 359
    move/from16 p5, v2

    .line 360
    .line 361
    move-object/from16 p2, v3

    .line 362
    .line 363
    move-object/from16 p7, v4

    .line 364
    .line 365
    move/from16 p6, v6

    .line 366
    .line 367
    move-object/from16 p1, v8

    .line 368
    .line 369
    move-object/from16 p4, v11

    .line 370
    .line 371
    invoke-interface/range {p0 .. p7}, Lpfu;->b(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eq v0, v5, :cond_e

    .line 376
    .line 377
    :cond_c
    :goto_5
    sget-object v5, Laxpu;->a:Laxpu;

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_d
    sget-object v0, Lpcv;->d:Lahvp;

    .line 381
    .line 382
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lahvl;

    .line 387
    .line 388
    const-string v1, "Counterfactual notifications must have an account."

    .line 389
    .line 390
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v5, Laxpu;->a:Laxpu;

    .line 394
    .line 395
    :cond_e
    :goto_6
    return-object v5
.end method

.method public final f(Lpoy;Lajil;Laxrk;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lpcm;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpcm;

    .line 11
    .line 12
    iget v3, v2, Lpcm;->g:I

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
    iput v3, v2, Lpcm;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpcm;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpcm;-><init>(Lpcv;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpcm;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v4, v2, Lpcm;->g:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v4, v2, Lpcm;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v6, v2, Lpcm;->h:Lajik;

    .line 43
    .line 44
    iget-object v7, v2, Lpcm;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v2, Lpcm;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v9, v2, Lpcm;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v2, Lpcm;->i:Lpoy;

    .line 51
    .line 52
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v8, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    iget-object v1, v1, Lajil;->b:Lajlq;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v10, p1

    .line 86
    .line 87
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_e

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lajik;

    .line 98
    .line 99
    iget-object v1, v6, Lajik;->c:Lajlq;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lajfl;

    .line 116
    .line 117
    iget-object v11, v0, Lpcv;->q:Ltiv;

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Ltiv;->A(Lpoy;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lpip;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v12, v6, Lajik;->b:Lajir;

    .line 129
    .line 130
    if-nez v12, :cond_3

    .line 131
    .line 132
    sget-object v12, Lajir;->a:Lajir;

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v13, v1, Lajfl;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-wide v14, v1, Lajfl;->d:J

    .line 143
    .line 144
    iget v1, v12, Lajir;->c:I

    .line 145
    .line 146
    invoke-static {v1}, Lajib;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    if-nez v19, :cond_4

    .line 151
    .line 152
    sget v19, Lajib;->a:I

    .line 153
    .line 154
    :cond_4
    iget v1, v12, Lajir;->d:I

    .line 155
    .line 156
    invoke-static {v1}, Lajhf;->a(I)Lajhf;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    if-nez v20, :cond_5

    .line 161
    .line 162
    sget-object v20, Lajhf;->a:Lajhf;

    .line 163
    .line 164
    :cond_5
    iget v1, v12, Lajir;->f:I

    .line 165
    .line 166
    invoke-static {v1}, La;->bU(I)I

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    if-nez v22, :cond_6

    .line 171
    .line 172
    move/from16 v22, v5

    .line 173
    .line 174
    :cond_6
    iget v1, v12, Lajir;->e:I

    .line 175
    .line 176
    invoke-static {v1}, La;->bU(I)I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    if-nez v21, :cond_7

    .line 181
    .line 182
    move/from16 v21, v5

    .line 183
    .line 184
    :cond_7
    move-object/from16 v16, v13

    .line 185
    .line 186
    new-instance v13, Lpjg;

    .line 187
    .line 188
    move-wide/from16 v17, v14

    .line 189
    .line 190
    const-wide/16 v14, 0x0

    .line 191
    .line 192
    const-wide/16 v23, 0x0

    .line 193
    .line 194
    invoke-direct/range {v13 .. v24}, Lpjg;-><init>(JLjava/lang/String;JILajhf;IIJ)V

    .line 195
    .line 196
    .line 197
    iput-object v10, v2, Lpcm;->i:Lpoy;

    .line 198
    .line 199
    iput-object v9, v2, Lpcm;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v8, v2, Lpcm;->b:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v7, v2, Lpcm;->c:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v2, Lpcm;->h:Lajik;

    .line 206
    .line 207
    iput-object v4, v2, Lpcm;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iput v5, v2, Lpcm;->g:I

    .line 210
    .line 211
    invoke-interface {v11, v13, v2}, Lpip;->b(Lpjg;Laxrk;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eq v1, v3, :cond_f

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    iget-object v1, v6, Lajik;->b:Lajir;

    .line 219
    .line 220
    if-nez v1, :cond_9

    .line 221
    .line 222
    sget-object v1, Lajir;->a:Lajir;

    .line 223
    .line 224
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lnws;->a(Lajir;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    iget-object v1, v6, Lajik;->c:Lajlq;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    :cond_a
    iget-object v1, v6, Lajik;->b:Lajir;

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    sget-object v1, Lajir;->a:Lajir;

    .line 246
    .line 247
    :cond_b
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/util/List;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    new-instance v1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    :cond_c
    iget-object v4, v6, Lajik;->c:Lajlq;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 266
    .line 267
    .line 268
    iget-object v4, v6, Lajik;->b:Lajir;

    .line 269
    .line 270
    if-nez v4, :cond_d

    .line 271
    .line 272
    sget-object v4, Lajir;->a:Lajir;

    .line 273
    .line 274
    :cond_d
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_e
    new-instance v3, Laxpi;

    .line 280
    .line 281
    invoke-direct {v3, v8, v9}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    return-object v3
.end method

.method public final g(Lpoy;Lajil;Lajcb;Lpoc;Laxrk;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lpcq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpcq;

    .line 9
    .line 10
    iget v2, v1, Lpcq;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpcq;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpcq;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lpcq;-><init>(Lpcv;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lpcq;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v3, v1, Lpcq;->c:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-eq v3, v5, :cond_1

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    iget-object v11, v1, Lpcq;->e:Lajcb;

    .line 58
    .line 59
    iget-object v10, v1, Lpcq;->d:Lajil;

    .line 60
    .line 61
    iget-object v7, v1, Lpcq;->f:Lpoy;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p4 .. p4}, Lpoc;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :try_start_1
    sget-wide v3, Laxwc;->a:J

    .line 79
    .line 80
    invoke-virtual/range {p4 .. p4}, Lpoc;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v0, Laxwe;->c:Laxwe;

    .line 85
    .line 86
    invoke-static {v3, v4, v0}, Laxuh;->r(JLaxwe;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    new-instance v7, Ldzw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x6

    .line 94
    move-object v8, p0

    .line 95
    move-object v9, p1

    .line 96
    move-object/from16 v10, p2

    .line 97
    .line 98
    move-object/from16 v11, p3

    .line 99
    .line 100
    :try_start_2
    invoke-direct/range {v7 .. v13}, Ldzw;-><init>(Lpcv;Lpoy;Lajil;Lajcb;Laxrk;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    .line 102
    .line 103
    :try_start_3
    iput-object p1, v1, Lpcq;->f:Lpoy;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 104
    .line 105
    move-object/from16 v10, p2

    .line 106
    .line 107
    :try_start_4
    iput-object v10, v1, Lpcq;->d:Lajil;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 108
    .line 109
    move-object/from16 v11, p3

    .line 110
    .line 111
    :try_start_5
    iput-object v11, v1, Lpcq;->e:Lajcb;

    .line 112
    .line 113
    iput v6, v1, Lpcq;->c:I

    .line 114
    .line 115
    invoke-static {v3, v4, v7, v1}, Lawmr;->f(JLaxte;Laxrk;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 119
    if-eq v0, v2, :cond_6

    .line 120
    .line 121
    move-object v7, p1

    .line 122
    goto :goto_4

    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catch_2
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :catch_3
    move-exception v0

    .line 128
    move-object/from16 v10, p2

    .line 129
    .line 130
    :goto_1
    move-object/from16 v11, p3

    .line 131
    .line 132
    :goto_2
    move-object v7, p1

    .line 133
    :goto_3
    sget-object v6, Lpcv;->d:Lahvp;

    .line 134
    .line 135
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v9, "Interrupted or timeout while acquiring lock for update thread instruction."

    .line 140
    .line 141
    invoke-static {v6, v9, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    :goto_4
    if-nez v6, :cond_5

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    iput-object v0, v1, Lpcq;->f:Lpoy;

    .line 149
    .line 150
    iput-object v0, v1, Lpcq;->d:Lajil;

    .line 151
    .line 152
    iput-object v0, v1, Lpcq;->e:Lajcb;

    .line 153
    .line 154
    iput v5, v1, Lpcq;->c:I

    .line 155
    .line 156
    invoke-virtual {p0, v7, v10, v11, v1}, Lpcv;->h(Lpoy;Lajil;Lajcb;Laxrk;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v2, :cond_5

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_4
    move-object/from16 v10, p2

    .line 164
    .line 165
    move-object/from16 v11, p3

    .line 166
    .line 167
    iget-object v0, p0, Lpcv;->b:Layii;

    .line 168
    .line 169
    new-instance v7, Lpcr;

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    move-object v8, p0

    .line 174
    move-object v9, p1

    .line 175
    invoke-direct/range {v7 .. v13}, Lpcr;-><init>(Lpcv;Lpoy;Lajil;Lajcb;Laxrk;I)V

    .line 176
    .line 177
    .line 178
    iput v4, v1, Lpcq;->c:I

    .line 179
    .line 180
    invoke-static {v0, v7, v1}, Lnys;->a(Layii;Laxta;Laxrk;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eq p0, v2, :cond_6

    .line 185
    .line 186
    :cond_5
    :goto_5
    sget-object v2, Laxpu;->a:Laxpu;

    .line 187
    .line 188
    :cond_6
    :goto_6
    return-object v2
.end method

.method public final h(Lpoy;Lajil;Lajcb;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lpcs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lpcs;

    .line 7
    .line 8
    iget v0, v6, Lpcs;->d:I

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
    iput v0, v6, Lpcs;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Lpcs;

    .line 21
    .line 22
    invoke-direct {v6, p0, p4}, Lpcs;-><init>(Lpcv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v6, Lpcs;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v7, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Lpcs;->d:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    iget-object p1, v6, Lpcs;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object p2, v6, Lpcs;->e:Lpoy;

    .line 47
    .line 48
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p1, v6, Lpcs;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Map;

    .line 63
    .line 64
    iget-object p2, v6, Lpcs;->e:Lpoy;

    .line 65
    .line 66
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, v6, Lpcs;->a:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p3, p1

    .line 73
    check-cast p3, Lajcb;

    .line 74
    .line 75
    iget-object p2, v6, Lpcs;->e:Lpoy;

    .line 76
    .line 77
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v6, Lpcs;->e:Lpoy;

    .line 85
    .line 86
    iput-object p3, v6, Lpcs;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, v6, Lpcs;->d:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, v6}, Lpcv;->f(Lpoy;Lajil;Laxrk;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    if-eq p4, v7, :cond_9

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    :goto_1
    check-cast p4, Laxpi;

    .line 98
    .line 99
    iget-object v0, p4, Laxpi;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/util/List;

    .line 102
    .line 103
    iget-object p1, p4, Laxpi;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/util/Map;

    .line 106
    .line 107
    iput-object p2, v6, Lpcs;->e:Lpoy;

    .line 108
    .line 109
    iput-object p1, v6, Lpcs;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput v1, v6, Lpcs;->d:I

    .line 112
    .line 113
    invoke-virtual {p0, p2, p3, v0, v6}, Lpcv;->i(Lpoy;Lajcb;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eq p3, v7, :cond_9

    .line 118
    .line 119
    :goto_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    check-cast p4, Lajir;

    .line 144
    .line 145
    invoke-static {p4}, Lnws;->a(Lajir;)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_6

    .line 150
    .line 151
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    check-cast p4, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {p4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lajfl;

    .line 181
    .line 182
    iget-object v0, v0, Lajfl;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lajir;

    .line 193
    .line 194
    sget-object v5, Lajck;->h:Lajck;

    .line 195
    .line 196
    iput-object p2, v6, Lpcs;->e:Lpoy;

    .line 197
    .line 198
    iput-object p1, v6, Lpcs;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput v8, v6, Lpcs;->d:I

    .line 201
    .line 202
    const/4 v4, 0x5

    .line 203
    move-object v0, p0

    .line 204
    move-object v1, p2

    .line 205
    invoke-virtual/range {v0 .. v6}, Lpcv;->j(Lpoy;Ljava/util/List;Lajir;ILajck;Laxrk;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v7, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move-object v0, p0

    .line 213
    move-object v1, p2

    .line 214
    :cond_7
    move-object p0, v0

    .line 215
    move-object p2, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    sget-object v7, Laxpu;->a:Laxpu;

    .line 218
    .line 219
    :cond_9
    :goto_5
    return-object v7
.end method

.method public final i(Lpoy;Lajcb;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lpcu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpcu;

    .line 7
    .line 8
    iget v1, v0, Lpcu;->c:I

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
    iput v1, v0, Lpcu;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpcu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpcu;-><init>(Lpcv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpcu;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpcu;->c:I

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
    iget-object p2, v0, Lpcu;->d:Lajcb;

    .line 37
    .line 38
    iget-object p1, v0, Lpcu;->e:Lpoy;

    .line 39
    .line 40
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-nez p4, :cond_3

    .line 60
    .line 61
    iget-object p4, p0, Lpcv;->g:Lpdw;

    .line 62
    .line 63
    sget-object v2, Lajdf;->v:Lajdf;

    .line 64
    .line 65
    invoke-interface {p4, v2}, Lpdw;->b(Lajdf;)Lpdx;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-interface {p4, p1}, Lpdx;->f(Lpoy;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p4, p3}, Lpdx;->j(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p4, p2}, Lpdx;->d(Lajcb;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p4}, Lpdx;->a()V

    .line 79
    .line 80
    .line 81
    sget-object p4, Lpti;->e:Lpti;

    .line 82
    .line 83
    invoke-direct {p0, p4}, Lpcv;->k(Lpti;)V

    .line 84
    .line 85
    .line 86
    iget-object p4, p0, Lpcv;->l:Lpki;

    .line 87
    .line 88
    new-instance v4, Lpei;

    .line 89
    .line 90
    sget-object v5, Lajck;->h:Lajck;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v10, 0x1e

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-direct/range {v4 .. v10}, Lpei;-><init>(Lajck;Lahrm;Lahrm;ZLjava/util/Map;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lpcu;->e:Lpoy;

    .line 102
    .line 103
    iput-object p2, v0, Lpcu;->d:Lajcb;

    .line 104
    .line 105
    iput v3, v0, Lpcu;->c:I

    .line 106
    .line 107
    invoke-interface {p4, p1, p3, v4, v0}, Lpki;->c(Lpoy;Ljava/util/List;Lpei;Laxrk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eq p4, v1, :cond_4

    .line 112
    .line 113
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_3

    .line 120
    .line 121
    iget-object p3, p0, Lpcv;->g:Lpdw;

    .line 122
    .line 123
    sget-object v0, Lajdf;->e:Lajdf;

    .line 124
    .line 125
    invoke-interface {p3, v0}, Lpdw;->b(Lajdf;)Lpdx;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-interface {p3, p1}, Lpdx;->f(Lpoy;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p3, p4}, Lpdx;->c(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, p2}, Lpdx;->d(Lajcb;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Lpdx;->a()V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lpti;->B:Lpti;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lpcv;->k(Lpti;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 147
    .line 148
    :cond_4
    return-object v1
.end method

.method public final j(Lpoy;Ljava/util/List;Lajir;ILajck;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lpct;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lpct;

    .line 7
    .line 8
    iget v1, v0, Lpct;->e:I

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
    iput v1, v0, Lpct;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpct;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lpct;-><init>(Lpcv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lpct;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpct;->e:I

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
    iget-object p0, v0, Lpct;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p5, v0, Lpct;->g:Lajck;

    .line 39
    .line 40
    iget p4, v0, Lpct;->h:I

    .line 41
    .line 42
    iget-object p3, v0, Lpct;->f:Lajir;

    .line 43
    .line 44
    iget-object p2, v0, Lpct;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Lpct;->i:Lpoy;

    .line 47
    .line 48
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lpcv;->m:Lavrw;

    .line 64
    .line 65
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    if-eqz p6, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    check-cast p6, Lqbs;

    .line 86
    .line 87
    iput-object p1, v0, Lpct;->i:Lpoy;

    .line 88
    .line 89
    iput-object p2, v0, Lpct;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p3, v0, Lpct;->f:Lajir;

    .line 92
    .line 93
    iput p4, v0, Lpct;->h:I

    .line 94
    .line 95
    iput-object p5, v0, Lpct;->g:Lajck;

    .line 96
    .line 97
    iput-object p0, v0, Lpct;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lpct;->e:I

    .line 100
    .line 101
    invoke-interface {p6}, Lqbs;->g()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    if-eq p6, v1, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 109
    .line 110
    :cond_4
    return-object v1
.end method
