.class public final Lrux;
.super Lrup;
.source "PG"

# interfaces
.implements Lrun;


# instance fields
.field public l:Lucp;

.field public m:Lwzx;

.field public n:Ltig;

.field public o:Lxsv;

.field public p:Laegl;

.field public q:Lrvp;

.field public r:Laamp;

.field public s:Lrqf;

.field public t:Lwid;

.field public u:Lxqr;

.field public v:Lrug;

.field public w:Lwhs;

.field public x:Lqff;

.field private y:Lruw;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrup;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleSignInEvent(Laanh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lrux;->z:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-super {p0, v0, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lrum;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrux;->n:Ltig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrup;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    const-string v0, "inProgress"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lrux;->z:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lbp;->jH(II)V

    .line 21
    .line 22
    .line 23
    const-string v0, "endpoint"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lalac;->a:Lalac;

    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lalac;

    .line 49
    .line 50
    iput-object p1, p0, Lron;->k:Lalac;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    :catch_0
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lron;->k:Lalac;

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v14

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Larfe;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Larfd;

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, v0, Larfd;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v10, v0, Larfd;->c:Lalac;

    .line 27
    .line 28
    if-nez v10, :cond_2

    .line 29
    .line 30
    sget-object v10, Lalac;->a:Lalac;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v10, v14

    .line 34
    :cond_2
    :goto_1
    new-instance v0, Lruz;

    .line 35
    .line 36
    invoke-virtual {v9}, Lcd;->getActivity()Lcg;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v9, Lrux;->l:Lucp;

    .line 41
    .line 42
    iget-object v3, v9, Lrux;->o:Lxsv;

    .line 43
    .line 44
    iget-object v4, v9, Lrux;->p:Laegl;

    .line 45
    .line 46
    iget-object v5, v9, Lrux;->w:Lwhs;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lruz;-><init>(Landroid/content/Context;Lucp;Lxsv;Laegl;Lwhs;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lruw;

    .line 52
    .line 53
    invoke-virtual {v9}, Lcd;->getActivity()Lcg;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v9, Lrux;->q:Lrvp;

    .line 58
    .line 59
    iget-object v4, v9, Lrux;->m:Lwzx;

    .line 60
    .line 61
    iget-object v5, v9, Lrux;->s:Lrqf;

    .line 62
    .line 63
    iget-object v6, v9, Lrux;->r:Laamp;

    .line 64
    .line 65
    iget-object v7, v9, Lrux;->v:Lrug;

    .line 66
    .line 67
    iget-object v8, v9, Lrux;->x:Lqff;

    .line 68
    .line 69
    iget-object v11, v9, Lrux;->t:Lwid;

    .line 70
    .line 71
    iget-boolean v12, v9, Lrux;->z:Z

    .line 72
    .line 73
    iget-object v13, v9, Lrux;->u:Lxqr;

    .line 74
    .line 75
    move-object v15, v1

    .line 76
    move-object v1, v0

    .line 77
    move-object v0, v15

    .line 78
    invoke-direct/range {v0 .. v13}, Lruw;-><init>(Lruz;Landroid/app/Activity;Lrvp;Lwzx;Lrqf;Laamp;Lrug;Lqff;Lrun;Lalac;Lwid;ZLxqr;)V

    .line 79
    .line 80
    .line 81
    move-object v15, v1

    .line 82
    move-object v1, v0

    .line 83
    move-object v0, v15

    .line 84
    iput-object v1, v9, Lrux;->y:Lruw;

    .line 85
    .line 86
    iput-object v1, v0, Lruz;->i:Lruw;

    .line 87
    .line 88
    iget-object v1, v9, Lrux;->o:Lxsv;

    .line 89
    .line 90
    const/16 v2, 0x38fa

    .line 91
    .line 92
    invoke-static {v2}, Lxtj;->a(I)Lxtk;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v9, Lron;->k:Lalac;

    .line 97
    .line 98
    invoke-interface {v1, v2, v3, v14}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lruz;->d:Landroid/view/View;

    .line 102
    .line 103
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrux;->y:Lruw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lruw;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lrup;->onDestroyView()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrup;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrux;->y:Lruw;

    .line 5
    .line 6
    invoke-virtual {p0}, Lruw;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrux;->n:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lrup;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrup;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrux;->z:Z

    .line 6
    .line 7
    iget-object v0, p0, Lrux;->n:Ltig;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrux;->y:Lruw;

    .line 13
    .line 14
    invoke-virtual {p0}, Lruw;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrup;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrux;->y:Lruw;

    .line 5
    .line 6
    iget-boolean v0, v0, Lruw;->c:Z

    .line 7
    .line 8
    const-string v1, "inProgress"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lron;->k:Lalac;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "endpoint"

    .line 18
    .line 19
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
