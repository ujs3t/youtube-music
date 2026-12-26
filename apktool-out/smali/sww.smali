.class public final Lsww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lafyi;

.field public c:Lattx;

.field public d:Lxsv;

.field public e:Lamlt;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public final i:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsww;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsww;->i:Lwiy;

    .line 7
    .line 8
    return-void
.end method

.method public static final c(Lafyi;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->isRemoving()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lde;->ad()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lbfp;->a()Lbfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lbfo;->c:Lbfo;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lbfo;->a(Lbfo;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcd;->getLifecycle()Lbfp;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v1, Lbfo;->a:Lbfo;

    .line 64
    .line 65
    if-eq p0, v1, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsww;->b:Lafyi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lsww;->b:Lafyi;

    .line 7
    .line 8
    iget-object p0, p0, Lsww;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ludo;->n(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lsww;->c(Lafyi;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lbp;->iJ()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(Lattx;Lxsv;Lamlt;Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    iput-object p1, p0, Lsww;->c:Lattx;

    .line 2
    .line 3
    iput-object p2, p0, Lsww;->d:Lxsv;

    .line 4
    .line 5
    iput-object p3, p0, Lsww;->e:Lamlt;

    .line 6
    .line 7
    iput-object p4, p0, Lsww;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lsww;->g:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lsww;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, Lsww;->a:Landroid/content/Context;

    .line 14
    .line 15
    check-cast v0, Lcg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "composer_fragment"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v2, Lafyi;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbp;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lsyj;

    .line 38
    .line 39
    invoke-direct {v2}, Lsyj;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "element"

    .line 48
    .line 49
    invoke-static {v3, v4, p1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    const-string p1, "hintRenderer"

    .line 55
    .line 56
    invoke-static {v3, p1, p3}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p4, :cond_2

    .line 60
    .line 61
    const-string p1, "hintLabel"

    .line 62
    .line 63
    invoke-virtual {v3, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string p1, "enableTransparentBackground"

    .line 67
    .line 68
    invoke-virtual {v3, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string p1, "animateWithKeyboard"

    .line 72
    .line 73
    invoke-virtual {v3, p1, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lsyj;->setArguments(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v2, Lsyj;->n:Lxsv;

    .line 80
    .line 81
    iput-object v2, p0, Lsww;->b:Lafyi;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcd;->isAdded()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lsww;->b:Lafyi;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcd;->isStateSaved()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lsww;->b:Lafyi;

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method
