.class public final Labyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private A:Ltdt;

.field private B:Landroid/os/Vibrator;

.field private C:Z

.field private final D:Luck;

.field private final E:Labyj;

.field public final b:Lwid;

.field public final c:Landroid/os/Handler;

.field public final d:Lxxd;

.field public final e:Lachc;

.field public f:Z

.field public g:Lacid;

.field public h:Ltdt;

.field public i:Lakhn;

.field public j:[Z

.field public k:[Z

.field public l:I

.field public m:Lakhk;

.field public n:Ljava/util/List;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public final s:Labyj;

.field public final t:Labyi;

.field public final u:Labyg;

.field public final v:Labyc;

.field public final w:Lryz;

.field private final x:Landroid/content/Context;

.field private final y:Laegl;

.field private final z:Lxsv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/iv/InvideoProgrammingOverlayPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labyk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labyc;Laegl;Lwid;Luck;Laanx;Laaqz;Lxsv;Lryz;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object v0, p0, Labyk;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Labyk;->x:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Labyk;->v:Labyc;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Labyk;->y:Laegl;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Labyk;->b:Lwid;

    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p5, p0, Labyk;->D:Luck;

    .line 32
    .line 33
    new-instance p3, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Labyk;->c:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance p1, Lxxd;

    .line 45
    .line 46
    invoke-direct {p1, p6, p7}, Lxxd;-><init>(Laanx;Laaqz;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Labyk;->d:Lxxd;

    .line 50
    .line 51
    iput-object p8, p0, Labyk;->z:Lxsv;

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Labyk;->l:I

    .line 55
    .line 56
    new-instance p1, Labyg;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Labyg;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p2, Labyc;->l:Labyg;

    .line 62
    .line 63
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p9, p0, Labyk;->w:Lryz;

    .line 67
    .line 68
    new-instance p1, Labyj;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-direct {p1, p0, p2}, Labyj;-><init>(Labyk;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Labyk;->E:Labyj;

    .line 75
    .line 76
    new-instance p1, Labyj;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {p1, p0, p2}, Labyj;-><init>(Labyk;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Labyk;->s:Labyj;

    .line 83
    .line 84
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p10, p0, Labyk;->e:Lachc;

    .line 88
    .line 89
    new-instance p1, Labyi;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Labyi;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Labyk;->t:Labyi;

    .line 95
    .line 96
    new-instance p1, Labyg;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Labyg;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Labyk;->u:Labyg;

    .line 102
    .line 103
    return-void
.end method

.method public static b(Lwvb;)Lakhn;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lamzs;->p:Lajlq;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lakhj;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v2, v1, Lakhj;->b:I

    .line 29
    .line 30
    const v3, 0x2f31076

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Lakhj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lakhn;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v0, Lakhn;->a:Lakhn;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Larsa;Labyf;)Ltdt;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Larsa;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Ltdt;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Ltdt;-><init>(Ltdr;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Labyk;->y:Laegl;

    .line 20
    .line 21
    iget-object p0, p0, Labyk;->c:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Ltdz;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ltdz;-><init>(Landroid/os/Handler;Ltdr;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, v1}, Laegl;->m(Landroid/net/Uri;Ltdr;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Labyk;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Labyk;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Labyk;->E:Labyj;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Labyk;->o:Z

    .line 14
    .line 15
    iget-object v0, p0, Labyk;->v:Labyc;

    .line 16
    .line 17
    iget-object v1, v0, Labyc;->e:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Labyc;->j:Landroid/view/animation/Animation;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v1, v0, Labyc;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, v0, Labyc;->k:Landroid/view/animation/Animation;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-virtual {p0}, Labyk;->e()V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final d(Lakhn;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labyk;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Labyk;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Labyk;->f:Z

    .line 10
    .line 11
    iput-object p1, p0, Labyk;->i:Lakhn;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Labyk;->v:Labyc;

    .line 16
    .line 17
    iget-boolean v1, p0, Labyk;->q:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Labyc;->b:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Labyc;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lakhn;->d:Lajlq;

    .line 25
    .line 26
    invoke-interface {v0}, Lajlq;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lakhn;->d:Lajlq;

    .line 33
    .line 34
    iput-object p1, p0, Labyk;->n:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-array v0, p1, [Z

    .line 41
    .line 42
    iput-object v0, p0, Labyk;->j:[Z

    .line 43
    .line 44
    new-array p1, p1, [Z

    .line 45
    .line 46
    iput-object p1, p0, Labyk;->k:[Z

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Labyk;->i:Lakhn;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget v0, p1, Lakhn;->b:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Lakhn;->c:Lakhl;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-object p1, Lakhl;->a:Lakhl;

    .line 63
    .line 64
    :cond_2
    iget-object p1, p1, Lakhl;->d:Larsb;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Larsb;->a:Larsb;

    .line 69
    .line 70
    :cond_3
    const/16 v0, 0x28

    .line 71
    .line 72
    invoke-static {p1, v0}, Laevc;->t(Larsb;I)Larsa;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance v0, Labye;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1}, Labye;-><init>(Labyk;Larsa;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Labyk;->a(Larsa;Labyf;)Ltdt;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Labyk;->A:Ltdt;

    .line 88
    .line 89
    :cond_4
    iget-object p0, p0, Labyk;->d:Lxxd;

    .line 90
    .line 91
    const-string p1, "CPN"

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    iget-object p0, p0, Lxxd;->a:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object p0, p0, Lxxd;->a:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Labyk;->D:Luck;

    .line 2
    .line 3
    iget-boolean p0, p0, Labyk;->o:Z

    .line 4
    .line 5
    iput-boolean p0, v0, Luck;->j:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Luck;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labyk;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, Labyk;->A:Ltdt;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ltdt;->c()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Labyk;->A:Ltdt;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Labyk;->h:Ltdt;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ltdt;->c()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Labyk;->h:Ltdt;

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Labyk;->v:Labyc;

    .line 24
    .line 25
    invoke-virtual {v1}, Labyc;->c()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Labyk;->C:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Labyk;->o:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Labyk;->p:Z

    .line 33
    .line 34
    iput-object v2, p0, Labyk;->j:[Z

    .line 35
    .line 36
    iput-object v2, p0, Labyk;->k:[Z

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Labyk;->l:I

    .line 40
    .line 41
    iput-object v2, p0, Labyk;->m:Lakhk;

    .line 42
    .line 43
    iput-object v2, p0, Labyk;->i:Lakhn;

    .line 44
    .line 45
    iput v0, p0, Labyk;->r:I

    .line 46
    .line 47
    return-void
.end method

.method public final g(ZZI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labyk;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Labyk;->p:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_3

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Labyk;->o:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Labyk;->p:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Labyk;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Labyk;->v:Labyc;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Labyc;->e(ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Labyk;->x:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p2}, Luff;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Labyk;->B:Landroid/os/Vibrator;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "vibrator"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/os/Vibrator;

    .line 41
    .line 42
    iput-object v0, p0, Labyk;->B:Landroid/os/Vibrator;

    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v1, 0x7f0c006e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-long v1, p2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Labyk;->k:[Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget p1, p0, Labyk;->l:I

    .line 74
    .line 75
    aget-boolean p1, p2, p1

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    if-lez p3, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Labyk;->c:Landroid/os/Handler;

    .line 82
    .line 83
    iget-object p0, p0, Labyk;->E:Labyj;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    int-to-long p2, p3

    .line 89
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Labyk;->i:Lakhn;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v1, v0, Lakhn;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Labyk;->g:Lacid;

    .line 12
    .line 13
    sget-object v2, Lacid;->c:Lacid;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v1, v0, Lakhn;->c:Lakhl;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lakhl;->a:Lakhl;

    .line 23
    .line 24
    :cond_0
    iget-wide v1, v1, Lakhl;->b:J

    .line 25
    .line 26
    iget v4, p0, Labyk;->r:I

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    cmp-long v1, v1, v4

    .line 30
    .line 31
    if-gtz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lakhn;->c:Lakhl;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lakhl;->a:Lakhl;

    .line 38
    .line 39
    :cond_1
    iget-wide v1, v1, Lakhl;->c:J

    .line 40
    .line 41
    cmp-long v1, v4, v1

    .line 42
    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_0
    iget-boolean v2, p0, Labyk;->C:Z

    .line 49
    .line 50
    if-eq v1, v2, :cond_5

    .line 51
    .line 52
    iput-boolean v1, p0, Labyk;->C:Z

    .line 53
    .line 54
    iget-object v2, p0, Labyk;->v:Labyc;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, v2, Labyc;->c:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Labyc;->g()Z

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lakhn;->c:Lakhl;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lakhl;->a:Lakhl;

    .line 71
    .line 72
    :cond_3
    iget-object v0, v0, Lakhl;->e:Lajjv;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p0, p0, Labyk;->z:Lxsv;

    .line 79
    .line 80
    new-instance v1, Lxss;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lxss;-><init>([B)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-interface {p0, v1, v0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p0, v2, Labyc;->c:Landroid/widget/ImageView;

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Labyk;->j:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Labyk;->l:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p0, v1, :cond_0

    .line 11
    .line 12
    aget-boolean p0, v0, p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget-object v0, p0, Labyk;->m:Lakhk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, v0, Lakhk;->j:Lapxv;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lapxv;->b:Lapxv;

    .line 11
    .line 12
    :cond_0
    iget-object v2, v2, Lapxv;->c:Lajlh;

    .line 13
    .line 14
    invoke-interface {v2}, Lajlh;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    iget-object p0, p0, Labyk;->g:Lacid;

    .line 22
    .line 23
    if-eqz p0, :cond_8

    .line 24
    .line 25
    invoke-virtual {p0}, Lacid;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    if-eq p0, v3, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq p0, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq p0, v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq p0, v2, :cond_4

    .line 41
    .line 42
    sget-object p0, Labyk;->a:Lahui;

    .line 43
    .line 44
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lahuf;

    .line 49
    .line 50
    const/16 v2, 0x156

    .line 51
    .line 52
    const-string v4, "InvideoProgrammingOverlayPresenter.java"

    .line 53
    .line 54
    const-string v5, "com/google/android/libraries/youtube/player/features/iv/InvideoProgrammingOverlayPresenter"

    .line 55
    .line 56
    const-string v6, "getVisibilityState"

    .line 57
    .line 58
    invoke-interface {p0, v5, v6, v2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lahuf;

    .line 63
    .line 64
    const-string v2, "Unhandled player visibility state."

    .line 65
    .line 66
    invoke-interface {p0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p0, Lapxu;->e:Lapxu;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p0, Lapxu;->c:Lapxu;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p0, Lapxu;->d:Lapxu;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object p0, Lapxu;->b:Lapxu;

    .line 81
    .line 82
    :goto_0
    if-eqz p0, :cond_8

    .line 83
    .line 84
    iget-object v0, v0, Lakhk;->j:Lapxv;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    sget-object v0, Lapxv;->b:Lapxv;

    .line 89
    .line 90
    :cond_5
    new-instance v2, Lajlj;

    .line 91
    .line 92
    iget-object v0, v0, Lapxv;->c:Lajlh;

    .line 93
    .line 94
    sget-object v4, Lapxv;->a:Lajli;

    .line 95
    .line 96
    invoke-direct {v2, v0, v4}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lapxu;

    .line 114
    .line 115
    if-ne p0, v2, :cond_7

    .line 116
    .line 117
    :cond_6
    move v1, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    goto :goto_1

    .line 120
    :cond_8
    :goto_2
    return v1
.end method
