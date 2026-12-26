.class public final Lrou;
.super Lrpe;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Landroid/view/View$OnClickListener;
.implements Lrow;
.implements Lrrn;


# static fields
.field private static final C:Ljava/lang/String;

.field static final k:Ljava/lang/String;


# instance fields
.field public A:Labif;

.field public B:Laiwu;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/view/View;

.field private F:Landroid/content/Context;

.field private G:I

.field public l:Laktn;

.field public m:Laduu;

.field public n:Ladwe;

.field public o:Lwid;

.field public p:Lucp;

.field public q:Lwni;

.field public r:Ljava/util/concurrent/Executor;

.field public s:Ltig;

.field public t:Lxsv;

.field public u:Lalac;

.field public v:Lrpc;

.field public w:Lrri;

.field public x:Lwiy;

.field public y:Lwiy;

.field public z:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "channel_creation_renderers"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrou;->k:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Laktj;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkx;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "channel_creation_form_status"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lrou;->C:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrpe;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p([BI[BLxsv;)Lrou;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    const-string v1, "source"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p1, "token"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p0, Lrou;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string p0, "style"

    .line 28
    .line 29
    const p1, 0x7f1508ce

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string p0, "account_icon"

    .line 36
    .line 37
    const p1, 0x7f080b7e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "hide_toast"

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "ok_button_style"

    .line 50
    .line 51
    const p1, 0x7f150206

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lrou;

    .line 58
    .line 59
    invoke-direct {p0}, Lrou;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lrou;->t:Lxsv;

    .line 66
    .line 67
    return-object p0
.end method

.method private final s()Laktg;
    .locals 0

    .line 1
    invoke-direct {p0}, Lrou;->t()Lakti;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 8
    .line 9
    invoke-static {p0}, Lakti;->e(Laktj;)Laktg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lrou;->C:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lakti;->f(Ljava/lang/String;)Laktg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method private final t()Lakti;
    .locals 1

    .line 1
    iget-object p0, p0, Lrou;->q:Lwni;

    .line 2
    .line 3
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lrou;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lakti;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lakti;

    .line 24
    .line 25
    return-object p0
.end method

.method private final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lrou;->v:Lrpc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrpc;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final v(Laprz;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrou;->s()Laktg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laktg;->d(Laprz;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Laktg;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Laktg;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lrou;->q:Lwni;

    .line 23
    .line 24
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, v0}, Lwqn;->k(Lwpy;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final w()Z
    .locals 1

    .line 1
    iget p0, p0, Lrou;->G:I

    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2c

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x2a

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x27

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x28

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method

.method private final x()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrou;->x:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-wide/32 v1, 0x2b52e3a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrou;->E:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrou;->D:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbp;->onCancel(Landroid/content/DialogInterface;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method handleAddToToastEvent(Lwgp;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgp;->a:Lahhs;

    .line 2
    .line 3
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Laphu;

    .line 14
    .line 15
    iget-object p1, p1, Laphu;->c:Lamev;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lamev;->a:Lamev;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Lrou;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-super {p0, v0, v0, p1}, Lbp;->jJ(ZZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(Lalac;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrou;->A:Labif;

    .line 2
    .line 3
    invoke-virtual {v0}, Labif;->i()Lxat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laktr;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Laktr;

    .line 14
    .line 15
    iget-object v1, p1, Laktr;->d:Lajjv;

    .line 16
    .line 17
    iput-object v1, v0, Lxat;->a:Lajjv;

    .line 18
    .line 19
    iget v1, p1, Laktr;->c:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Laktr;->g:Lamqp;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lamqp;->a:Lamqp;

    .line 30
    .line 31
    :cond_0
    iput-object v1, v0, Lxat;->c:Lamqp;

    .line 32
    .line 33
    :cond_1
    iget v1, p1, Laktr;->c:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x10

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget v1, p1, Laktr;->h:I

    .line 40
    .line 41
    invoke-static {v1}, La;->bU(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    :cond_2
    iput v1, v0, Lxat;->d:I

    .line 49
    .line 50
    :cond_3
    iget-object v1, p0, Lrou;->v:Lrpc;

    .line 51
    .line 52
    invoke-virtual {v1}, Lrpc;->c()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lrou;->A:Labif;

    .line 56
    .line 57
    iget-object v2, p0, Lrou;->r:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Labif;->j(Lxat;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljsg;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lgcz;

    .line 71
    .line 72
    const/16 v3, 0x12

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v2, p0, p1, v3, v4}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final synthetic j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lrou;->p:Lucp;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrou;->v:Lrpc;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrpc;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-direct {p0}, Lrou;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lgs;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lbp;->b:I

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lgs;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lqh;->getOnBackPressedDispatcher()Lqw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lrot;

    .line 23
    .line 24
    invoke-direct {v1}, Lrot;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lqw;->c(Lbfs;Lqs;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0, p1}, Lrpe;->jB(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    return-object p1
.end method

.method public final synthetic k(Laktr;Lamqs;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "hide_toast"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    iget v3, p2, Lamqs;->b:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    iget-object v0, p2, Lamqs;->f:Lamqr;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lamqr;->a:Lamqr;

    .line 34
    .line 35
    :cond_1
    iget-object v0, v0, Lamqr;->c:Lamev;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lamev;->a:Lamev;

    .line 40
    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    invoke-static {v3, v0, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p2, Lamqs;->f:Lamqr;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lamqr;->a:Lamqr;

    .line 55
    .line 56
    :cond_3
    iget v3, v3, Lamqr;->b:I

    .line 57
    .line 58
    invoke-static {v3}, La;->ci(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    if-ne v3, v4, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lrou;->p:Lucp;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Lucp;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-direct {p0}, Lrou;->y()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lrou;->p:Lucp;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lucp;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lrou;->s()Laktg;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v0, p1, Laktg;->a:Lajkr;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast p2, Laktj;

    .line 99
    .line 100
    sget-object v0, Laktj;->a:Laktj;

    .line 101
    .line 102
    iget v0, p2, Laktj;->c:I

    .line 103
    .line 104
    or-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    iput v0, p2, Laktj;->c:I

    .line 107
    .line 108
    iput-boolean v2, p2, Laktj;->e:Z

    .line 109
    .line 110
    iget-object p0, p0, Lrou;->q:Lwni;

    .line 111
    .line 112
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0, p1}, Lwqn;->k(Lwpy;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_1
    iget-object v3, p2, Lamqs;->e:Lajvk;

    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    sget-object v3, Lajvk;->b:Lajvk;

    .line 136
    .line 137
    :cond_6
    iget-boolean v3, v3, Lajvk;->c:Z

    .line 138
    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Lrpq;->a(Laktr;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4, v0, v1}, Ludo;->l(Landroid/content/Context;II)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-super {p0, v2, v2, v2}, Lbp;->jJ(ZZZ)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lrou;->v:Lrpc;

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    iget p1, p1, Laktr;->f:I

    .line 162
    .line 163
    invoke-static {p1}, Lahxw;->aA(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    move p1, v1

    .line 170
    :cond_8
    invoke-virtual {v0, p1}, Lrpc;->e(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-virtual {v0}, Lrpc;->b()V

    .line 175
    .line 176
    .line 177
    :goto_2
    iget p1, p2, Lamqs;->b:I

    .line 178
    .line 179
    and-int/lit8 p1, p1, 0x2

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    iget-object p0, p0, Lrou;->o:Lwid;

    .line 184
    .line 185
    iget-object p1, p2, Lamqs;->d:Lalac;

    .line 186
    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    sget-object p1, Lalac;->a:Lalac;

    .line 190
    .line 191
    :cond_a
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    :goto_3
    return-void
.end method

.method public final synthetic l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrou;->v:Lrpc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrpc;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrou;->p:Lucp;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-super {p0, p1, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic m(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, v0}, Lrrn;->n(ILjava/lang/String;Landroid/net/Uri;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n(ILjava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Laprz;->b:Laprz;

    .line 6
    .line 7
    invoke-direct {p0, p1, v1, v1}, Lrou;->v(Laprz;Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Laprz;->a:Laprz;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lrou;->v(Laprz;Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x4

    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Laprz;->a:Laprz;

    .line 24
    .line 25
    invoke-direct {p0, p1, v1, v1}, Lrou;->v(Laprz;Ljava/lang/String;Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lrou;->p:Lucp;

    .line 30
    .line 31
    const p2, 0x7f14044f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcd;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2}, Lucp;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Laprz;->c:Laprz;

    .line 42
    .line 43
    invoke-direct {p0, p1, v1, v1}, Lrou;->v(Laprz;Ljava/lang/String;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public final o(Laktn;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Lrou;->y()V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Laktn;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object p1, p1, Laktn;->c:Lalvg;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lalvg;->a:Lalvg;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Laelf;

    .line 24
    .line 25
    invoke-direct {v0}, Laelf;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lrou;->t:Lxsv;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lxto;->a(Lxsv;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lrou;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lrou;->t()Lakti;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lrou;->t()Lakti;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lakti;->getChannelCreationHeaderState()Laktk;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Laktk;->c:Laktk;

    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcd;->requireView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f0b0dad

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/support/v7/widget/Toolbar;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lucn;

    .line 86
    .line 87
    iget-object v5, p0, Lrou;->F:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {v4, v5}, Lucn;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lrou;->F:Landroid/content/Context;

    .line 93
    .line 94
    const v5, 0x7f04096a

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v3, v4}, Lucn;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const v3, 0x7f14020f

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lcd;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v2, p0, Lrou;->m:Laduu;

    .line 129
    .line 130
    iget-object v3, p0, Lrou;->n:Ladwe;

    .line 131
    .line 132
    invoke-virtual {v3, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, v0, p1, v1, v1}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lrou;->D:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    iget-object p0, p0, Lrou;->m:Laduu;

    .line 142
    .line 143
    invoke-virtual {p0}, Laduu;->iE()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget-object p1, p0, Lrou;->u:Lalac;

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-super {p0, v1, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lrou;->o:Lwid;

    .line 159
    .line 160
    iget-object p0, p0, Lrou;->u:Lalac;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    invoke-direct {p0}, Lrou;->u()V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lrpe;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrou;->l:Laktn;

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lrou;->y:Lwiy;

    .line 9
    .line 10
    const-wide/32 v0, 0x2b9741d

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x24

    .line 15
    .line 16
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lrou;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lrou;->B:Laiwu;

    .line 42
    .line 43
    sget-object v1, Laktn;->a:Laktn;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Laktn;

    .line 50
    .line 51
    iput-object p1, p0, Lrou;->l:Laktn;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lrou;->o(Laktn;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0}, Lrou;->u()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcd;->requireArguments()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "token"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lrou;->A:Labif;

    .line 72
    .line 73
    iget v1, p0, Lrou;->G:I

    .line 74
    .line 75
    invoke-direct {p0}, Lrou;->x()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lrou;->r:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1, v2, v3}, Labif;->k([BIZLjava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ljsg;

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljsg;

    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    invoke-direct {v1, p0, v2}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p0, p1}, Lrou;->o(Laktn;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrpe;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrou;->F:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrou;->v:Lrpc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrpc;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrou;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrpe;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrou;->s:Ltig;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lrou;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lrou;->B:Laiwu;

    .line 20
    .line 21
    sget-object v2, Laktn;->a:Laktn;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laktn;

    .line 28
    .line 29
    iput-object v0, p0, Lrou;->l:Laktn;

    .line 30
    .line 31
    :cond_0
    const-string v0, "next_endpoint"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lalac;->a:Lalac;

    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lalac;

    .line 50
    .line 51
    iput-object p1, p0, Lrou;->u:Lalac;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "ChannelCreation"

    .line 56
    .line 57
    const-string v1, "Failed to deserialize nextEndpoint command."

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 63
    const v0, 0x7f150205

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "source"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Lahxw;->aA(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    :cond_2
    iput p1, p0, Lrou;->G:I

    .line 94
    .line 95
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0091

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0436

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object p2, p0, Lrou;->D:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const p2, 0x7f0b0dad

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const p2, 0x7f0b09e1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lrou;->E:Landroid/view/View;

    .line 42
    .line 43
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrpe;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrou;->m:Laduu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrou;->s:Ltig;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lrpe;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrou;->z:Lwiy;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bb3b2b

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x10a

    .line 11
    .line 12
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lrou;->m:Laduu;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Laduu;->b(Laelo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrpe;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrou;->v:Lrpc;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lrpc;->g:Lbp;

    .line 8
    .line 9
    iget-object p0, p0, Lrpc;->b:Lmmq;

    .line 10
    .line 11
    invoke-interface {p0}, Lmmq;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrpe;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrou;->l:Laktn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lrou;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrou;->u:Lalac;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string v0, "next_endpoint"

    .line 22
    .line 23
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrpe;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrou;->w:Lrri;

    .line 5
    .line 6
    iget-object v0, v0, Lrri;->b:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
