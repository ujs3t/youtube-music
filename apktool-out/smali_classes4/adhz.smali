.class public final Ladhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ladpy;

.field public final c:Lmif;

.field public d:Lykz;

.field public final e:Lyoi;

.field public final f:Lwiy;

.field private final g:Landroid/content/Context;

.field private final h:Lxsu;

.field private final i:Ladtb;

.field private final k:Lafty;

.field private final l:Lacqg;

.field private final m:Lafsu;

.field private final n:Lwjo;

.field private final o:Lwni;

.field private final p:Lugs;

.field private final q:Ladoh;

.field private final r:Ladnz;

.field private final s:Ltyz;

.field private final t:Lavrw;

.field private final u:Lwiy;

.field private final v:Ltgs;

.field private final w:Ladmg;

.field private final x:Labzw;

.field private final y:Laftk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladhz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyoi;Ladpy;Lmif;Lxsu;Lwiy;Ladtb;Labzw;Lafty;Lacqg;Ltgs;Lafsu;Lwjo;Lwni;Lugs;Ladoh;Ladmg;Lavrw;Laftk;Ltyz;Lwiy;Lavrw;)V
    .locals 1

    .line 1
    invoke-interface/range {p18 .. p18}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnz;

    .line 2
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhz;->g:Landroid/content/Context;

    iput-object p2, p0, Ladhz;->e:Lyoi;

    iput-object p3, p0, Ladhz;->b:Ladpy;

    iput-object p4, p0, Ladhz;->c:Lmif;

    iput-object p5, p0, Ladhz;->h:Lxsu;

    iput-object p6, p0, Ladhz;->u:Lwiy;

    iput-object p8, p0, Ladhz;->x:Labzw;

    iput-object p12, p0, Ladhz;->m:Lafsu;

    iput-object p13, p0, Ladhz;->n:Lwjo;

    iput-object p7, p0, Ladhz;->i:Ladtb;

    iput-object p14, p0, Ladhz;->o:Lwni;

    move-object/from16 p1, p15

    iput-object p1, p0, Ladhz;->p:Lugs;

    move-object/from16 p1, p16

    iput-object p1, p0, Ladhz;->q:Ladoh;

    move-object/from16 p1, p17

    iput-object p1, p0, Ladhz;->w:Ladmg;

    iput-object v0, p0, Ladhz;->r:Ladnz;

    iput-object p9, p0, Ladhz;->k:Lafty;

    iput-object p10, p0, Ladhz;->l:Lacqg;

    iput-object p11, p0, Ladhz;->v:Ltgs;

    .line 3
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p21

    iput-object p1, p0, Ladhz;->f:Lwiy;

    .line 4
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p20

    iput-object p1, p0, Ladhz;->s:Ltyz;

    move-object/from16 p1, p22

    iput-object p1, p0, Ladhz;->t:Lavrw;

    move-object/from16 p1, p19

    iput-object p1, p0, Ladhz;->y:Laftk;

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Ladhz;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x158

    .line 8
    .line 9
    const-string v5, "AbstractReelWatchCommand.java"

    .line 10
    .line 11
    const-string v1, "disconnectRoute failure: "

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand"

    .line 14
    .line 15
    const-string v3, "handlePositiveButtonClick"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final h(Lachx;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ladhz;->i:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ladhz;->l:Lacqg;

    .line 10
    .line 11
    invoke-interface {v0}, Lacqg;->j()Lacjh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lacjh;->a(Lachx;)Lacjg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lachx;->b:Lalac;

    .line 20
    .line 21
    instance-of v2, v0, Lacjc;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    check-cast v0, Lacjc;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    sget-object v2, Laqkv;->b:Lajkx;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Laqkv;

    .line 36
    .line 37
    iget-object v1, v1, Laqkv;->p:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Ladhz;->v:Ltgs;

    .line 40
    .line 41
    iget-object p0, p0, Ltgs;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    sget-object v2, Lacib;->a:Lacib;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1, p0, v2}, Lacjc;->j(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    iget-object p0, p0, Ladhz;->w:Ladmg;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p1, Lachx;->e:Z

    .line 61
    .line 62
    iget-object v1, p1, Lachx;->b:Lalac;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v2, Laqkv;->b:Lajkx;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Laqkv;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    :goto_0
    iget-object v2, p0, Ladmg;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Laaac;

    .line 79
    .line 80
    invoke-virtual {v2}, Laaac;->b()Laaaf;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v2, p0, Ladmg;->b:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v8, Laskz;->a:Laskz;

    .line 87
    .line 88
    check-cast v2, Ladtb;

    .line 89
    .line 90
    invoke-virtual {v2}, Ladtb;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v7, -0x1

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v3, p0, Ladmg;->d:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v3}, Lacqg;->t()Lacrv;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v3}, Lacrv;->b()Lacsm;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lacsl;

    .line 110
    .line 111
    instance-of v6, v3, Lacsi;

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    check-cast v3, Lacsi;

    .line 116
    .line 117
    iget v7, v3, Lacsi;->a:I

    .line 118
    .line 119
    iget-object v8, v3, Lacsi;->d:Laskz;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    instance-of v6, v3, Lacsj;

    .line 123
    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    check-cast v3, Lacsj;

    .line 127
    .line 128
    iget-object v8, v3, Lacsj;->a:Laskz;

    .line 129
    .line 130
    :cond_3
    :goto_1
    iget-object v11, p0, Ladmg;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v12, p0, Ladmg;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p0, p0, Ladmg;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lafkr;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lafkr;->d(Laqkv;)Lxux;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v2}, Ladtb;->bN()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-virtual {v2}, Ladtb;->z()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    const/4 v3, 0x1

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v2, p0

    .line 154
    invoke-static/range {v2 .. v10}, Labay;->x(Lxux;ZZLaaaf;ZILaskz;ZZ)Lacib;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast v12, Lacjn;

    .line 159
    .line 160
    invoke-virtual {v12, p1, v0, v11, p0}, Lacjn;->u(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_2
    return-void
.end method

.method private final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladhz;->b:Ladpy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladpy;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ladhz;->m:Lafsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lafsu;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Laqkv;->b:Lajkx;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ladhz;->i:Ladtb;

    .line 18
    .line 19
    invoke-virtual {v0}, Ladtb;->aP()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Labkn;->t(Lalac;)Lalac;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ladhz;->c:Lmif;

    .line 35
    .line 36
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-object v3, p0, Ladhz;->d:Lykz;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Ladhz;->e:Lyoi;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lyoi;->d(Lykz;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v3, p0, Ladhz;->u:Lwiy;

    .line 54
    .line 55
    const/16 v4, 0xc

    .line 56
    .line 57
    const-wide/32 v5, 0x2b44383

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Ladhz;->f:Lwiy;

    .line 67
    .line 68
    const-wide/32 v4, 0x2b8ebcc

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0xa3

    .line 73
    .line 74
    invoke-virtual {v3, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Ladhz;->e:Lyoi;

    .line 81
    .line 82
    iget-object v3, v3, Lyoi;->e:Lyoh;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, v0}, Ladhz;->f(Lalac;Ljava/util/Map;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0, p1, v1, v2}, Ladhz;->g(Lalac;J)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public final e(Lxtk;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ladhz;->h:Lxsu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lanih;->c:Lanih;

    .line 12
    .line 13
    new-instance v1, Lxss;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lxss;-><init>(Lxtk;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method final f(Lalac;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-object p3, p0, Ladhz;->e:Lyoi;

    .line 2
    .line 3
    iget-object p3, p3, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lykw;->ao()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move p3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, v1

    .line 18
    :goto_0
    :try_start_0
    iget-object v2, p0, Ladhz;->x:Labzw;

    .line 19
    .line 20
    iget-object v3, p0, Ladhz;->g:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Ladhz;->f:Lwiy;

    .line 27
    .line 28
    const-wide/32 v4, 0x2b8b65e

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x9e

    .line 32
    .line 33
    invoke-virtual {v3, v6, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eq v0, v7, :cond_1

    .line 38
    .line 39
    const v7, 0x7f1408a5

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v7, 0x7f140798

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v6, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const p3, 0x7f140797

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const p3, 0x7f140796

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-eqz p3, :cond_4

    .line 67
    .line 68
    const p3, 0x7f1408a4

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const p3, 0x7f1408a3

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {v2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    new-instance v2, Lhto;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-direct {v2, p0, p1, p2, v3}, Lhto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f1406e8

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lygh;

    .line 93
    .line 94
    const/4 p3, 0x7

    .line 95
    invoke-direct {p2, p0, p3}, Lygh;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    const p3, 0x7f1401d2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Ladhz;->h:Lxsu;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    const/4 p1, 0x4

    .line 123
    new-array p2, p1, [Lxtk;

    .line 124
    .line 125
    const p3, 0x2ef99

    .line 126
    .line 127
    .line 128
    invoke-static {p3}, Lxtj;->a(I)Lxtk;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    aput-object p3, p2, v1

    .line 133
    .line 134
    const p3, 0x2126a

    .line 135
    .line 136
    .line 137
    invoke-static {p3}, Lxtj;->b(I)Lxtk;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    aput-object p3, p2, v0

    .line 142
    .line 143
    const p3, 0x2ef9a

    .line 144
    .line 145
    .line 146
    invoke-static {p3}, Lxtj;->b(I)Lxtk;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const/4 v0, 0x2

    .line 151
    aput-object p3, p2, v0

    .line 152
    .line 153
    const p3, 0x2ef9b

    .line 154
    .line 155
    .line 156
    invoke-static {p3}, Lxtj;->b(I)Lxtk;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    aput-object p3, p2, v3

    .line 161
    .line 162
    :goto_3
    if-ge v1, p1, :cond_5

    .line 163
    .line 164
    aget-object p3, p2, v1

    .line 165
    .line 166
    new-instance v0, Lxss;

    .line 167
    .line 168
    invoke-direct {v0, p3}, Lxss;-><init>(Lxtk;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_0
    :cond_5
    return-void
.end method

.method protected final g(Lalac;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Laqkv;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Laqkv;

    .line 12
    .line 13
    invoke-static {v2}, Labkn;->W(Laqkv;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    iget-object v2, v0, Ladhz;->i:Ladtb;

    .line 23
    .line 24
    invoke-virtual {v2}, Ladtb;->bn()Z

    .line 25
    .line 26
    .line 27
    sget-object v2, Laqkv;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laqkv;

    .line 34
    .line 35
    iget v2, v2, Laqkv;->c:I

    .line 36
    .line 37
    const/high16 v5, 0x1000000

    .line 38
    .line 39
    and-int/2addr v2, v5

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object v2, v0, Ladhz;->o:Lwni;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Lwni;->c()Lwnh;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v5, Laqkv;->b:Lajkx;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Laqkv;

    .line 57
    .line 58
    iget-object v5, v5, Laqkv;->E:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2, v5}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-class v6, Laqks;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Lacob;

    .line 71
    .line 72
    invoke-direct {v6, v3}, Lacob;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lawne;->j(Lawpb;)Lawne;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Ladhx;

    .line 80
    .line 81
    const-class v7, Lajlx;

    .line 82
    .line 83
    invoke-direct {v6, v7, v4}, Ladhx;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lawne;->v(Lawpg;)Lawne;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lawne;->G()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Laqks;

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Laqks;->getUpdatedEndpointProto()Lalac;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Laqkv;->b:Lajkx;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    sget-object v6, Laqkv;->b:Lajkx;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Laqkv;

    .line 117
    .line 118
    sget-object v7, Laqkv;->b:Lajkx;

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Laqkv;

    .line 125
    .line 126
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lajkt;

    .line 131
    .line 132
    iget v7, v6, Laqkv;->d:I

    .line 133
    .line 134
    const/high16 v8, 0x200000

    .line 135
    .line 136
    and-int/2addr v7, v8

    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    iget-object v7, v6, Laqkv;->X:Lappq;

    .line 140
    .line 141
    if-nez v7, :cond_0

    .line 142
    .line 143
    sget-object v7, Lappq;->a:Lappq;

    .line 144
    .line 145
    :cond_0
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v9, v5, Lajkt;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v9, Laqkv;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v7, v9, Laqkv;->X:Lappq;

    .line 156
    .line 157
    iget v7, v9, Laqkv;->d:I

    .line 158
    .line 159
    or-int/2addr v7, v8

    .line 160
    iput v7, v9, Laqkv;->d:I

    .line 161
    .line 162
    :cond_1
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v7, Laqkv;

    .line 165
    .line 166
    iget-object v7, v7, Laqkv;->Q:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v8, v6, Laqkv;->Q:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_2

    .line 175
    .line 176
    iget-object v6, v6, Laqkv;->Q:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v7, Laqkv;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v8, v7, Laqkv;->d:I

    .line 189
    .line 190
    or-int/lit16 v8, v8, 0x80

    .line 191
    .line 192
    iput v8, v7, Laqkv;->d:I

    .line 193
    .line 194
    iput-object v6, v7, Laqkv;->Q:Ljava/lang/String;

    .line 195
    .line 196
    :cond_2
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lajkt;

    .line 201
    .line 202
    sget-object v7, Laqkv;->b:Lajkx;

    .line 203
    .line 204
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Laqkv;

    .line 209
    .line 210
    invoke-virtual {v6, v7, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lalac;

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_3
    move-object v5, v1

    .line 221
    :goto_0
    invoke-interface {v2}, Lwqf;->e()Lwqn;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v6, Laqkv;->b:Lajkx;

    .line 226
    .line 227
    invoke-virtual {v1, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Laqkv;

    .line 232
    .line 233
    iget-object v1, v1, Laqkv;->E:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v2, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Lwqn;->b()Lawmt;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lawmt;->D()Lawog;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    move-object v5, v1

    .line 247
    :goto_1
    sget-object v1, Laqkv;->b:Lajkx;

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Laqkv;

    .line 254
    .line 255
    iget-object v2, v0, Ladhz;->i:Ladtb;

    .line 256
    .line 257
    invoke-virtual {v2}, Ladtb;->bn()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const/4 v7, 0x1

    .line 262
    if-eqz v6, :cond_5

    .line 263
    .line 264
    iget-object v6, v1, Laqkv;->r:Ljava/lang/String;

    .line 265
    .line 266
    sget v8, Ladpw;->b:I

    .line 267
    .line 268
    invoke-static {v6}, Labos;->d(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_5

    .line 273
    .line 274
    move v6, v7

    .line 275
    goto :goto_2

    .line 276
    :cond_5
    move v6, v4

    .line 277
    :goto_2
    if-eqz v6, :cond_6

    .line 278
    .line 279
    iget-object v8, v1, Laqkv;->p:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_6

    .line 286
    .line 287
    iget-object v0, v0, Ladhz;->g:Landroid/content/Context;

    .line 288
    .line 289
    const v1, 0x7f1408c4

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    filled-new-array {v0}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lapgx;->a:Lapgx;

    .line 305
    .line 306
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 314
    .line 315
    check-cast v2, Lapgx;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iput-object v0, v2, Lapgx;->c:Lamev;

    .line 321
    .line 322
    iget v0, v2, Lapgx;->b:I

    .line 323
    .line 324
    or-int/2addr v0, v7

    .line 325
    iput v0, v2, Lapgx;->b:I

    .line 326
    .line 327
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lapgx;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_6
    iget-object v8, v0, Ladhz;->k:Lafty;

    .line 338
    .line 339
    sget-object v9, Lachz;->a:Ljava/util/Map;

    .line 340
    .line 341
    sget-object v10, Laqkv;->b:Lajkx;

    .line 342
    .line 343
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    const-string v10, "AbstractReelWatchCommand.java"

    .line 348
    .line 349
    const-wide/16 v11, 0x1

    .line 350
    .line 351
    if-eqz v9, :cond_9

    .line 352
    .line 353
    invoke-static {v5}, Lachz;->c(Lalac;)Lachy;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    instance-of v13, v9, Ladqy;

    .line 358
    .line 359
    if-nez v13, :cond_a

    .line 360
    .line 361
    if-eqz v9, :cond_7

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    goto :goto_3

    .line 372
    :cond_7
    const-string v9, ""

    .line 373
    .line 374
    :goto_3
    sget-object v13, Ladhz;->a:Lahui;

    .line 375
    .line 376
    invoke-virtual {v13}, Lahty;->b()Lahuw;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Lahuf;

    .line 381
    .line 382
    const-string v14, "com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand"

    .line 383
    .line 384
    const-string v15, "createPlaybackStartDescriptor"

    .line 385
    .line 386
    const/16 v3, 0x1cb

    .line 387
    .line 388
    invoke-interface {v13, v14, v15, v3, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lahuf;

    .line 393
    .line 394
    const-string v10, "ReelWatchEndpointCreator is registered but not used. Instead using %s"

    .line 395
    .line 396
    invoke-interface {v3, v10, v9}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    if-eqz v5, :cond_8

    .line 400
    .line 401
    sget-object v3, Laqkv;->b:Lajkx;

    .line 402
    .line 403
    invoke-virtual {v5, v3}, Lajku;->c(Lajki;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_8

    .line 408
    .line 409
    move v3, v7

    .line 410
    goto :goto_4

    .line 411
    :cond_8
    move v3, v4

    .line 412
    :goto_4
    iget-object v8, v8, Lafty;->A:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-interface {v8}, Lahio;->jg()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lqwz;

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-array v9, v7, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v3, v9, v4

    .line 427
    .line 428
    invoke-virtual {v8, v11, v12, v9}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_9
    sget-object v3, Ladhz;->a:Lahui;

    .line 433
    .line 434
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lahuf;

    .line 439
    .line 440
    const-string v9, "com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand"

    .line 441
    .line 442
    const-string v13, "createPlaybackStartDescriptor"

    .line 443
    .line 444
    const/16 v14, 0x1d4

    .line 445
    .line 446
    invoke-interface {v3, v9, v13, v14, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lahuf;

    .line 451
    .line 452
    const-string v9, "ReelWatchEndpointCreator is not yet registered."

    .line 453
    .line 454
    invoke-interface {v3, v9}, Lahuf;->t(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v8, Lafty;->z:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lqwz;

    .line 464
    .line 465
    new-array v8, v4, [Ljava/lang/Object;

    .line 466
    .line 467
    invoke-virtual {v3, v11, v12, v8}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_a
    :goto_5
    new-instance v3, Lachw;

    .line 471
    .line 472
    invoke-direct {v3}, Lachw;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v5, v3, Lachw;->a:Lalac;

    .line 476
    .line 477
    invoke-virtual {v3, v6}, Lachw;->c(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Lachw;->a()Lachx;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v6, v2, Ladtb;->r:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v6, Lwiy;

    .line 487
    .line 488
    const/16 v8, 0x6f

    .line 489
    .line 490
    const-wide/32 v9, 0x2bbf3ca

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v8, v9, v10, v4}, Lwiy;->l(IJZ)Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    const v9, 0x8000

    .line 498
    .line 499
    .line 500
    if-nez v8, :cond_c

    .line 501
    .line 502
    const/16 v8, 0x6e

    .line 503
    .line 504
    const-wide/32 v10, 0x2bbf310

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v8, v10, v11, v4}, Lwiy;->l(IJZ)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_e

    .line 512
    .line 513
    iget v8, v1, Laqkv;->d:I

    .line 514
    .line 515
    and-int/2addr v8, v9

    .line 516
    if-eqz v8, :cond_e

    .line 517
    .line 518
    iget-object v8, v1, Laqkv;->T:Laqlb;

    .line 519
    .line 520
    if-nez v8, :cond_b

    .line 521
    .line 522
    sget-object v8, Laqlb;->a:Laqlb;

    .line 523
    .line 524
    :cond_b
    iget-boolean v8, v8, Laqlb;->o:Z

    .line 525
    .line 526
    if-eqz v8, :cond_e

    .line 527
    .line 528
    :cond_c
    iget-object v8, v0, Ladhz;->l:Lacqg;

    .line 529
    .line 530
    invoke-interface {v8}, Lacqg;->p()Lacqd;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v8}, Lacqd;->n()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v10, :cond_e

    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-nez v11, :cond_e

    .line 545
    .line 546
    iget-object v1, v1, Laqkv;->p:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_e

    .line 553
    .line 554
    invoke-static {v8}, Labay;->v(Lacqd;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_e

    .line 559
    .line 560
    invoke-virtual {v8}, Lacqd;->i()Ladas;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-wide/16 v10, 0x0

    .line 565
    .line 566
    if-nez v1, :cond_d

    .line 567
    .line 568
    move-wide v12, v10

    .line 569
    goto :goto_6

    .line 570
    :cond_d
    invoke-interface {v1}, Ladas;->a()J

    .line 571
    .line 572
    .line 573
    move-result-wide v12

    .line 574
    :goto_6
    cmp-long v1, v12, v10

    .line 575
    .line 576
    if-lez v1, :cond_e

    .line 577
    .line 578
    invoke-virtual {v3, v12, v13}, Lachx;->B(J)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v3, Lachx;->a:Ljxs;

    .line 582
    .line 583
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 588
    .line 589
    .line 590
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 591
    .line 592
    check-cast v8, Ljxs;

    .line 593
    .line 594
    iget v10, v8, Ljxs;->b:I

    .line 595
    .line 596
    const/high16 v11, 0x10000000

    .line 597
    .line 598
    or-int/2addr v10, v11

    .line 599
    iput v10, v8, Ljxs;->b:I

    .line 600
    .line 601
    iput-boolean v7, v8, Ljxs;->C:Z

    .line 602
    .line 603
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljxs;

    .line 608
    .line 609
    iput-object v1, v3, Lachx;->a:Ljxs;

    .line 610
    .line 611
    :cond_e
    iget-object v1, v0, Ladhz;->s:Ltyz;

    .line 612
    .line 613
    sget v8, Ltzm;->a:I

    .line 614
    .line 615
    const v8, 0x4001203f

    .line 616
    .line 617
    .line 618
    invoke-interface {v1, v8}, Ltyz;->k(I)Z

    .line 619
    .line 620
    .line 621
    iget-object v8, v0, Ladhz;->q:Ladoh;

    .line 622
    .line 623
    if-eqz v8, :cond_13

    .line 624
    .line 625
    iget-object v10, v0, Ladhz;->n:Lwjo;

    .line 626
    .line 627
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-ne v7, v11, :cond_11

    .line 636
    .line 637
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    check-cast v10, Lwjo;

    .line 642
    .line 643
    invoke-virtual {v10}, Lwjo;->b()Lammo;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    iget-object v10, v10, Lammo;->r:Laqjc;

    .line 648
    .line 649
    if-nez v10, :cond_f

    .line 650
    .line 651
    sget-object v10, Laqjc;->a:Laqjc;

    .line 652
    .line 653
    :cond_f
    iget-object v10, v10, Laqjc;->c:Laqjs;

    .line 654
    .line 655
    if-nez v10, :cond_10

    .line 656
    .line 657
    sget-object v10, Laqjs;->a:Laqjs;

    .line 658
    .line 659
    :cond_10
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    :cond_11
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-ne v7, v11, :cond_12

    .line 668
    .line 669
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Laqjs;

    .line 674
    .line 675
    iget-boolean v10, v10, Laqjs;->b:Z

    .line 676
    .line 677
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    :cond_12
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v10, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    if-nez v10, :cond_13

    .line 698
    .line 699
    invoke-virtual {v8}, Ladoh;->j()V

    .line 700
    .line 701
    .line 702
    :cond_13
    const v10, 0x400154ee

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v10}, Ltyz;->k(I)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_14

    .line 710
    .line 711
    iget-object v1, v0, Ladhz;->t:Lavrw;

    .line 712
    .line 713
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Lafpn;

    .line 718
    .line 719
    invoke-static {v5}, Labkn;->u(Lalac;)Lapfm;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    iget-object v11, v5, Lalac;->c:Lajjv;

    .line 724
    .line 725
    const/4 v12, 0x3

    .line 726
    const/16 v13, 0x29

    .line 727
    .line 728
    invoke-static {v13, v11, v10, v5, v12}, Lafdp;->y(ILajjv;Lapfm;Lalac;I)Lafpf;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-interface {v1, v10, v11}, Lafpn;->e(Lafpf;Ljava/lang/Long;)Lafpi;

    .line 737
    .line 738
    .line 739
    :cond_14
    iget-object v1, v0, Ladhz;->b:Ladpy;

    .line 740
    .line 741
    sget-object v10, Laqkv;->b:Lajkx;

    .line 742
    .line 743
    invoke-virtual {v5, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v19

    .line 747
    check-cast v19, Laqkv;

    .line 748
    .line 749
    const-string v23, "warm"

    .line 750
    .line 751
    const/16 v24, 0x0

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v18, 0x2

    .line 756
    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    move-wide/from16 v21, p2

    .line 760
    .line 761
    move-object/from16 v16, v1

    .line 762
    .line 763
    invoke-virtual/range {v16 .. v24}, Ladpy;->n(IILaqkv;Lxux;JLjava/lang/String;Laqlb;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v5}, Labkn;->F(Lalac;)Z

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    const/4 v11, 0x0

    .line 771
    if-eqz v10, :cond_15

    .line 772
    .line 773
    invoke-virtual {v2}, Ladtb;->bm()Z

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    if-nez v10, :cond_21

    .line 778
    .line 779
    const/16 v10, 0x96

    .line 780
    .line 781
    const-wide/32 v12, 0x2bcb643

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v10, v12, v13, v4}, Lwiy;->l(IJZ)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_15

    .line 789
    .line 790
    sget-object v6, Laqkv;->b:Lajkx;

    .line 791
    .line 792
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    check-cast v6, Laqkv;

    .line 797
    .line 798
    iget v6, v6, Laqkv;->M:I

    .line 799
    .line 800
    invoke-static {v6}, Latln;->aN(I)I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_15

    .line 805
    .line 806
    const/16 v10, 0xd

    .line 807
    .line 808
    if-eq v6, v10, :cond_21

    .line 809
    .line 810
    :cond_15
    invoke-static {v5}, Labkn;->T(Lalac;)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-nez v6, :cond_16

    .line 815
    .line 816
    sget-object v6, Laqkv;->b:Lajkx;

    .line 817
    .line 818
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Laqkv;

    .line 823
    .line 824
    invoke-static {v6}, Labkn;->W(Laqkv;)Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_1e

    .line 829
    .line 830
    :cond_16
    iget-object v6, v0, Ladhz;->r:Ladnz;

    .line 831
    .line 832
    if-eqz v6, :cond_1e

    .line 833
    .line 834
    sget-object v1, Laqkv;->b:Lajkx;

    .line 835
    .line 836
    invoke-virtual {v5, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Laqkv;

    .line 841
    .line 842
    iget v2, v1, Laqkv;->d:I

    .line 843
    .line 844
    and-int/2addr v2, v9

    .line 845
    if-eqz v2, :cond_17

    .line 846
    .line 847
    iget-object v2, v1, Laqkv;->T:Laqlb;

    .line 848
    .line 849
    if-nez v2, :cond_18

    .line 850
    .line 851
    sget-object v2, Laqlb;->a:Laqlb;

    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_17
    move-object v2, v11

    .line 855
    :cond_18
    :goto_7
    iget-object v5, v5, Lalac;->c:Lajjv;

    .line 856
    .line 857
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    check-cast v8, Lajjv;

    .line 869
    .line 870
    invoke-virtual {v8}, Lajjv;->E()Z

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    if-eqz v8, :cond_19

    .line 875
    .line 876
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    :cond_19
    iget-object v8, v1, Laqkv;->p:Ljava/lang/String;

    .line 881
    .line 882
    iget-object v1, v1, Laqkv;->A:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v9, v0, Ladhz;->v:Ltgs;

    .line 885
    .line 886
    iget-object v9, v9, Ltgs;->d:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 889
    .line 890
    invoke-static {v8}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-nez v10, :cond_1a

    .line 895
    .line 896
    iget-object v10, v6, Ladnz;->e:Ladlz;

    .line 897
    .line 898
    iget-object v12, v6, Ladnz;->a:Ladrm;

    .line 899
    .line 900
    invoke-virtual {v12}, Ladrm;->a()Laamo;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    invoke-virtual {v10, v12, v8, v2}, Ladlz;->e(Laamo;Ljava/lang/String;Laqlb;)V

    .line 905
    .line 906
    .line 907
    :cond_1a
    iget-object v8, v6, Ladnz;->c:Ltyz;

    .line 908
    .line 909
    const v10, 0x40025472

    .line 910
    .line 911
    .line 912
    invoke-interface {v8, v10}, Ltyz;->a(I)I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-nez v10, :cond_1b

    .line 917
    .line 918
    const v10, 0x400157bb

    .line 919
    .line 920
    .line 921
    invoke-interface {v8, v10}, Ltyz;->a(I)I

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-nez v10, :cond_1b

    .line 926
    .line 927
    sget-object v1, Lamuk;->a:Lamuk;

    .line 928
    .line 929
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 930
    .line 931
    .line 932
    goto/16 :goto_a

    .line 933
    .line 934
    :cond_1b
    invoke-virtual {v6, v1, v11, v5, v2}, Ladnz;->e(Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Laqlb;)Ladro;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const v2, 0x40015a53

    .line 939
    .line 940
    .line 941
    invoke-interface {v8, v2}, Ltyz;->k(I)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_1c

    .line 946
    .line 947
    sget-object v2, Ladob;->a:Ladob;

    .line 948
    .line 949
    iput-object v2, v1, Ladro;->G:Ladob;

    .line 950
    .line 951
    :cond_1c
    invoke-virtual {v1}, Lwwa;->aa()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    iget-object v10, v6, Ladnz;->g:Ljava/lang/Object;

    .line 956
    .line 957
    monitor-enter v10

    .line 958
    :try_start_0
    invoke-virtual {v6, v2}, Ladnz;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-eqz v2, :cond_1d

    .line 963
    .line 964
    monitor-exit v10

    .line 965
    goto/16 :goto_a

    .line 966
    .line 967
    :cond_1d
    invoke-virtual {v6, v1, v9}, Ladnz;->f(Ladro;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v1}, Lwwa;->aa()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    new-instance v5, Laile;

    .line 976
    .line 977
    iget-object v8, v6, Ladnz;->b:Lmif;

    .line 978
    .line 979
    invoke-direct {v5, v8, v1, v2}, Laile;-><init>(Lmif;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 980
    .line 981
    .line 982
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 983
    :try_start_1
    iput-object v5, v6, Ladnz;->h:Laile;

    .line 984
    .line 985
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 986
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 987
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    new-instance v5, Ladny;

    .line 992
    .line 993
    invoke-direct {v5, v6, v7}, Ladny;-><init>(Ljava/lang/Object;I)V

    .line 994
    .line 995
    .line 996
    new-instance v8, Lyaz;

    .line 997
    .line 998
    const/16 v9, 0x14

    .line 999
    .line 1000
    invoke-direct {v8, v6, v9}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v1, v5, v8, v11}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_a

    .line 1007
    :goto_8
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1008
    :try_start_4
    throw v0

    .line 1009
    :catchall_0
    move-exception v0

    .line 1010
    goto :goto_8

    .line 1011
    :goto_9
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1012
    throw v0

    .line 1013
    :catchall_1
    move-exception v0

    .line 1014
    goto :goto_9

    .line 1015
    :cond_1e
    invoke-virtual {v2}, Ladtb;->by()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    if-eqz v6, :cond_1f

    .line 1020
    .line 1021
    invoke-direct {v0, v3}, Ladhz;->h(Lachx;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_a

    .line 1025
    :cond_1f
    iget-object v6, v0, Ladhz;->p:Lugs;

    .line 1026
    .line 1027
    if-eqz v6, :cond_21

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ladtb;->by()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-nez v2, :cond_21

    .line 1034
    .line 1035
    invoke-static {v5}, Labay;->w(Lalac;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_20

    .line 1040
    .line 1041
    const-string v1, "r_ofs"

    .line 1042
    .line 1043
    invoke-direct {v0, v1}, Ladhz;->i(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v0, v3}, Ladhz;->h(Lachx;)V

    .line 1047
    .line 1048
    .line 1049
    const-string v1, "r_ofe"

    .line 1050
    .line 1051
    invoke-direct {v0, v1}, Ladhz;->i(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_a

    .line 1055
    :cond_20
    if-eqz v8, :cond_21

    .line 1056
    .line 1057
    const-string v2, "griw_ns"

    .line 1058
    .line 1059
    invoke-virtual {v1, v2}, Ladpy;->g(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v1, Lgsz;

    .line 1063
    .line 1064
    const/16 v2, 0xc

    .line 1065
    .line 1066
    invoke-direct {v1, v0, v2}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v6}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    sget-object v2, Laaqo;->a:Laaql;

    .line 1073
    .line 1074
    invoke-virtual {v8, v5, v11, v1, v2}, Ladoh;->m(Lalac;Laqnc;Laaql;Laaql;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_21
    :goto_a
    iget-object v1, v0, Ladhz;->s:Ltyz;

    .line 1078
    .line 1079
    const v2, 0x4001583d

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    iget-object v2, v0, Ladhz;->e:Lyoi;

    .line 1087
    .line 1088
    if-eqz v1, :cond_22

    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    new-instance v1, Labdk;

    .line 1094
    .line 1095
    const/4 v5, 0x4

    .line 1096
    invoke-direct {v1, v2, v5}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v2, v0, Ladhz;->v:Ltgs;

    .line 1100
    .line 1101
    iget-object v5, v2, Ltgs;->d:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 1104
    .line 1105
    invoke-static {v1, v5}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    new-instance v5, Lsdc;

    .line 1110
    .line 1111
    const/16 v6, 0x9

    .line 1112
    .line 1113
    invoke-direct {v5, v0, v6}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v2, v2, Ltgs;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1119
    .line 1120
    invoke-static {v1, v5, v2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_b

    .line 1124
    :cond_22
    invoke-virtual {v2}, Lyoi;->k()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-eqz v1, :cond_23

    .line 1129
    .line 1130
    invoke-virtual {v2}, Lyoi;->h()V

    .line 1131
    .line 1132
    .line 1133
    :cond_23
    :goto_b
    new-instance v1, Landroid/os/Bundle;

    .line 1134
    .line 1135
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    const-string v2, "com.google.android.apps.youtube.PlaybackStartDescriptor"

    .line 1139
    .line 1140
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1141
    .line 1142
    .line 1143
    const-string v2, "com.google.android.apps.youtube.ReelWatchActivityIntentCreator.CSI_START_BASELINE_KEY"

    .line 1144
    .line 1145
    move-wide/from16 v5, p2

    .line 1146
    .line 1147
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1148
    .line 1149
    .line 1150
    const-string v2, "com.google.android.apps.youtube.ReelWatchActivityIntentCreator.LOAD_TYPE_KEY"

    .line 1151
    .line 1152
    const-string v3, "warm"

    .line 1153
    .line 1154
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    const-string v2, "com.google.android.apps.youtube.ReelWatchActivityIntentCreator.IS_REFERRED_FROM_DISCOVER_KEY"

    .line 1158
    .line 1159
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v0, Ladhz;->y:Laftk;

    .line 1163
    .line 1164
    iget-object v2, v0, Laftk;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    new-instance v3, Lau;

    .line 1167
    .line 1168
    check-cast v2, Lde;

    .line 1169
    .line 1170
    invoke-direct {v3, v2}, Lau;-><init>(Lde;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v5, v0, Laftk;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    invoke-static {v1}, Lipp;->c(Landroid/os/Bundle;)Lipp;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-static {v1}, Lhox;->B(Landroid/os/Bundle;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    const v8, 0x7f0b0545

    .line 1184
    .line 1185
    .line 1186
    if-eqz v6, :cond_29

    .line 1187
    .line 1188
    const-string v6, "FEmusic_immersive"

    .line 1189
    .line 1190
    invoke-virtual {v2, v6}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    if-nez v6, :cond_24

    .line 1195
    .line 1196
    const-string v6, "FEmusic_immersive_preview"

    .line 1197
    .line 1198
    invoke-virtual {v2, v6}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    :cond_24
    instance-of v2, v6, Ladjj;

    .line 1203
    .line 1204
    if-eqz v2, :cond_25

    .line 1205
    .line 1206
    invoke-virtual {v3, v6}, Ldo;->l(Lcd;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v2, v0, Laftk;->f:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v2, Laiik;

    .line 1212
    .line 1213
    iput-object v11, v2, Laiik;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v11, v2, Laiik;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v11, v2, Laiik;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    :cond_25
    iget-object v2, v0, Laftk;->a:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v2, Lwiy;

    .line 1222
    .line 1223
    const/16 v6, 0x1c

    .line 1224
    .line 1225
    const-wide/32 v9, 0x2ba32bc

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2, v6, v9, v10, v4}, Lwiy;->l(IJZ)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_28

    .line 1233
    .line 1234
    iget-object v2, v0, Laftk;->d:Ljava/lang/Object;

    .line 1235
    .line 1236
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1237
    .line 1238
    const/16 v6, 0x21

    .line 1239
    .line 1240
    if-lt v2, v6, :cond_26

    .line 1241
    .line 1242
    const-string v2, "com.google.android.apps.youtube.PlaybackStartDescriptor"

    .line 1243
    .line 1244
    const-class v6, Lachx;

    .line 1245
    .line 1246
    invoke-static {v1, v2, v6}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Lachx;

    .line 1251
    .line 1252
    goto :goto_c

    .line 1253
    :cond_26
    const-string v2, "com.google.android.apps.youtube.PlaybackStartDescriptor"

    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    check-cast v1, Lachx;

    .line 1260
    .line 1261
    :goto_c
    if-eqz v1, :cond_27

    .line 1262
    .line 1263
    iget-object v1, v1, Lachx;->b:Lalac;

    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :cond_27
    move-object v1, v11

    .line 1267
    :goto_d
    iget-object v2, v0, Laftk;->g:Ljava/lang/Object;

    .line 1268
    .line 1269
    invoke-interface {v2}, Ljqf;->d()Lj$/util/Optional;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v2, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    check-cast v2, Lalac;

    .line 1278
    .line 1279
    iget-object v2, v0, Laftk;->e:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v2, Lhlv;

    .line 1282
    .line 1283
    const-string v6, "FEmusic_immersive"

    .line 1284
    .line 1285
    invoke-virtual {v2, v6}, Lhlv;->d(Ljava/lang/String;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    invoke-static {v1, v2}, Ljpd;->af(Lalac;Z)Lhme;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    iget v2, v1, Lhme;->a:I

    .line 1294
    .line 1295
    iget v1, v1, Lhme;->b:I

    .line 1296
    .line 1297
    invoke-virtual {v3, v2, v1, v4}, Ldo;->s(III)V

    .line 1298
    .line 1299
    .line 1300
    :cond_28
    const-string v1, "FEmusic_immersive"

    .line 1301
    .line 1302
    invoke-virtual {v3, v8, v5, v1, v7}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3}, Ldo;->e()V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v0, Laftk;->e:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lhlv;

    .line 1311
    .line 1312
    iget-object v1, v0, Lhlv;->c:Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-static {v1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    const-string v2, "FEmusic_immersive"

    .line 1319
    .line 1320
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-nez v1, :cond_2a

    .line 1325
    .line 1326
    const-string v1, "FEmusic_immersive"

    .line 1327
    .line 1328
    iput-object v1, v0, Lhlv;->c:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-virtual {v0, v11}, Lhlv;->e(Lalac;)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_e

    .line 1334
    :cond_29
    const-string v0, "FEmusic_immersive_preview"

    .line 1335
    .line 1336
    invoke-virtual {v3, v8, v5, v0}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    const-string v0, "FEmusic_immersive_preview"

    .line 1340
    .line 1341
    invoke-virtual {v3, v0}, Ldo;->o(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v3}, Ldo;->j()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-nez v0, :cond_2a

    .line 1349
    .line 1350
    invoke-virtual {v3, v4, v7}, Lau;->a(ZZ)I

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v2}, Lde;->ai()V

    .line 1354
    .line 1355
    .line 1356
    :cond_2a
    :goto_e
    return-void
.end method
