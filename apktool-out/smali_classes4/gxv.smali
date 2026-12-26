.class public final Lgxv;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Lucp;

.field public final c:Ltig;

.field public final d:Ljog;

.field private final e:Landroid/content/Context;

.field private final f:Liyv;

.field private final g:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liyv;Lwid;Lucp;Ltig;Ljog;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgxv;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgxv;->f:Liyv;

    .line 13
    .line 14
    iput-object p3, p0, Lgxv;->a:Lwid;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lgxv;->b:Lucp;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lgxv;->c:Ltig;

    .line 25
    .line 26
    iput-object p6, p0, Lgxv;->d:Ljog;

    .line 27
    .line 28
    iput-object p7, p0, Lgxv;->g:Labzw;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Laren;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Laren;

    .line 15
    .line 16
    iget-object v0, p1, Laren;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "show_confirm_dialog"

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p2, v1, v2}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lgxv;->d(Laren;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p2, Lhto;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p2, p0, p1, v0, v1}, Lhto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgxv;->g:Labzw;

    .line 54
    .line 55
    iget-object p0, p0, Lgxv;->e:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const p1, 0x7f1402bc

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ladtt;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const p1, 0x7f1402bb

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/high16 p1, 0x1040000

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public final d(Laren;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v2, p1, Laren;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v3, Lvqs;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {v3, p0, p2, p1, v0}, Lvqs;-><init>(Lgxv;Ljava/lang/Object;Laren;I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgxv;->f:Liyv;

    .line 10
    .line 11
    iget-object p0, v1, Liyv;->g:Lbgk;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, p1}, Lbgk;->aa(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, v1, Liyv;->c:Lizw;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lizw;->g(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Limd;

    .line 28
    .line 29
    const/16 p2, 0xd

    .line 30
    .line 31
    invoke-direct {p1, v3, p2}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lgqm;

    .line 35
    .line 36
    const/16 v4, 0x14

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcbj;

    .line 43
    .line 44
    const/16 v2, 0xe

    .line 45
    .line 46
    invoke-direct {p2, v2}, Lcbj;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Liyv;->d:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-static {p0, v1, p1, v0, p2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
