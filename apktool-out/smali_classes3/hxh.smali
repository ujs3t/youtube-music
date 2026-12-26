.class public final Lhxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final a:Lahui;

.field public static final b:Lahnj;

.field public static final c:Lahnj;


# instance fields
.field private A:Lagmo;

.field private final B:Ljava/util/Map;

.field private final C:Lacsr;

.field private final D:Ltul;

.field private final E:Ljtr;

.field private final F:Lbgk;

.field private final G:Laiwu;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/Executor;

.field public g:Lhwb;

.field public h:Z

.field public i:Lalqp;

.field public j:Laove;

.field public k:Z

.field public final l:Ljava/util/Map;

.field public final m:Lhbe;

.field public final n:Ltnm;

.field public o:Lgnd;

.field public final p:Lwiy;

.field public final q:Lwiy;

.field public final r:Lwiy;

.field public final s:Lybu;

.field private final u:Lhpp;

.field private final v:Lhro;

.field private final w:Ljrg;

.field private final x:Ljqr;

.field private final y:Laamp;

.field private final z:Lhse;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhxh;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Laieo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Laieo;-><init>([B[C)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iput v2, v0, Laieo;->a:I

    .line 17
    .line 18
    sget-object v2, Lipw;->c:Lipw;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Laieo;->m(Lipw;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Laieo;->l()Lipx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "display_context"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lhxh;->b:Lahnj;

    .line 34
    .line 35
    sget-object v2, Lalqp;->b:Lalqp;

    .line 36
    .line 37
    new-instance v0, Lach;

    .line 38
    .line 39
    invoke-direct {v0, v1, v1}, Lach;-><init>([B[B)V

    .line 40
    .line 41
    .line 42
    const-string v3, "PPAD"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lach;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-virtual {v0, v4}, Lach;->d(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lach;->b()Lipv;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v4, Lalqp;->c:Lalqp;

    .line 56
    .line 57
    new-instance v5, Lach;

    .line 58
    .line 59
    invoke-direct {v5, v1, v1}, Lach;-><init>([B[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lach;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-virtual {v5, v7}, Lach;->d(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lach;->b()Lipv;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lalqp;->g:Lalqp;

    .line 74
    .line 75
    new-instance v8, Lach;

    .line 76
    .line 77
    invoke-direct {v8, v1, v1}, Lach;-><init>([B[B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v3}, Lach;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v7}, Lach;->d(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lach;->b()Lipv;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v3, v0

    .line 91
    invoke-static/range {v2 .. v7}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lhxh;->c:Lahnj;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhpp;Laiwu;Ljtr;Lhro;Lbgk;Lybu;Ljrg;Ljqr;Lacsr;Lhbe;Ltul;Laamp;Ltnm;Lhse;Lwiy;Lwiy;Lwiy;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lavrw;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p16

    move-object/from16 v2, p20

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lhxh;->g:Lhwb;

    iput-object v3, v0, Lhxh;->o:Lgnd;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lhxh;->h:Z

    sget-object v4, Lalqp;->b:Lalqp;

    iput-object v4, v0, Lhxh;->i:Lalqp;

    sget-object v5, Laove;->a:Laove;

    iput-object v5, v0, Lhxh;->j:Laove;

    iput-boolean v3, v0, Lhxh;->k:Z

    new-instance v7, Ljava/util/HashMap;

    sget-object v5, Lalqq;->d:Lalqq;

    sget-object v6, Lalqp;->c:Lalqp;

    sget-object v8, Lalqp;->g:Lalqp;

    sget-object v10, Lalqp;->f:Lalqp;

    sget-object v12, Lalqp;->j:Lalqp;

    sget-object v14, Lalqp;->d:Lalqp;

    sget-object v16, Lalqp;->h:Lalqp;

    sget-object v18, Lalqp;->e:Lalqp;

    sget-object v20, Lalqp;->i:Lalqp;

    move-object v11, v7

    move-object v7, v5

    move-object v9, v5

    move-object v15, v11

    move-object v11, v5

    move-object v13, v5

    move-object/from16 v19, v15

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v22, v19

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v3, v22

    invoke-static/range {v4 .. v21}, Lahnj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Lhxh;->l:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    sget-object v7, Lapku;->d:Lapku;

    sget-object v8, Lalqq;->f:Lalqq;

    sget-object v9, Lapku;->f:Lapku;

    sget-object v10, Lalqq;->e:Lalqq;

    sget-object v11, Lapku;->e:Lapku;

    sget-object v12, Lalqq;->b:Lalqq;

    sget-object v13, Lapku;->b:Lapku;

    sget-object v14, Lalqq;->c:Lalqq;

    sget-object v15, Lapku;->c:Lapku;

    move-object v6, v5

    .line 2
    invoke-static/range {v6 .. v15}, Lahnj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Lhxh;->B:Ljava/util/Map;

    move-object/from16 v3, p1

    iput-object v3, v0, Lhxh;->d:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v0, Lhxh;->u:Lhpp;

    move-object/from16 v3, p3

    iput-object v3, v0, Lhxh;->G:Laiwu;

    move-object/from16 v3, p4

    iput-object v3, v0, Lhxh;->E:Ljtr;

    move-object/from16 v3, p5

    iput-object v3, v0, Lhxh;->v:Lhro;

    move-object/from16 v3, p6

    iput-object v3, v0, Lhxh;->F:Lbgk;

    move-object/from16 v3, p11

    iput-object v3, v0, Lhxh;->m:Lhbe;

    move-object/from16 v3, p7

    iput-object v3, v0, Lhxh;->s:Lybu;

    move-object/from16 v3, p8

    iput-object v3, v0, Lhxh;->w:Ljrg;

    move-object/from16 v3, p9

    iput-object v3, v0, Lhxh;->x:Ljqr;

    move-object/from16 v3, p10

    iput-object v3, v0, Lhxh;->C:Lacsr;

    move-object/from16 v3, p12

    iput-object v3, v0, Lhxh;->D:Ltul;

    move-object/from16 v3, p13

    iput-object v3, v0, Lhxh;->y:Laamp;

    move-object/from16 v3, p14

    iput-object v3, v0, Lhxh;->n:Ltnm;

    move-object/from16 v3, p15

    iput-object v3, v0, Lhxh;->z:Lhse;

    iput-object v1, v0, Lhxh;->p:Lwiy;

    move-object/from16 v3, p17

    iput-object v3, v0, Lhxh;->q:Lwiy;

    move-object/from16 v3, p18

    iput-object v3, v0, Lhxh;->r:Lwiy;

    move-object/from16 v3, p19

    iput-object v3, v0, Lhxh;->e:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lhxh;->f:Ljava/util/concurrent/Executor;

    const/16 v3, 0xc1

    const-wide/32 v4, 0x2b9d8a4

    const/4 v6, 0x0

    .line 3
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lagmo;

    new-instance v3, Lgwe;

    const/4 v4, 0x5

    move-object/from16 v5, p21

    invoke-direct {v3, v5, v2, v4}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    invoke-static {v3}, Lagza;->c(Laifx;)Laifx;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lhxh;->A:Lagmo;

    :cond_0
    return-void
.end method

.method public static o(Lapsg;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lapsg;->c:Lapsh;

    .line 2
    .line 3
    iget v0, v0, Lapsh;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lapsg;->getCreateTime()Lajnc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lajoh;->d(Lajnc;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lajoh;->a:Lajnc;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lajog;->a(Lajnc;Lajnc;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public static final p(Ljava/lang/String;Lalqp;)Lakwi;
    .locals 3

    .line 1
    sget-object v0, Lakwi;->a:Lakwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakwi;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lakwi;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lakwi;->b:I

    .line 22
    .line 23
    iput-object p0, v1, Lakwi;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lalqp;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Lakwi;

    .line 39
    .line 40
    iget v2, v1, Lakwi;->b:I

    .line 41
    .line 42
    or-int/lit16 v2, v2, 0x80

    .line 43
    .line 44
    iput v2, v1, Lakwi;->b:I

    .line 45
    .line 46
    const-string v2, "Offline_chip_"

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v1, Lakwi;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast p0, Lakwi;

    .line 60
    .line 61
    iget v1, p0, Lakwi;->b:I

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x200

    .line 64
    .line 65
    iput v1, p0, Lakwi;->b:I

    .line 66
    .line 67
    const-string v1, "Offline_chip_preselected"

    .line 68
    .line 69
    iput-object v1, p0, Lakwi;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lalqp;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p1, Lakwi;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p0, p1, Lakwi;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 90
    .line 91
    iget p0, p1, Lakwi;->b:I

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x2

    .line 94
    .line 95
    iput p0, p1, Lakwi;->b:I

    .line 96
    .line 97
    sget-object p0, Lalqp;->b:Lalqp;

    .line 98
    .line 99
    invoke-virtual {p0}, Lalqp;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast p1, Lakwi;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p0, p1, Lakwi;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 118
    .line 119
    iget p0, p1, Lakwi;->b:I

    .line 120
    .line 121
    or-int/lit8 p0, p0, 0x4

    .line 122
    .line 123
    iput p0, p1, Lakwi;->b:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lakwi;

    .line 130
    .line 131
    return-object p0
.end method

.method public static final varargs q([Lalac;)Lalac;
    .locals 3

    .line 1
    sget-object v0, Lalaa;->a:Lalaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lajkr;->aP(Lalac;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lalac;->a:Lalac;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lajkt;

    .line 26
    .line 27
    sget-object v1, Lalaa;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lalaa;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lalac;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final r()Lalac;
    .locals 3

    .line 1
    sget-object v0, Lamlg;->a:Lamlg;

    .line 2
    .line 3
    sget-object v1, Lalac;->a:Lalac;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lajkt;

    .line 10
    .line 11
    sget-object v2, Lamlg;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lalac;

    .line 21
    .line 22
    return-object v0
.end method

.method public static final s()Lalac;
    .locals 3

    .line 1
    sget-object v0, Lapcd;->a:Lapcd;

    .line 2
    .line 3
    sget-object v1, Lalac;->a:Lalac;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lajkt;

    .line 10
    .line 11
    sget-object v2, Lapce;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lalac;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Ladfb;)Lwxp;
    .locals 5

    .line 1
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lhnh;->a(Ljava/lang/String;)Lhnh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lhnh;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhxh;->i:Lalqp;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lhnh;->b:Lahnj;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, v0, Lhnh;->e:Lalqr;

    .line 29
    .line 30
    sget-object v1, Lhnh;->b:Lahnj;

    .line 31
    .line 32
    iget v2, v0, Lalqr;->b:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lalqr;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lalqp;->a(I)Lalqp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lalqp;->a:Lalqp;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lalqp;->a:Lalqp;

    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    :goto_1
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lhxh;->C:Lacsr;

    .line 65
    .line 66
    new-instance v1, Lhxg;

    .line 67
    .line 68
    sget-object v2, Lamqf;->a:Lamqf;

    .line 69
    .line 70
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lajkt;

    .line 75
    .line 76
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v3, Lamqf;

    .line 82
    .line 83
    iget v4, v3, Lamqf;->b:I

    .line 84
    .line 85
    or-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    iput v4, v3, Lamqf;->b:I

    .line 88
    .line 89
    iput-object v0, v3, Lamqf;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lajkt;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v0, Lamqf;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v3, v0, Lamqf;->b:I

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x10

    .line 108
    .line 109
    iput v3, v0, Lamqf;->b:I

    .line 110
    .line 111
    iput-object p1, v0, Lamqf;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lamqf;

    .line 118
    .line 119
    invoke-direct {v1, p0, p1}, Lhxg;-><init>(Lacsr;Lamqf;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lwwa;->m()V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "Unsupported continuation: "

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 4

    .line 1
    check-cast p1, Lhxg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhxg;->d()Lajkt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lamqf;

    .line 10
    .line 11
    iget-object p1, p1, Lamqf;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lhnh;->a(Ljava/lang/String;)Lhnh;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lhxh;->g:Lhwb;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-boolean p2, p0, Lhxh;->h:Z

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p1, Lhnh;->e:Lalqr;

    .line 27
    .line 28
    iget v1, p2, Lalqr;->b:I

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    iget-object p2, p2, Lalqr;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Lalqp;->a(I)Lalqp;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Lalqp;->a:Lalqp;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p2, Lalqp;->a:Lalqp;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v1, p0, Lhxh;->i:Lalqp;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move p2, v0

    .line 62
    :goto_1
    invoke-virtual {p1}, Lhnh;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lhxh;->l:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v1, p0, Lhxh;->i:Lalqp;

    .line 71
    .line 72
    iget-object p1, p1, Lhnh;->e:Lalqr;

    .line 73
    .line 74
    iget v2, p1, Lalqr;->b:I

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-ne v2, v3, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lalqr;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Lalqq;->a(I)Lalqq;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    sget-object p1, Lalqq;->a:Lalqq;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object p1, Lalqq;->a:Lalqq;

    .line 97
    .line 98
    :cond_4
    :goto_2
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object p1, p1, Lhnh;->e:Lalqr;

    .line 103
    .line 104
    iget v1, p1, Lalqr;->b:I

    .line 105
    .line 106
    if-ne v1, v0, :cond_6

    .line 107
    .line 108
    iget-object p1, p1, Lalqr;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lalqp;->a(I)Lalqp;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    :cond_6
    sget-object p1, Lalqp;->a:Lalqp;

    .line 123
    .line 124
    :cond_7
    iput-object p1, p0, Lhxh;->i:Lalqp;

    .line 125
    .line 126
    :goto_3
    if-eqz p2, :cond_8

    .line 127
    .line 128
    iget-object p1, p0, Lhxh;->v:Lhro;

    .line 129
    .line 130
    iget-object p2, p0, Lhxh;->e:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    invoke-virtual {p1}, Lhro;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lguo;

    .line 137
    .line 138
    const/16 v1, 0x14

    .line 139
    .line 140
    invoke-direct {v0, p3, v1}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lgob;

    .line 144
    .line 145
    const/16 v2, 0x11

    .line 146
    .line 147
    invoke-direct {v1, p0, p3, v2}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    invoke-static {p1, p2, v0, v1, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {p0, p3}, Lhxh;->n(Laaql;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    return-void
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhxh;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lhxh;->f(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    aput-object v0, v3, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object v2, v3, v1

    .line 17
    .line 18
    invoke-static {v3}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Leeq;

    .line 23
    .line 24
    const/16 v4, 0xd

    .line 25
    .line 26
    invoke-direct {v3, p0, v0, v2, v4}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-virtual {v1, v3, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final f(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v0, Laque;->a:Laque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laqug;->a:Laqug;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Laqmy;->a:Laqmy;

    .line 14
    .line 15
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lhxh;->i:Lalqp;

    .line 20
    .line 21
    invoke-virtual {v3}, Lalqp;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v4, Laqmy;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v5, v4, Laqmy;->c:I

    .line 36
    .line 37
    or-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    iput v5, v4, Laqmy;->c:I

    .line 40
    .line 41
    iput-object v3, v4, Laqmy;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v3, Laqug;

    .line 49
    .line 50
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Laqmy;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v2, v3, Laqug;->e:Laqmy;

    .line 60
    .line 61
    iget v2, v3, Laqug;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x4

    .line 64
    .line 65
    iput v2, v3, Laqug;->b:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lajkr;->cy(Lajkr;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lhxh;->j()Lakqp;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    sget-object v1, Laqub;->a:Laqub;

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v2, Laqub;

    .line 90
    .line 91
    iput-object p1, v2, Laqub;->c:Ljava/lang/Object;

    .line 92
    .line 93
    const p1, 0x3e22b11

    .line 94
    .line 95
    .line 96
    iput p1, v2, Laqub;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p1, Laque;

    .line 104
    .line 105
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Laqub;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, p1, Laque;->k:Laqub;

    .line 115
    .line 116
    iget v1, p1, Laque;->c:I

    .line 117
    .line 118
    or-int/lit8 v1, v1, 0x20

    .line 119
    .line 120
    iput v1, p1, Laque;->c:I

    .line 121
    .line 122
    :cond_0
    iget-object p1, p0, Lhxh;->i:Lalqp;

    .line 123
    .line 124
    sget-object v1, Lalqp;->h:Lalqp;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_b

    .line 131
    .line 132
    iget-object p1, p0, Lhxh;->i:Lalqp;

    .line 133
    .line 134
    sget-object v1, Lalqp;->j:Lalqp;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_b

    .line 141
    .line 142
    iget-object p1, p0, Lhxh;->i:Lalqp;

    .line 143
    .line 144
    sget-object v1, Lalqp;->g:Lalqp;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_b

    .line 151
    .line 152
    iget-object p1, p0, Lhxh;->i:Lalqp;

    .line 153
    .line 154
    sget-object v1, Lalqp;->i:Lalqp;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lhxh;->p:Lwiy;

    .line 163
    .line 164
    const-wide/32 v1, 0x2b9d8a4

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/16 v4, 0xc1

    .line 169
    .line 170
    invoke-virtual {p1, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    iget-boolean p1, p0, Lhxh;->k:Z

    .line 177
    .line 178
    if-nez p1, :cond_1

    .line 179
    .line 180
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_1
    iget-object p1, p0, Lhxh;->A:Lagmo;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v1, Lhxe;

    .line 199
    .line 200
    invoke-direct {v1, p0, v0}, Lhxe;-><init>(Lhxh;Lajkr;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    invoke-virtual {p1, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v1, Lhxb;

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v1, v0, v2}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    const-class v0, Ljava/util/concurrent/ExecutionException;

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, p0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lhxh;->i:Lalqp;

    .line 228
    .line 229
    sget-object v2, Lalqp;->b:Lalqp;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_3

    .line 236
    .line 237
    iget-object v3, p0, Lhxh;->i:Lalqp;

    .line 238
    .line 239
    sget-object v4, Lalqp;->d:Lalqp;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_4

    .line 246
    .line 247
    :cond_3
    new-instance v3, Ljqg;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lhxh;->d:Landroid/content/Context;

    .line 253
    .line 254
    const v5, 0x7f140488

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v3, v4}, Ljqg;->c(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lalqp;->d:Lalqp;

    .line 265
    .line 266
    invoke-virtual {v4}, Lalqp;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v4}, Ljqg;->d(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    xor-int/lit8 v4, v1, 0x1

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljqg;->b(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljqg;->a()Ljqh;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_4
    if-nez v1, :cond_5

    .line 286
    .line 287
    iget-object v3, p0, Lhxh;->i:Lalqp;

    .line 288
    .line 289
    sget-object v4, Lalqp;->f:Lalqp;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_6

    .line 296
    .line 297
    :cond_5
    xor-int/lit8 v3, v1, 0x1

    .line 298
    .line 299
    new-instance v4, Ljqg;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v5, p0, Lhxh;->m:Lhbe;

    .line 305
    .line 306
    invoke-virtual {v5}, Lhbe;->d()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v4, v5}, Ljqg;->c(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lalqp;->f:Lalqp;

    .line 314
    .line 315
    invoke-virtual {v5}, Lalqp;->name()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v4, v5}, Ljqg;->d(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v3}, Ljqg;->b(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljqg;->a()Ljqh;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_6
    if-nez v1, :cond_7

    .line 333
    .line 334
    iget-object v3, p0, Lhxh;->i:Lalqp;

    .line 335
    .line 336
    sget-object v4, Lalqp;->c:Lalqp;

    .line 337
    .line 338
    invoke-virtual {v3, v4}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_8

    .line 343
    .line 344
    :cond_7
    xor-int/lit8 v3, v1, 0x1

    .line 345
    .line 346
    new-instance v4, Ljqg;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v5, p0, Lhxh;->d:Landroid/content/Context;

    .line 352
    .line 353
    const v6, 0x7f14048b

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v4, v5}, Ljqg;->c(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v5, Lalqp;->c:Lalqp;

    .line 364
    .line 365
    invoke-virtual {v5}, Lalqp;->name()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v5}, Ljqg;->d(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v3}, Ljqg;->b(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ljqg;->a()Ljqh;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_8
    if-nez v1, :cond_9

    .line 383
    .line 384
    iget-object v3, p0, Lhxh;->i:Lalqp;

    .line 385
    .line 386
    sget-object v4, Lalqp;->e:Lalqp;

    .line 387
    .line 388
    invoke-virtual {v3, v4}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_a

    .line 393
    .line 394
    :cond_9
    xor-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    new-instance v3, Ljqg;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lhxh;->d:Landroid/content/Context;

    .line 402
    .line 403
    const v4, 0x7f140470

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {v3, p0}, Ljqg;->c(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object p0, Lalqp;->e:Lalqp;

    .line 414
    .line 415
    invoke-virtual {p0}, Lalqp;->name()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {v3, p0}, Ljqg;->d(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v1}, Ljqg;->b(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljqg;->a()Ljqh;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_a
    invoke-virtual {v2}, Lalqp;->name()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {v0, p1, p0}, Liwe;->F(Lajkr;Ljava/util/List;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    goto :goto_0

    .line 444
    :cond_b
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :goto_0
    return-object p0
.end method

.method public final g(Lhda;Lahnh;Lalqp;Lalqq;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Lalqp;->c:Lalqp;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lhxh;->B:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lapku;

    .line 22
    .line 23
    const-string p4, "offline_playlist_sort_order"

    .line 24
    .line 25
    invoke-virtual {p2, p4, p3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p3, p0, Lhxh;->p:Lwiy;

    .line 29
    .line 30
    const-wide/32 v0, 0x2bbfbb7

    .line 31
    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    const/16 v2, 0x102

    .line 35
    .line 36
    invoke-virtual {p3, v2, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget-object p3, p1, Lhda;->c:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    const-string p4, "is_pinned"

    .line 53
    .line 54
    invoke-virtual {p2, p4, p3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p1, Lhda;->a:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p3, p1, Lapdq;

    .line 64
    .line 65
    const/4 p4, 0x1

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    check-cast p1, Lapdq;

    .line 69
    .line 70
    iget-object p0, p0, Lhxh;->F:Lbgk;

    .line 71
    .line 72
    if-eq p4, p5, :cond_2

    .line 73
    .line 74
    const-class p3, Lapeb;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-class p3, Lapeh;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p2, p4}, Lahnh;->d(Z)Lahnj;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-class p4, Lapdq;

    .line 84
    .line 85
    invoke-virtual {p0, p4, p3, p1, p2}, Lbgk;->ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    instance-of p3, p1, Laoop;

    .line 91
    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    check-cast p1, Laoop;

    .line 95
    .line 96
    iget-object p0, p0, Lhxh;->F:Lbgk;

    .line 97
    .line 98
    if-eq p4, p5, :cond_4

    .line 99
    .line 100
    const-class p3, Lapeb;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-class p3, Lapeh;

    .line 104
    .line 105
    :goto_1
    invoke-virtual {p2, p4}, Lahnh;->d(Z)Lahnj;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-class p4, Laoop;

    .line 110
    .line 111
    invoke-virtual {p0, p4, p3, p1, p2}, Lbgk;->ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    instance-of p3, p1, Laoze;

    .line 117
    .line 118
    if-eqz p3, :cond_7

    .line 119
    .line 120
    check-cast p1, Laoze;

    .line 121
    .line 122
    iget-object p0, p0, Lhxh;->F:Lbgk;

    .line 123
    .line 124
    if-eq p4, p5, :cond_6

    .line 125
    .line 126
    const-class p3, Lapeb;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const-class p3, Lapeh;

    .line 130
    .line 131
    :goto_2
    invoke-virtual {p2, p4}, Lahnh;->d(Z)Lahnj;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-class p4, Laoze;

    .line 136
    .line 137
    invoke-virtual {p0, p4, p3, p1, p2}, Lbgk;->ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_3
    return-object p0

    .line 142
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "Unexpected entity: "

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lhxh;->z:Lhse;

    .line 2
    .line 3
    invoke-interface {v0}, Lhse;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhxh;->r:Lwiy;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    const-wide/32 v2, 0x2b80f1c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lhxb;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lhxh;->v:Lhro;

    .line 42
    .line 43
    invoke-virtual {v0}, Lhro;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lhxb;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method

.method public final i()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhxh;->i:Lalqp;

    .line 2
    .line 3
    sget-object v1, Lalqp;->b:Lalqp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lhxh;->E:Ljtr;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lhxh;->u:Lhpp;

    .line 29
    .line 30
    invoke-virtual {v0}, Lhpp;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lhpp;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lhxh;->D:Ltul;

    .line 43
    .line 44
    iget-object v1, p0, Lhxh;->y:Laamp;

    .line 45
    .line 46
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lhrc;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lhxa;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lhxa;-><init>(Lhxh;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    return-object p0
.end method

.method public final j()Lakqp;
    .locals 5

    .line 1
    iget-object v0, p0, Lhxh;->i:Lalqp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalqp;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "PPAD"

    .line 23
    .line 24
    iput-object v2, v0, Lidp;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lidp;->k(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lidp;->b()Lalac;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lakqp;->a:Lakqp;

    .line 34
    .line 35
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lajkt;

    .line 40
    .line 41
    iget-object p0, p0, Lhxh;->d:Landroid/content/Context;

    .line 42
    .line 43
    const v3, 0x7f1409b4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v3, Lakqp;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p0, v3, Lakqp;->m:Lamev;

    .line 65
    .line 66
    iget p0, v3, Lakqp;->b:I

    .line 67
    .line 68
    or-int/lit8 p0, p0, 0x40

    .line 69
    .line 70
    iput p0, v3, Lakqp;->b:I

    .line 71
    .line 72
    sget-object p0, Lamnd;->a:Lamnd;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lajkt;

    .line 79
    .line 80
    sget-object v3, Lamnc;->dI:Lamnc;

    .line 81
    .line 82
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lajkt;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v4, Lamnd;

    .line 88
    .line 89
    iget v3, v3, Lamnc;->zd:I

    .line 90
    .line 91
    iput v3, v4, Lamnd;->c:I

    .line 92
    .line 93
    iget v3, v4, Lamnd;->b:I

    .line 94
    .line 95
    or-int/2addr v3, v1

    .line 96
    iput v3, v4, Lamnd;->b:I

    .line 97
    .line 98
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lajkt;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v1, Lakqp;

    .line 104
    .line 105
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lamnd;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p0, v1, Lakqp;->f:Ljava/lang/Object;

    .line 115
    .line 116
    const/16 p0, 0x8

    .line 117
    .line 118
    iput p0, v1, Lakqp;->e:I

    .line 119
    .line 120
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v2, Lajkt;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p0, Lakqp;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lakqp;->s:Lalac;

    .line 131
    .line 132
    iget v0, p0, Lakqp;->b:I

    .line 133
    .line 134
    or-int/lit16 v0, v0, 0x2000

    .line 135
    .line 136
    iput v0, p0, Lakqp;->b:I

    .line 137
    .line 138
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lakqp;

    .line 143
    .line 144
    :goto_0
    return-object p0
.end method

.method public final k(I)Lj$/util/Optional;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhxh;->p:Lwiy;

    .line 4
    .line 5
    const/16 v2, 0x117

    .line 6
    .line 7
    const-wide/32 v3, 0x2bc969d

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lhxh;->G:Laiwu;

    .line 19
    .line 20
    invoke-virtual {v2}, Laiwu;->as()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v5

    .line 29
    :goto_0
    const/16 v4, 0x119

    .line 30
    .line 31
    const-wide/32 v6, 0x2bc9861

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    sget-object v4, Lapbs;->a:Lapbs;

    .line 50
    .line 51
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v6, v0, Lhxh;->l:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v7, v0, Lhxh;->i:Lalqp;

    .line 58
    .line 59
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lalqq;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lhxh;->d:Landroid/content/Context;

    .line 69
    .line 70
    const v8, 0x7f140a12

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v10, Lacpl;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const v11, 0x7f140a10

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v10, v12}, Lacpl;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v12, Lalqq;->d:Lalqq;

    .line 95
    .line 96
    invoke-virtual {v12}, Lalqq;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v13}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v10, v13}, Lacpl;->k(Lalac;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v12}, Lalqq;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v10, v12}, Lacpl;->h(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v12, Lajtj;->a:Lajtj;

    .line 115
    .line 116
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-array v15, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v14, v15, v5

    .line 127
    .line 128
    const v14, 0x7f140a0c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v14, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    move/from16 v16, v5

    .line 139
    .line 140
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v5, Lajtj;

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v14, v5, Lajtj;->b:I

    .line 148
    .line 149
    const/16 v17, 0x2

    .line 150
    .line 151
    or-int/lit8 v14, v14, 0x2

    .line 152
    .line 153
    iput v14, v5, Lajtj;->b:I

    .line 154
    .line 155
    iput-object v15, v5, Lajtj;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lajtj;

    .line 162
    .line 163
    invoke-virtual {v10, v5}, Lacpl;->j(Lajtj;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v13, v5, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v13, Lajtj;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget v14, v13, Lajtj;->b:I

    .line 185
    .line 186
    or-int/lit8 v14, v14, 0x2

    .line 187
    .line 188
    iput v14, v13, Lajtj;->b:I

    .line 189
    .line 190
    iput-object v11, v13, Lajtj;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lajtj;

    .line 197
    .line 198
    invoke-virtual {v10, v5}, Lacpl;->g(Lajtj;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lacpl;->f()Ljrf;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-instance v10, Lacpl;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v8}, Lacpl;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v11, Lalqq;->f:Lalqq;

    .line 214
    .line 215
    invoke-virtual {v11}, Lalqq;->name()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v13}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v10, v13}, Lacpl;->k(Lalac;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v11}, Lalqq;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v10, v11}, Lacpl;->h(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const/4 v3, 0x1

    .line 238
    new-array v14, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v8, v14, v16

    .line 241
    .line 242
    const v13, 0x7f140a0c

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v13, Lajtj;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget v15, v13, Lajtj;->b:I

    .line 260
    .line 261
    or-int/lit8 v15, v15, 0x2

    .line 262
    .line 263
    iput v15, v13, Lajtj;->b:I

    .line 264
    .line 265
    iput-object v14, v13, Lajtj;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Lajtj;

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Lacpl;->j(Lajtj;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v13, Lajtj;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v14, v13, Lajtj;->b:I

    .line 291
    .line 292
    or-int/lit8 v14, v14, 0x2

    .line 293
    .line 294
    iput v14, v13, Lajtj;->b:I

    .line 295
    .line 296
    iput-object v8, v13, Lajtj;->c:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lajtj;

    .line 303
    .line 304
    invoke-virtual {v10, v8}, Lacpl;->g(Lajtj;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Lacpl;->f()Ljrf;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    new-instance v10, Lacpl;

    .line 312
    .line 313
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    const v11, 0x7f140a11

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v10, v13}, Lacpl;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v13, Lalqq;->e:Lalqq;

    .line 327
    .line 328
    invoke-virtual {v13}, Lalqq;->name()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static {v14}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v10, v14}, Lacpl;->k(Lalac;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v13}, Lalqq;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-virtual {v10, v13}, Lacpl;->h(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    const/4 v15, 0x1

    .line 355
    new-array v3, v15, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v14, v3, v16

    .line 358
    .line 359
    const v14, 0x7f140a0c

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v14, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v14, Lajtj;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget v15, v14, Lajtj;->b:I

    .line 377
    .line 378
    or-int/lit8 v15, v15, 0x2

    .line 379
    .line 380
    iput v15, v14, Lajtj;->b:I

    .line 381
    .line 382
    iput-object v3, v14, Lajtj;->c:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lajtj;

    .line 389
    .line 390
    invoke-virtual {v10, v3}, Lacpl;->j(Lajtj;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v13, v3, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast v13, Lajtj;

    .line 407
    .line 408
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget v14, v13, Lajtj;->b:I

    .line 412
    .line 413
    or-int/lit8 v14, v14, 0x2

    .line 414
    .line 415
    iput v14, v13, Lajtj;->b:I

    .line 416
    .line 417
    iput-object v11, v13, Lajtj;->c:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lajtj;

    .line 424
    .line 425
    invoke-virtual {v10, v3}, Lacpl;->g(Lajtj;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10}, Lacpl;->f()Ljrf;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-static {v5, v8, v3}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lhxh;->i:Lalqp;

    .line 440
    .line 441
    sget-object v5, Lalqp;->b:Lalqp;

    .line 442
    .line 443
    invoke-virtual {v3, v5}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_2

    .line 448
    .line 449
    new-instance v3, Lacpl;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    const v5, 0x7f140a0e

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v3, v8}, Lacpl;->i(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v8, Lalqq;->b:Lalqq;

    .line 465
    .line 466
    invoke-virtual {v8}, Lalqq;->name()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-static {v10}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v3, v10}, Lacpl;->k(Lalac;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v8}, Lalqq;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    invoke-virtual {v3, v8}, Lacpl;->h(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    const/4 v15, 0x1

    .line 493
    new-array v11, v15, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v10, v11, v16

    .line 496
    .line 497
    const v14, 0x7f140a0c

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v14, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 508
    .line 509
    check-cast v11, Lajtj;

    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget v13, v11, Lajtj;->b:I

    .line 515
    .line 516
    or-int/lit8 v13, v13, 0x2

    .line 517
    .line 518
    iput v13, v11, Lajtj;->b:I

    .line 519
    .line 520
    iput-object v10, v11, Lajtj;->c:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lajtj;

    .line 527
    .line 528
    invoke-virtual {v3, v8}, Lacpl;->j(Lajtj;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 540
    .line 541
    .line 542
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 543
    .line 544
    check-cast v10, Lajtj;

    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget v11, v10, Lajtj;->b:I

    .line 550
    .line 551
    or-int/lit8 v11, v11, 0x2

    .line 552
    .line 553
    iput v11, v10, Lajtj;->b:I

    .line 554
    .line 555
    iput-object v5, v10, Lajtj;->c:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lajtj;

    .line 562
    .line 563
    invoke-virtual {v3, v5}, Lacpl;->g(Lajtj;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Lacpl;->f()Ljrf;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    new-instance v5, Lacpl;

    .line 571
    .line 572
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    const v8, 0x7f140a0f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v5, v10}, Lacpl;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v10, Lalqq;->c:Lalqq;

    .line 586
    .line 587
    invoke-virtual {v10}, Lalqq;->name()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-static {v11}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-virtual {v5, v11}, Lacpl;->k(Lalac;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v10}, Lalqq;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-virtual {v5, v6}, Lacpl;->h(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    const/4 v15, 0x1

    .line 614
    new-array v11, v15, [Ljava/lang/Object;

    .line 615
    .line 616
    aput-object v10, v11, v16

    .line 617
    .line 618
    const v14, 0x7f140a0c

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v14, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 626
    .line 627
    .line 628
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 629
    .line 630
    check-cast v11, Lajtj;

    .line 631
    .line 632
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iget v13, v11, Lajtj;->b:I

    .line 636
    .line 637
    or-int/lit8 v13, v13, 0x2

    .line 638
    .line 639
    iput v13, v11, Lajtj;->b:I

    .line 640
    .line 641
    iput-object v10, v11, Lajtj;->c:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Lajtj;

    .line 648
    .line 649
    invoke-virtual {v5, v6}, Lacpl;->j(Lajtj;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 661
    .line 662
    .line 663
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 664
    .line 665
    check-cast v10, Lajtj;

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    iget v11, v10, Lajtj;->b:I

    .line 671
    .line 672
    or-int/lit8 v11, v11, 0x2

    .line 673
    .line 674
    iput v11, v10, Lajtj;->b:I

    .line 675
    .line 676
    iput-object v8, v10, Lajtj;->c:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Lajtj;

    .line 683
    .line 684
    invoke-virtual {v5, v6}, Lacpl;->g(Lajtj;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5}, Lacpl;->f()Ljrf;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {v3, v5}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-interface {v9, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 696
    .line 697
    .line 698
    :cond_2
    sget-object v3, Laqou;->a:Laqou;

    .line 699
    .line 700
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lajkt;

    .line 705
    .line 706
    iget-object v6, v0, Lhxh;->w:Ljrg;

    .line 707
    .line 708
    sget-object v8, Lapch;->a:Lajkx;

    .line 709
    .line 710
    const v10, 0x7f140a0d

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    move/from16 v11, v17

    .line 718
    .line 719
    invoke-virtual {v6, v9, v10, v11}, Ljrg;->a(Ljava/util/List;Ljava/lang/String;I)Lapcg;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v5, v8, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Laqou;

    .line 731
    .line 732
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 733
    .line 734
    .line 735
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 736
    .line 737
    check-cast v6, Lapbs;

    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iget-object v8, v6, Lapbs;->c:Lajlq;

    .line 743
    .line 744
    invoke-interface {v8}, Lajlq;->e()Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-nez v9, :cond_3

    .line 749
    .line 750
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    iput-object v8, v6, Lapbs;->c:Lajlq;

    .line 755
    .line 756
    :cond_3
    iget-object v6, v6, Lapbs;->c:Lajlq;

    .line 757
    .line 758
    invoke-interface {v6, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    if-eqz v2, :cond_4

    .line 762
    .line 763
    invoke-static {v7}, Ljtr;->d(Landroid/content/Context;)Laqou;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v4, v2}, Lajkr;->cd(Laqou;)V

    .line 768
    .line 769
    .line 770
    :cond_4
    if-eqz v1, :cond_5

    .line 771
    .line 772
    iget-object v0, v0, Lhxh;->r:Lwiy;

    .line 773
    .line 774
    invoke-static {v7, v0}, Ljtr;->e(Landroid/content/Context;Lwiy;)Laqou;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v4, v0}, Lajkr;->cd(Laqou;)V

    .line 779
    .line 780
    .line 781
    goto :goto_1

    .line 782
    :cond_5
    iget-object v1, v0, Lhxh;->x:Ljqr;

    .line 783
    .line 784
    iget-object v2, v0, Lhxh;->i:Lalqp;

    .line 785
    .line 786
    invoke-virtual {v2}, Lalqp;->name()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2}, Liwe;->B(Ljava/lang/String;)Lalac;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-object v0, v0, Lhxh;->j:Laove;

    .line 795
    .line 796
    invoke-virtual {v1, v2, v0}, Ljqr;->b(Lalac;Laove;)Laqou;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v4, v0}, Lajkr;->cd(Laqou;)V

    .line 801
    .line 802
    .line 803
    :goto_1
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 804
    .line 805
    check-cast v0, Lapbs;

    .line 806
    .line 807
    iget-object v0, v0, Lapbs;->c:Lajlq;

    .line 808
    .line 809
    invoke-interface {v0}, Lajlq;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_6

    .line 814
    .line 815
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 816
    .line 817
    check-cast v0, Lapbs;

    .line 818
    .line 819
    iget-object v0, v0, Lapbs;->d:Lajlq;

    .line 820
    .line 821
    invoke-interface {v0}, Lajlq;->size()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_6

    .line 826
    .line 827
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_2

    .line 832
    :cond_6
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lajkt;

    .line 837
    .line 838
    sget-object v1, Lapbs;->b:Lajkx;

    .line 839
    .line 840
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Lapbs;

    .line 845
    .line 846
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Laqou;

    .line 854
    .line 855
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    :goto_2
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhxh;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhxh;->o:Lgnd;

    .line 3
    .line 4
    return-void
.end method

.method public final n(Laaql;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhxh;->x:Ljqr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljqr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lguo;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lhxc;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lhxc;-><init>(Lhxh;Laaql;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhxh;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, p0, v1, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
