.class public final Lswg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtn;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Labzw;

.field private final B:Laart;

.field public final b:Landroid/content/Context;

.field public final c:Lwid;

.field public final d:Lafbs;

.field public e:Landroid/content/DialogInterface$OnCancelListener;

.field public f:Landroid/content/DialogInterface$OnCancelListener;

.field public g:Lsyg;

.field public final h:Ltnm;

.field public final i:Lwiy;

.field public final j:Lafkn;

.field public final k:Lthd;

.field private final l:Landroid/app/Activity;

.field private final m:Laegl;

.field private final n:Laevm;

.field private final o:Lucp;

.field private final p:Lucv;

.field private final q:Lafbl;

.field private final r:Lwir;

.field private final s:Lwni;

.field private final t:Laamp;

.field private final u:Lafef;

.field private v:Lawog;

.field private w:Landroid/app/Dialog;

.field private final x:Lwiy;

.field private final y:Ltiv;

.field private final z:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lswg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Laegl;Lwid;Laevm;Lucp;Ltnm;Lucv;Lthd;Ltiv;Laart;Laypa;Laije;Lafbs;Lwir;Lwni;Laamp;Lafkn;Labzw;Lafef;Lwiy;Labzw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswg;->l:Landroid/app/Activity;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lswg;->b:Landroid/content/Context;

    iput-object p3, p0, Lswg;->m:Laegl;

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lswg;->c:Lwid;

    iput-object p5, p0, Lswg;->n:Laevm;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lswg;->o:Lucp;

    iput-object p7, p0, Lswg;->h:Ltnm;

    iput-object p8, p0, Lswg;->p:Lucv;

    iput-object p9, p0, Lswg;->k:Lthd;

    iput-object p10, p0, Lswg;->y:Ltiv;

    iput-object p11, p0, Lswg;->B:Laart;

    iput-object p15, p0, Lswg;->r:Lwir;

    .line 5
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, Lswg;->s:Lwni;

    move-object/from16 p1, p17

    iput-object p1, p0, Lswg;->t:Laamp;

    .line 6
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p18

    iput-object p1, p0, Lswg;->j:Lafkn;

    move-object/from16 p1, p19

    iput-object p1, p0, Lswg;->z:Labzw;

    move-object/from16 p1, p20

    iput-object p1, p0, Lswg;->u:Lafef;

    move-object/from16 p1, p21

    iput-object p1, p0, Lswg;->x:Lwiy;

    move-object/from16 p1, p22

    iput-object p1, p0, Lswg;->A:Labzw;

    move-object/from16 p1, p23

    iput-object p1, p0, Lswg;->i:Lwiy;

    .line 7
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxkr;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p12, p2}, Lxkr;-><init>(Lswg;Laypa;I)V

    .line 8
    invoke-virtual {p13, p1}, Laije;->b(Laell;)Lafbl;

    move-result-object p1

    iput-object p1, p0, Lswg;->q:Lafbl;

    iput-object p14, p0, Lswg;->d:Lafbs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lswg;->g:Lsyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsyg;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lswg;->w:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final b()Lxsv;
    .locals 1

    .line 1
    iget-object p0, p0, Lswg;->l:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, p0, Lxsu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lxsu;

    .line 8
    .line 9
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final c(Lakqp;Ljava/lang/String;)Lakqp;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Laqvl;->a:Laqvl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v0, Laqvl;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, v0, Laqvl;->b:I

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, v0, Laqvl;->b:I

    .line 28
    .line 29
    iput-object p2, v0, Laqvl;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Laqvl;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lajkt;

    .line 42
    .line 43
    iget-object p1, p1, Lakqp;->q:Lalac;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lalac;->a:Lalac;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lajkt;

    .line 54
    .line 55
    sget-object v0, Laqvm;->b:Lajkx;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p2, Lajkt;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p0, Lakqp;

    .line 66
    .line 67
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lalac;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lakqp;->q:Lalac;

    .line 77
    .line 78
    iget p1, p0, Lakqp;->b:I

    .line 79
    .line 80
    or-int/lit16 p1, p1, 0x800

    .line 81
    .line 82
    iput p1, p0, Lakqp;->b:I

    .line 83
    .line 84
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object p1, p0

    .line 89
    check-cast p1, Lakqp;

    .line 90
    .line 91
    :cond_1
    return-object p1
.end method

.method public final d(Lalca;)Lalca;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lswg;->b()Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lswg;->e(Lalca;Ljava/lang/String;)Lalca;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    return-object p1
.end method

.method public final e(Lalca;Ljava/lang/String;)Lalca;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lalca;->f:Lakqq;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lakqq;->a:Lakqq;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lalca;->f:Lakqq;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lakqq;->a:Lakqq;

    .line 22
    .line 23
    :cond_1
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lakqp;->a:Lakqp;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0, v1, p2}, Lswg;->c(Lakqp;Ljava/lang/String;)Lakqp;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p2, Lakqq;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p0, p2, Lakqq;->c:Lakqp;

    .line 44
    .line 45
    iget p0, p2, Lakqq;->b:I

    .line 46
    .line 47
    or-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    iput p0, p2, Lakqq;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lakqq;

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p2, Lalca;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p0, p2, Lalca;->f:Lakqq;

    .line 72
    .line 73
    iget p0, p2, Lalca;->b:I

    .line 74
    .line 75
    or-int/lit8 p0, p0, 0x20

    .line 76
    .line 77
    iput p0, p2, Lalca;->b:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object p1, p0

    .line 84
    check-cast p1, Lalca;

    .line 85
    .line 86
    :cond_3
    return-object p1
.end method

.method public final f(Lswh;Lsyg;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lswh;->f:Lakqp;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    new-instance p2, Lsvy;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 26
    .line 27
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lswg;->c:Lwid;

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p0, p0, Lswg;->b:Landroid/content/Context;

    .line 37
    .line 38
    const p1, 0x7f140378

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p0, p1, v0}, Ludo;->l(Landroid/content/Context;II)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Lsyg;->dismiss()V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lswg;->A:Labzw;

    .line 4
    .line 5
    invoke-virtual {v1, p0, v0}, Labzw;->n(Ladtn;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lxnd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lxnd;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lswg;->d:Lafbs;

    .line 8
    .line 9
    iput-object v0, v1, Lafbs;->f:Lafbp;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iget-object v1, p0, Lswg;->A:Labzw;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Labzw;->l(Ladtn;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;Lahhs;ILswh;Lsyg;Ljava/lang/Long;ZZ)V
    .locals 7

    .line 1
    invoke-interface {p5}, Lsyg;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p7, :cond_0

    .line 8
    .line 9
    invoke-interface {p5}, Lsyg;->m()Z

    .line 10
    .line 11
    .line 12
    move-result p7

    .line 13
    if-nez p7, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p8, :cond_5

    .line 18
    .line 19
    iget-object p0, p0, Lswg;->d:Lafbs;

    .line 20
    .line 21
    invoke-virtual {p0}, Lafbs;->z()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    move v5, p7

    .line 26
    :goto_0
    iget-object p7, p0, Lswg;->z:Labzw;

    .line 27
    .line 28
    const v6, 0x7f140235

    .line 29
    .line 30
    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    invoke-virtual {p7}, Labzw;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const v6, 0x7f140236

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lswg;->b:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz p7, :cond_3

    .line 45
    .line 46
    invoke-virtual {p7, v0}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 47
    .line 48
    .line 49
    move-result-object p7

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance p7, Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    invoke-direct {p7, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p7, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lsvz;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p4

    .line 64
    move-object v3, p5

    .line 65
    move-object v4, p6

    .line 66
    invoke-direct/range {v0 .. v5}, Lsvz;-><init>(Lswg;Lswh;Lsyg;Ljava/lang/Long;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v6, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lswa;

    .line 74
    .line 75
    invoke-direct {p1, v1, p8}, Lswa;-><init>(Lswg;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p7, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p7}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v1, Lswg;->w:Landroid/app/Dialog;

    .line 104
    .line 105
    new-instance p2, Lgxr;

    .line 106
    .line 107
    const/4 p3, 0x5

    .line 108
    invoke-direct {p2, v1, p3}, Lgxr;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Liuz;

    .line 115
    .line 116
    const/4 p3, 0x3

    .line 117
    invoke-direct {p2, v1, p3}, Liuz;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 124
    .line 125
    .line 126
    iget-object p2, v1, Lswg;->x:Lwiy;

    .line 127
    .line 128
    const/16 p3, 0x8

    .line 129
    .line 130
    const-wide/32 p4, 0x2b47644

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3, p4, p5, p1}, Lwiy;->l(IJZ)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_5

    .line 138
    .line 139
    const p2, 0x1020019

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/Button;

    .line 147
    .line 148
    iget-object p3, v1, Lswg;->b:Landroid/content/Context;

    .line 149
    .line 150
    const p4, 0x7f04094b

    .line 151
    .line 152
    .line 153
    invoke-static {p3, p4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-virtual {p5, p1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    invoke-virtual {p2, p5}, Landroid/widget/Button;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    const p2, 0x102001a

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Landroid/widget/Button;

    .line 172
    .line 173
    invoke-static {p3, p4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method public final j(Lswh;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v8, p4

    if-nez v8, :cond_0

    .line 1
    iget-object v3, v1, Lswg;->h:Ltnm;

    invoke-virtual {v3}, Ltnm;->i()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v1, Lswg;->p:Lucv;

    .line 2
    invoke-interface {v0}, Lucv;->a()V

    return-void

    :cond_0
    iget-object v3, v1, Lswg;->r:Lwir;

    .line 3
    invoke-interface {v3}, Lwir;->d()Lakzi;

    move-result-object v4

    iget-object v4, v4, Lakzi;->s:Lalar;

    if-nez v4, :cond_1

    .line 4
    sget-object v4, Lalar;->a:Lalar;

    :cond_1
    iget-boolean v4, v4, Lalar;->d:Z

    if-eqz v4, :cond_f

    iget-object v3, v2, Lswh;->a:Larsb;

    iget-object v4, v2, Lswh;->j:Lamev;

    iget-object v7, v2, Lswh;->k:Lamev;

    iget-object v13, v2, Lswh;->d:Lasxh;

    iget-object v14, v2, Lswh;->f:Lakqp;

    iget-object v15, v2, Lswh;->g:Lakqp;

    iget-object v5, v2, Lswh;->h:Lalxg;

    iget-object v6, v2, Lswh;->l:Lalbn;

    iget-object v10, v2, Lswh;->m:Lalca;

    .line 5
    new-instance v11, Lsye;

    .line 6
    invoke-direct {v11}, Lsye;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    .line 7
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v12, "profile_photo"

    .line 8
    invoke-static {v9, v12, v3}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    if-eqz v4, :cond_2

    const-string v3, "caption"

    .line 9
    invoke-static {v9, v3, v4}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_2
    if-eqz v7, :cond_3

    const-string v3, "hint"

    .line 10
    invoke-static {v9, v3, v7}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_3
    if-eqz v13, :cond_4

    const-string v3, "zero_step"

    .line 11
    invoke-static {v9, v3, v13}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_4
    if-eqz v14, :cond_5

    const-string v3, "camera_button"

    .line 12
    invoke-static {v9, v3, v14}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_5
    if-eqz v15, :cond_6

    const-string v3, "emoji_picker_button"

    .line 13
    invoke-static {v9, v3, v15}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_6
    if-eqz v5, :cond_7

    const-string v3, "emoji_picker_renderer"

    .line 14
    invoke-static {v9, v3, v5}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_7
    if-eqz v6, :cond_8

    const-string v3, "comment_dialog_renderer"

    .line 15
    invoke-static {v9, v3, v6}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_8
    if-eqz v10, :cond_9

    const-string v3, "reply_dialog_renderer"

    .line 16
    invoke-static {v9, v3, v10}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    :cond_9
    if-eqz v0, :cond_a

    const-string v3, "comment_text"

    .line 17
    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_a
    const-string v0, "retry"

    .line 18
    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v11, v9}, Lsye;->setArguments(Landroid/os/Bundle;)V

    iput-object v11, v1, Lswg;->g:Lsyg;

    const/4 v9, 0x1

    if-eqz p5, :cond_b

    iput-boolean v9, v11, Lsye;->E:Z

    .line 20
    invoke-virtual {v11, v9}, Lsye;->l(Z)V

    move v6, v9

    goto :goto_0

    :cond_b
    const/4 v6, 0x0

    :goto_0
    iget-object v0, v1, Lswg;->z:Labzw;

    if-eqz v0, :cond_c

    .line 21
    invoke-virtual {v0}, Labzw;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    const v21, 0x7f140238

    goto :goto_1

    :cond_c
    const v21, 0x7f140237

    :goto_1
    new-instance v0, Lswc;

    const/4 v7, 0x1

    move-object/from16 v5, p3

    move-object v3, v2

    move-object v4, v11

    move/from16 v2, v21

    invoke-direct/range {v0 .. v7}, Lswc;-><init>(Lswg;ILswh;Ljava/lang/Object;Ljava/lang/Long;ZI)V

    move/from16 v22, v2

    move-object v3, v4

    iput-object v0, v1, Lswg;->e:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lswd;

    move v5, v6

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lswd;-><init>(Lswg;Lswh;Ljava/lang/Object;Ljava/lang/Long;ZI)V

    move v6, v5

    iput-object v0, v1, Lswg;->f:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, v1, Lswg;->e:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v0, v3, Lsye;->A:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lswe;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object v2, v3

    move/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lswe;-><init>(Lswg;Ljava/lang/Object;ILswh;Ljava/lang/Long;Z)V

    move-object v3, v2

    iput-object v0, v3, Lsye;->J:Lswe;

    new-instance v0, Lqmu;

    const/16 v4, 0xd

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iput-object v0, v3, Lsye;->x:Ljava/lang/Runnable;

    .line 22
    new-instance v0, Lgxr;

    const/4 v4, 0x6

    invoke-direct {v0, v1, v4}, Lgxr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lsye;->B:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, Liuz;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4}, Liuz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lsye;->z:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v1, Lswg;->l:Landroid/app/Activity;

    .line 23
    check-cast v0, Lcg;

    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    move-result-object v0

    .line 24
    const-string v5, "comment_dialog_fragment"

    invoke-virtual {v0, v5}, Lde;->g(Ljava/lang/String;)Lcd;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 25
    check-cast v6, Lsyf;

    invoke-virtual {v6}, Lbp;->dismiss()V

    :cond_d
    invoke-virtual {v3}, Lcd;->isAdded()Z

    move-result v6

    if-nez v6, :cond_e

    .line 26
    invoke-virtual {v0}, Lde;->ad()Z

    move-result v6

    if-nez v6, :cond_e

    .line 27
    invoke-virtual {v3, v0, v5}, Lbp;->h(Lde;Ljava/lang/String;)V

    :cond_e
    move v13, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v9, v4

    goto/16 :goto_9

    :cond_f
    const/4 v9, 0x1

    .line 28
    iget-object v10, v1, Lswg;->b:Landroid/content/Context;

    iget-object v11, v1, Lswg;->l:Landroid/app/Activity;

    iget-object v12, v1, Lswg;->m:Laegl;

    iget-object v13, v1, Lswg;->q:Lafbl;

    iget-object v14, v1, Lswg;->n:Laevm;

    iget-object v15, v2, Lswh;->g:Lakqp;

    iget-object v5, v2, Lswh;->h:Lalxg;

    iget-object v6, v2, Lswh;->e:Lakqp;

    iget-object v7, v1, Lswg;->j:Lafkn;

    iget-object v4, v1, Lswg;->u:Lafef;

    move/from16 v23, v9

    .line 29
    new-instance v9, Lsya;

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v24, 0x4

    invoke-direct/range {v9 .. v20}, Lsya;-><init>(Landroid/content/Context;Landroid/app/Activity;Laegl;Lafbl;Laevm;Lakqp;Lalxg;Lakqp;Lwir;Lafkn;Lafef;)V

    iput-object v9, v1, Lswg;->g:Lsyg;

    .line 30
    invoke-virtual {v9, v0, v8}, Lsya;->d(Ljava/lang/CharSequence;Z)V

    iget-object v0, v2, Lswh;->a:Larsb;

    iget-boolean v10, v9, Lsya;->s:Z

    if-eqz v10, :cond_10

    iget-object v7, v9, Lsya;->p:Landroid/widget/ImageView;

    goto :goto_2

    .line 31
    :cond_10
    iget-object v7, v9, Lsya;->o:Landroid/widget/ImageView;

    .line 32
    :goto_2
    iget-object v11, v9, Lsya;->d:Laegl;

    new-instance v12, Laegs;

    new-instance v13, Lwop;

    .line 33
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-direct {v12, v11, v13, v7, v5}, Laegs;-><init>(Lucc;Lwop;Landroid/widget/ImageView;Z)V

    .line 35
    invoke-virtual {v12, v0, v3}, Laegs;->f(Larsb;Lqff;)V

    iget-object v0, v2, Lswh;->c:Landroid/text/Spanned;

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v7, v9, Lsya;->f:Landroid/widget/EditText;

    .line 37
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, v2, Lswh;->d:Lasxh;

    if-eqz v0, :cond_14

    iget-object v7, v0, Lasxh;->b:Lamev;

    if-nez v7, :cond_12

    .line 38
    sget-object v7, Lamev;->a:Lamev;

    :cond_12
    iget-object v11, v9, Lsya;->j:Landroid/widget/TextView;

    .line 39
    invoke-static {v3, v7, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    move-result-object v7

    .line 40
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    .line 42
    invoke-static {v11, v7}, Lahak;->f(Landroid/view/View;Z)V

    iget-object v0, v0, Lasxh;->c:Lamev;

    if-nez v0, :cond_13

    sget-object v0, Lamev;->a:Lamev;

    :cond_13
    iget-object v7, v1, Lswg;->c:Lwid;

    .line 43
    invoke-static {v3, v0, v7, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    move-result-object v0

    iget-object v7, v9, Lsya;->m:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v9, Lsya;->n:Landroid/view/View;

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    .line 46
    invoke-static {v11, v12}, Lahak;->f(Landroid/view/View;Z)V

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 48
    invoke-static {v7, v0}, Lahak;->f(Landroid/view/View;Z)V

    goto :goto_3

    .line 49
    :cond_14
    iget-object v0, v2, Lswh;->b:Landroid/text/Spanned;

    if-eqz v0, :cond_15

    iget-object v7, v9, Lsya;->k:Landroid/widget/TextView;

    .line 50
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    .line 52
    invoke-static {v7, v11}, Lahak;->f(Landroid/view/View;Z)V

    iget-object v7, v9, Lsya;->l:Landroid/view/View;

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 54
    invoke-static {v7, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 55
    :cond_15
    :goto_3
    iget-object v0, v1, Lswg;->z:Labzw;

    if-eqz v0, :cond_16

    .line 56
    invoke-virtual {v0}, Labzw;->i()Z

    move-result v0

    if-eqz v0, :cond_16

    const v22, 0x7f140238

    goto :goto_4

    :cond_16
    const v22, 0x7f140237

    :goto_4
    new-instance v0, Lswc;

    const/4 v7, 0x0

    move/from16 v6, p5

    move-object v11, v3

    move v12, v5

    move-object v4, v9

    move/from16 v13, v23

    move/from16 v9, v24

    move-object/from16 v5, p3

    move-object v3, v2

    move/from16 v2, v22

    invoke-direct/range {v0 .. v7}, Lswc;-><init>(Lswg;ILswh;Ljava/lang/Object;Ljava/lang/Long;ZI)V

    move-object v3, v4

    iput-object v0, v1, Lswg;->e:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lswd;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lswd;-><init>(Lswg;Lswh;Ljava/lang/Object;Ljava/lang/Long;ZI)V

    iput-object v0, v1, Lswg;->f:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, v1, Lswg;->e:Landroid/content/DialogInterface$OnCancelListener;

    .line 57
    invoke-virtual {v3, v0}, Lsya;->e(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, Lswe;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move-object v2, v3

    move/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lswe;-><init>(Lswg;Ljava/lang/Object;ILswh;Ljava/lang/Long;Z)V

    move-object v3, v2

    move-object v2, v4

    iput-object v0, v3, Lsya;->z:Lswe;

    iget-object v0, v2, Lswh;->f:Lakqp;

    const/16 v6, 0x8

    if-eqz v0, :cond_19

    iget v1, v0, Lakqp;->e:I

    if-ne v1, v6, :cond_19

    iget v4, v0, Lakqp;->b:I

    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_19

    if-ne v1, v6, :cond_17

    iget-object v0, v0, Lakqp;->f:Ljava/lang/Object;

    .line 58
    check-cast v0, Lamnd;

    goto :goto_5

    .line 59
    :cond_17
    sget-object v0, Lamnd;->a:Lamnd;

    .line 60
    :goto_5
    iget v0, v0, Lamnd;->c:I

    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lamnc;->a:Lamnc;

    .line 61
    :cond_18
    invoke-interface {v14, v0}, Laevm;->a(Lamnc;)I

    move-result v7

    new-instance v0, Lqmu;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iput-object v0, v3, Lsya;->v:Ljava/lang/Runnable;

    iget-object v0, v3, Lsya;->r:Landroid/view/View;

    .line 62
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lsya;->q:Landroid/widget/ImageView;

    .line 63
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_19
    move-object/from16 v1, p0

    .line 65
    :goto_6
    invoke-interface/range {v18 .. v18}, Lwir;->d()Lakzi;

    move-result-object v0

    iget-object v0, v0, Lakzi;->s:Lalar;

    if-nez v0, :cond_1a

    sget-object v0, Lalar;->a:Lalar;

    :cond_1a
    iget-boolean v0, v0, Lalar;->c:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lswg;->k:Lthd;

    .line 66
    invoke-virtual {v0}, Lthd;->bb()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 67
    invoke-virtual {v0}, Lthd;->ba()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, Lrqn;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v3, v5}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, Lsya;->w:Ljava/lang/Runnable;

    iget-object v4, v3, Lsya;->i:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v5

    if-ne v5, v9, :cond_1b

    .line 69
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    iget-object v4, v3, Lsya;->h:Landroid/widget/ImageView;

    .line 70
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    xor-int/lit8 v5, v0, 0x1

    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v5, v3, Lsya;->b:Landroid/content/Context;

    const v6, 0x7f0803bd

    .line 72
    invoke-static {v5, v6}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eq v13, v0, :cond_1c

    const v0, 0x7f0409a7

    goto :goto_7

    :cond_1c
    const v0, 0x7f0409a4

    .line 73
    :goto_7
    invoke-static {v5, v0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    move-result-object v0

    .line 74
    invoke-virtual {v0, v12}, Lj$/util/OptionalInt;->orElse(I)I

    move-result v0

    .line 75
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 76
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    invoke-static {v4, v11, v13}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 78
    :cond_1d
    new-instance v0, Lswf;

    invoke-direct {v0, v1, v2, v8}, Lswf;-><init>(Lswg;Lswh;Z)V

    iget-object v4, v3, Lsya;->a:Landroid/app/Dialog;

    .line 79
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, Liuz;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v5}, Liuz;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz p5, :cond_1e

    iput-boolean v13, v3, Lsya;->y:Z

    .line 81
    invoke-virtual {v3, v13}, Lsya;->c(Z)V

    .line 82
    :cond_1e
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, Lsya;->c:Landroid/app/Activity;

    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    .line 84
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 85
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v10, :cond_1f

    const v4, 0x102002b

    .line 86
    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 87
    invoke-virtual {v4, v12}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1f
    const/4 v4, -0x1

    const/4 v6, -0x2

    .line 88
    invoke-virtual {v0, v4, v6}, Landroid/view/Window;->setLayout(II)V

    .line 89
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/16 v6, 0x50

    .line 90
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 91
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v4, v3, Lsya;->t:Lafef;

    .line 92
    invoke-interface {v4}, Lafef;->g()Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 93
    invoke-direct {v4, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_8

    .line 94
    :cond_20
    iget-object v4, v3, Lsya;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 95
    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    invoke-virtual {v0, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, v3, Lsya;->f:Landroid/widget/EditText;

    .line 97
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 98
    :cond_21
    :goto_9
    iget-object v0, v1, Lswg;->s:Lwni;

    iget-object v3, v1, Lswg;->t:Laamp;

    .line 99
    invoke-interface {v3}, Laamp;->e()Laamo;

    move-result-object v3

    invoke-interface {v0, v3}, Lwni;->b(Laamo;)Lwnh;

    move-result-object v0

    iget-object v2, v2, Lswh;->i:Ljava/lang/String;

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, Lswg;->v:Lawog;

    if-eqz v3, :cond_22

    .line 101
    invoke-interface {v3}, Lawog;->iQ()Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v1, Lswg;->v:Lawog;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    invoke-static {v3}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_22
    iput-object v11, v1, Lswg;->v:Lawog;

    .line 103
    invoke-interface {v0, v2, v12}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    move-result-object v3

    .line 104
    invoke-static {}, Lawoa;->a()Lawnu;

    move-result-object v4

    invoke-virtual {v3, v4}, Lawnj;->R(Lawnu;)Lawnj;

    move-result-object v3

    new-instance v4, Lsvx;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {v3, v4}, Lawnj;->ah(Lawpb;)Lawog;

    move-result-object v3

    iput-object v3, v1, Lswg;->v:Lawog;

    .line 106
    invoke-interface {v0, v2}, Lwqf;->g(Ljava/lang/String;)Lawne;

    move-result-object v0

    const-class v2, Lalbl;

    .line 107
    invoke-virtual {v0, v2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    move-result-object v0

    new-instance v2, Lsvx;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 108
    invoke-virtual {v0, v2}, Lawne;->k(Lawpb;)Lawne;

    move-result-object v0

    new-instance v2, Lsvx;

    invoke-direct {v2, v1, v9}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 109
    invoke-virtual {v0, v2}, Lawne;->j(Lawpb;)Lawne;

    move-result-object v0

    new-instance v2, Lhqk;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 110
    invoke-virtual {v0, v2}, Lawne;->i(Lawow;)Lawne;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lawne;->J()V

    goto :goto_a

    :cond_23
    iget-object v0, v1, Lswg;->j:Lafkn;

    .line 112
    invoke-virtual {v0, v11, v13, v12}, Lafkn;->j(Ljava/util/List;ZZ)V

    :goto_a
    return-void
.end method

.method public final k(Ljava/lang/String;Lswh;Lsyg;Ljava/lang/Long;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    iget-object v0, v3, Lswh;->l:Lalbn;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lalbn;->b:I

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0x200

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lswg;->s:Lwni;

    .line 15
    .line 16
    iget-object p0, p0, Lswg;->t:Laamp;

    .line 17
    .line 18
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v2, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v0, Lalbn;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    xor-int/2addr v2, v1

    .line 40
    const-string v3, "key cannot be empty"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Larll;->a:Larll;

    .line 46
    .line 47
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v3, Larll;

    .line 57
    .line 58
    iget v4, v3, Larll;->b:I

    .line 59
    .line 60
    or-int/2addr v4, v1

    .line 61
    iput v4, v3, Larll;->b:I

    .line 62
    .line 63
    iput-object v0, v3, Larll;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Larlm;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Larlm;-><init>(Lajkr;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Larlm;->a:Lajkr;

    .line 71
    .line 72
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v1, Larll;

    .line 78
    .line 79
    iget v2, v1, Larll;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    iput v2, v1, Larll;->b:I

    .line 84
    .line 85
    iput-object p1, v1, Larll;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0, v0}, Lwqn;->k(Lwpy;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lawmt;->G()V

    .line 95
    .line 96
    .line 97
    invoke-interface/range {p3 .. p3}, Lsyg;->dismiss()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    iget-object v13, v3, Lswh;->e:Lakqp;

    .line 102
    .line 103
    iget v0, v13, Lakqp;->b:I

    .line 104
    .line 105
    and-int/lit16 v0, v0, 0x800

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Lswb;

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move-object v4, p1

    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    invoke-direct/range {v0 .. v5}, Lswb;-><init>(Lswg;Lsyg;Lswh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    move-object v12, v0

    .line 121
    iget-object v1, p0, Lswg;->B:Laart;

    .line 122
    .line 123
    iget-object v3, v1, Laart;->d:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v2, Lswx;

    .line 126
    .line 127
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v4, v1, Laart;->b:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ltzn;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v5, v1, Laart;->f:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lntx;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v5, v1, Laart;->e:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lvbd;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v6, v1, Laart;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lpag;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v7, v1, Laart;->g:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ladwe;

    .line 187
    .line 188
    iget-object v1, v1, Laart;->c:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Laduo;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-object v10, p1

    .line 200
    move-object/from16 v9, p3

    .line 201
    .line 202
    move-object/from16 v11, p4

    .line 203
    .line 204
    invoke-direct/range {v2 .. v12}, Lswx;-><init>(Landroid/app/Activity;Ltzn;Lvbd;Lpag;Ladwe;Laduo;Lsyg;Ljava/lang/String;Ljava/lang/Long;Lufo;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 213
    .line 214
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lswg;->c:Lwid;

    .line 218
    .line 219
    iget-object v0, v13, Lakqp;->q:Lalac;

    .line 220
    .line 221
    if-nez v0, :cond_1

    .line 222
    .line 223
    sget-object v0, Lalac;->a:Lalac;

    .line 224
    .line 225
    :cond_1
    invoke-interface {p0, v0, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    iget-object p0, p0, Lswg;->b:Landroid/content/Context;

    .line 230
    .line 231
    const v0, 0x7f140354

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v0, v1}, Ludo;->l(Landroid/content/Context;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface/range {p3 .. p3}, Lsyg;->dismiss()V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;Lswh;Lsyg;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lswh;->e:Lakqp;

    .line 2
    .line 3
    iget v1, v0, Lakqp;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x800

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lhon;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v2, p0

    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v3, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lhon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v2, Lswg;->y:Ltiv;

    .line 20
    .line 21
    iget-object v7, v2, Lswg;->c:Lwid;

    .line 22
    .line 23
    iget-object p1, p0, Ltiv;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    new-instance v1, Lsxc;

    .line 27
    .line 28
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltiv;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ltzn;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object v4, v3

    .line 49
    move-object v3, p0

    .line 50
    invoke-direct/range {v1 .. v7}, Lsxc;-><init>(Landroid/app/Activity;Ltzn;Lsyg;Ljava/lang/String;Lufo;Lwid;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lagb;

    .line 54
    .line 55
    invoke-direct {p0}, Lagb;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 59
    .line 60
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lakqp;->q:Lalac;

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    sget-object p1, Lalac;->a:Lalac;

    .line 68
    .line 69
    :cond_0
    invoke-interface {v7, p1, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v2, p0

    .line 74
    move-object v3, p3

    .line 75
    iget-object p0, v2, Lswg;->b:Landroid/content/Context;

    .line 76
    .line 77
    const p1, 0x7f140354

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-static {p0, p1, p2}, Ludo;->l(Landroid/content/Context;II)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Lsyg;->dismiss()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public final m(Lsyg;Ljava/lang/Throwable;Lswh;Ljava/lang/CharSequence;Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lsyg;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lswg;->o:Lucp;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lswg;->b:Landroid/content/Context;

    .line 13
    .line 14
    const p2, 0x7f140354

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, p2, v0}, Ludo;->l(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object p2, p4

    .line 22
    const/4 p4, 0x1

    .line 23
    move-object p1, p3

    .line 24
    move-object p3, p5

    .line 25
    const/4 p5, 0x0

    .line 26
    invoke-virtual/range {p0 .. p5}, Lswg;->j(Lswh;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
