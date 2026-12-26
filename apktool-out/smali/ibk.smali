.class public final Libk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Z

.field public c:Landroid/widget/ImageView;

.field public final d:Liay;

.field public final e:Latd;

.field private final f:Lcg;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:F

.field private i:Z

.field private j:Ljava/lang/String;

.field private final k:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Libk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Liay;Latd;Labzw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Libk;->f:Lcg;

    .line 8
    .line 9
    iput-object p2, p0, Libk;->d:Liay;

    .line 10
    .line 11
    iput-object p3, p0, Libk;->e:Latd;

    .line 12
    .line 13
    iput-object p4, p0, Libk;->k:Labzw;

    .line 14
    .line 15
    iput-object p5, p0, Libk;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance p2, Landroid/util/TypedValue;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p3, 0x7f0703a8

    .line 27
    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    invoke-virtual {p1, p3, p2, p4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Libk;->h:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a([Lashe;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Libk;->d:Liay;

    .line 2
    .line 3
    iget-object v1, v0, Liay;->k:[Lashe;

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Liay;->l:I

    .line 8
    .line 9
    if-eq v1, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iput-object p1, v0, Liay;->k:[Lashe;

    .line 12
    .line 13
    iput p2, v0, Liay;->l:I

    .line 14
    .line 15
    iget-object v1, v0, Liay;->n:Laezh;

    .line 16
    .line 17
    invoke-virtual {v0}, Liay;->getActivity()Lcg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Liay;->isVisible()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Laezh;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, p1, p2}, Liay;->q(Landroid/content/Context;Laezh;[Lashe;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Laezh;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-ltz p2, :cond_2

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    if-ge p2, v1, :cond_2

    .line 47
    .line 48
    aget-object p1, p1, p2

    .line 49
    .line 50
    invoke-static {p1}, Lhoz;->s(Lashe;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    iget-object p1, p0, Libk;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iput-object v0, p0, Libk;->j:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Libk;->d:Liay;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liay;->r(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Libk;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Libk;->i:Z

    .line 6
    .line 7
    iget-object v0, p0, Libk;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Libk;->b:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Libk;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p0, p0, Libk;->h:F

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Libk;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Libk;->k:Labzw;

    .line 6
    .line 7
    iget-object p0, p0, Libk;->f:Lcg;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f140b21

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ladtt;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f140b20

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const v0, 0x7f1406e8

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Libk;->d:Liay;

    .line 44
    .line 45
    iget-object v1, p0, Libk;->f:Lcg;

    .line 46
    .line 47
    invoke-virtual {v0}, Liay;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Liay;->isVisible()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "PLAYBACK_RATE_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Liay;->h(Lde;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Libk;->e:Latd;

    .line 69
    .line 70
    iget-object p0, p0, Libk;->g:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    invoke-virtual {v1}, Latd;->D()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lhpd;

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v2, v0, v3}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p0, v2}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
