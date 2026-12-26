.class public abstract Lacmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclu;
.implements Lacls;
.implements Lxgr;
.implements Lacmz;


# static fields
.field private static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field protected final c:Lacna;

.field public d:Laxov;

.field public e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public f:Lacmy;

.field public g:Lacnc;

.field public h:Lawog;

.field public i:Lafve;

.field private j:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/playability/PlayabilityPolicy"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacmu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacna;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxol;

    .line 5
    .line 6
    invoke-direct {v0}, Laxol;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacmu;->d:Laxov;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v1, Laiht;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    iput-object p1, p0, Lacmu;->b:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lacmu;->c:Lacna;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lacna;->b(Lacmz;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static h(Lamzk;Ljava/lang/String;)Lacis;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lamzk;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Laptb;->a(I)Laptb;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Laptb;->a:Laptb;

    .line 12
    .line 13
    :cond_0
    sget-object v3, Laptb;->b:Laptb;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    move v7, v9

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v3, Laptb;->c:Laptb;

    .line 24
    .line 25
    if-eq v2, v3, :cond_5

    .line 26
    .line 27
    sget-object v3, Laptb;->g:Laptb;

    .line 28
    .line 29
    if-eq v2, v3, :cond_5

    .line 30
    .line 31
    invoke-static {v0}, Labay;->p(Lamzk;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-static {v1}, Laptb;->a(I)Laptb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Laptb;->a:Laptb;

    .line 44
    .line 45
    :cond_2
    sget-object v2, Laptb;->e:Laptb;

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x6

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v7, 0x5

    .line 52
    :goto_0
    move v8, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v7, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move v7, v4

    .line 57
    :goto_1
    new-instance v6, Lacis;

    .line 58
    .line 59
    iget-object v1, v0, Lamzk;->g:Lamzi;

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    sget-object v1, Lamzi;->a:Lamzi;

    .line 64
    .line 65
    :cond_6
    iget v1, v1, Lamzi;->b:I

    .line 66
    .line 67
    const v2, 0x6887d9e

    .line 68
    .line 69
    .line 70
    if-ne v1, v2, :cond_9

    .line 71
    .line 72
    iget-object v1, v0, Lamzk;->g:Lamzi;

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    sget-object v1, Lamzi;->a:Lamzi;

    .line 77
    .line 78
    :cond_7
    iget v3, v1, Lamzi;->b:I

    .line 79
    .line 80
    if-ne v3, v2, :cond_8

    .line 81
    .line 82
    iget-object v1, v1, Lamzi;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lapta;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_8
    sget-object v1, Lapta;->a:Lapta;

    .line 88
    .line 89
    :goto_2
    iget-boolean v1, v1, Lapta;->b:Z

    .line 90
    .line 91
    if-eq v5, v1, :cond_a

    .line 92
    .line 93
    move v9, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_9
    move v9, v5

    .line 96
    :cond_a
    :goto_3
    iget-object v10, v0, Lamzk;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Labay;->i(Lamzk;)Lapvt;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    move-object/from16 v12, p1

    .line 106
    .line 107
    invoke-direct/range {v6 .. v15}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 108
    .line 109
    .line 110
    return-object v6
.end method

.method public static t(Lamzk;Lachc;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lachc;->bY()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget p1, p0, Lamzk;->b:I

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0x800

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lamzk;->m:Lamzc;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lamzc;->a:Lamzc;

    .line 20
    .line 21
    :cond_0
    iget p1, p1, Lamzc;->b:I

    .line 22
    .line 23
    const v0, 0x3da974e

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lamzk;->m:Lamzc;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lamzc;->a:Lamzc;

    .line 33
    .line 34
    :cond_1
    iget p1, p0, Lamzc;->b:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lamzc;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Laknb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p0, Laknb;->a:Laknb;

    .line 44
    .line 45
    :goto_0
    iget p0, p0, Laknb;->e:I

    .line 46
    .line 47
    invoke-static {p0}, La;->bU(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    if-ne p0, p1, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    :goto_1
    return p0
.end method


# virtual methods
.method protected abstract b()Laamo;
.end method

.method protected c(Lamzk;Ltdr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lacmu;->h(Lamzk;Ljava/lang/String;)Lacis;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lacmw;->a(Ltdr;Lacis;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lamzk;Ltdr;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacmu;->f:Lacmy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p3}, Lacmu;->h(Lamzk;Ljava/lang/String;)Lacis;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lacmw;->a(Ltdr;Lacis;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, Lamzk;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lacmq;

    .line 17
    .line 18
    iput-object v1, v2, Lacmq;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lamzk;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v2, Lacmq;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Labay;->k(Lamzk;)Lapvz;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v2, Lacmq;->d:Lapvz;

    .line 29
    .line 30
    new-instance v1, Lacms;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, p3}, Lacms;-><init>(Lacmu;Lamzk;Ltdr;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lacmq;->f:Lacmo;

    .line 36
    .line 37
    new-instance p2, Lacmp;

    .line 38
    .line 39
    iget-object p3, v2, Lacmq;->d:Lapvz;

    .line 40
    .line 41
    invoke-direct {p2, v2, v1, p1, p3}, Lacmp;-><init>(Lacmq;Lacms;Lacmo;Lapvz;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    iget-object p3, v2, Lacmq;->a:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-direct {p1, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, v2, Lacmq;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p3, v2, Lacmq;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const p3, 0x7f140263

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p3, 0x7f1401d2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v2, Lacmq;->e:Landroid/app/AlertDialog;

    .line 86
    .line 87
    iget-object p1, v2, Lacmq;->e:Landroid/app/AlertDialog;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lacmu;->r(Lacmx;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract g()Z
.end method

.method public final i(Ljava/lang/String;)Lacis;
    .locals 10

    .line 1
    iget-object p0, p0, Lacmu;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lacis;

    .line 4
    .line 5
    const v1, 0x7f140ade

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final iK(Laclx;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacmu;->l()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Laclx;->H:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lacmu;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p1, Laclx;->G:Z

    .line 16
    .line 17
    new-instance v1, Lacmr;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lacmr;-><init>(Lacmu;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Laclx;->G(Laclw;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final iL(Lajkr;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacmu;->l()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lamyb;

    .line 15
    .line 16
    sget-object v2, Lamyb;->a:Lamyb;

    .line 17
    .line 18
    iget v2, v1, Lamyb;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x20

    .line 21
    .line 22
    iput v2, v1, Lamyb;->b:I

    .line 23
    .line 24
    iput-boolean v0, v1, Lamyb;->j:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lacmu;->s()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p1, Lamyb;

    .line 36
    .line 37
    iget v0, p1, Lamyb;->b:I

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x40

    .line 40
    .line 41
    iput v0, p1, Lamyb;->b:I

    .line 42
    .line 43
    iput-boolean p0, p1, Lamyb;->k:Z

    .line 44
    .line 45
    return-void
.end method

.method public final j()Lacmx;
    .locals 0

    .line 1
    iget-object p0, p0, Lacmu;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lacmx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method protected final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacmu;->b()Laamo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lacmu;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacmu;->c:Lacna;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lacna;->a(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance p0, Laiht;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final kj(Lxgu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacmu;->l()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Lxgu;->M:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lxgu;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lacmu;->s()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput-boolean p0, p1, Lxgu;->L:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lxgu;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected final l()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    invoke-static {p0, v0}, Ltgo;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    :goto_0
    return-object v0
.end method

.method public final m(Lamzk;Lacnb;Lapvx;Ltdr;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lacmu;->h:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lacmu;->h:Lawog;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lacmu;->i:Lafve;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lafve;->a:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lacmu;->b()Laamo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lacmt;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p5, p4}, Lacmt;-><init>(Lacmu;Lamzk;Ljava/lang/String;Ltdr;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p2, v1, v2}, Lafve;->b(Lapvx;Lacnb;Laamo;Lacnc;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lacmu;->d:Laxov;

    .line 35
    .line 36
    new-instance v1, Lvla;

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, p3

    .line 43
    move-object v6, p4

    .line 44
    move-object v7, p5

    .line 45
    invoke-direct/range {v1 .. v8}, Lvla;-><init>(Lacmu;Lamzk;Lacnb;Lapvx;Ltdr;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lyiu;

    .line 49
    .line 50
    const/16 p1, 0x14

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lyiu;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v2, Lacmu;->h:Lawog;

    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacmu;->i:Lafve;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafve;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lacmu;->b()Laamo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lacmu;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lacmu;->c:Lacna;

    .line 14
    .line 15
    invoke-static {v0}, Lacna;->e(Laamo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lacna;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lacmz;

    .line 36
    .line 37
    invoke-interface {v3, v0}, Lacmz;->u(Laamo;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lacna;->a:Ltyf;

    .line 42
    .line 43
    new-instance v0, Labxn;

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Labxn;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lacci;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {v0, v1}, Lacci;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacmu;->c:Lacna;

    .line 2
    .line 3
    iput-boolean p1, p0, Lacna;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method protected final r(Lacmx;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lacmu;->j:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method protected final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacmu;->c:Lacna;

    .line 2
    .line 3
    iget-boolean p0, p0, Lacna;->c:Z

    .line 4
    .line 5
    return p0
.end method

.method public final u(Laamo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacmu;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lacmu;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const/16 p1, 0x50

    .line 16
    .line 17
    const-string v0, "PlayabilityPolicy.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/libraries/youtube/player/playability/PlayabilityPolicy"

    .line 20
    .line 21
    const-string v2, "onAdultConfirmationChanged"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string p1, "PlayabilityUtil Change: not signed in"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lacmu;->b()Laamo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lacmu;->c:Lacna;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lacna;->a(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public final v(Lafve;Lacnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacmu;->i:Lafve;

    .line 2
    .line 3
    iput-object p2, p0, Lacmu;->g:Lacnc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacmu;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
