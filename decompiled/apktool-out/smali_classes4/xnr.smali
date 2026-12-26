.class public Lxnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lxkw;
.implements Lxjl;


# instance fields
.field public a:Lxob;

.field public b:Landroid/app/Dialog;

.field public c:Lafhi;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Z

.field public f:Lxjl;

.field public g:Z

.field public h:Lxoi;

.field private i:Lxka;

.field private final j:Landroid/content/Context;

.field private final k:Landroid/app/Activity;

.field private final l:Laxpa;

.field private final m:Lwid;

.field private final n:Lxoc;

.field private final o:Lxji;

.field private final p:Laxpa;

.field private final q:Lmif;

.field private final r:Ludr;

.field private s:Lanuu;

.field private t:Landroid/text/Editable;

.field private u:Z

.field private v:Z

.field private final w:Lwiy;

.field private final x:Labtk;

.field private final y:Laart;

.field private final z:Laaua;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxji;Laxpa;Landroid/app/Activity;Labtk;Ltig;Lwid;Laart;Lxoc;Laxpa;Lmif;Ludr;Laaua;Lwiy;Lyem;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxnr;->v:Z

    .line 6
    .line 7
    iput-object p1, p0, Lxnr;->j:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lxnr;->o:Lxji;

    .line 10
    .line 11
    iput-object p3, p0, Lxnr;->l:Laxpa;

    .line 12
    .line 13
    iput-object p4, p0, Lxnr;->k:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p5, p0, Lxnr;->x:Labtk;

    .line 16
    .line 17
    iput-object p7, p0, Lxnr;->m:Lwid;

    .line 18
    .line 19
    iput-object p8, p0, Lxnr;->y:Laart;

    .line 20
    .line 21
    iput-object p9, p0, Lxnr;->n:Lxoc;

    .line 22
    .line 23
    iput-object p10, p0, Lxnr;->p:Laxpa;

    .line 24
    .line 25
    invoke-interface {p10}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lafhi;

    .line 30
    .line 31
    iput-object p1, p0, Lxnr;->c:Lafhi;

    .line 32
    .line 33
    iput-object p11, p0, Lxnr;->q:Lmif;

    .line 34
    .line 35
    iput-object p12, p0, Lxnr;->r:Ludr;

    .line 36
    .line 37
    iput-object p13, p0, Lxnr;->z:Laaua;

    .line 38
    .line 39
    iput-object p14, p0, Lxnr;->w:Lwiy;

    .line 40
    .line 41
    move-object/from16 p1, p15

    .line 42
    .line 43
    iget-object p1, p1, Lyem;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lxnr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    invoke-static {}, Lxka;->a()Lxka;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lxnr;->i:Lxka;

    .line 54
    .line 55
    const-class p1, Lxnr;

    .line 56
    .line 57
    invoke-virtual {p6, p0, p1}, Ltig;->g(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 p2, 0x24

    .line 63
    .line 64
    if-lt p1, p2, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    :cond_0
    iput-boolean v0, p0, Lxnr;->e:Z

    .line 68
    .line 69
    return-void
.end method

.method private final z(Landroid/view/Window;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lxnr;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x35

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x15

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0x33

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lxnr;->a:Lxob;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lxob;->x()Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Ludo;->h(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxnr;->k:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxnr;->b:Landroid/app/Dialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lxnr;->n()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxnr;->f:Lxjl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lxjl;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lanuu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lakqp;)V
    .locals 2

    .line 1
    iget v0, p1, Lakqp;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x2000

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lxnr;->m:Lwid;

    .line 8
    .line 9
    iget-object p1, p1, Lakqp;->s:Lalac;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    and-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lxnr;->j:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p1, p1, Lakqp;->n:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public handlePlayerGeometryEvent(Labqm;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Labqm;->a:Lacid;

    .line 2
    .line 3
    sget-object v0, Lacid;->c:Lacid;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lacid;->a:Lacid;

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lacid;->h:Lacid;

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lxnr;->n()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lxnr;->z:Laaua;

    .line 19
    .line 20
    invoke-virtual {v1}, Laaua;->M()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lxnr;->n()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, La;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lxnr;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lxnr;->b:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget v1, Laup;->a:I

    .line 28
    .line 29
    invoke-static {v0}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lawa;->u()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lxnr;->n()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lxnr;->b:Landroid/app/Dialog;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, v0, v1}, Lxnr;->z(Landroid/view/Window;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lxnr;->n()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxnr;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxnr;->u:Z

    .line 7
    .line 8
    iget-object p0, p0, Lxnr;->m:Lwid;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lxnr;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Lxnr;->b:Landroid/app/Dialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    xor-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, v1}, Lxnr;->z(Landroid/view/Window;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lxnr;->n()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final kf()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxnr;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxnr;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    iget-object v1, p0, Lxnr;->a:Lxob;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    iget-object v2, p0, Lxnr;->k:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_d

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_d

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v4, p0, Lxnr;->g:Z

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    xor-int/2addr v4, v5

    .line 33
    invoke-direct {p0, v3, v4}, Lxnr;->z(Landroid/view/Window;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lxnr;->a:Lxob;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v3, Lxob;->W:Landroid/view/View;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v4

    .line 45
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {v4, v5}, Ludo;->t(Landroid/view/View;Z)Lawmz;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lawmz;->aC()Lawmz;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Lxmv;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-direct {v4, v3, v6}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lxmv;

    .line 74
    .line 75
    const/4 v7, 0x5

    .line 76
    invoke-direct {v6, v3, v7}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lxnr;->s:Lanuu;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lxng;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lxnr;->s:Lanuu;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lxng;->b(Lanuu;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lxnr;->w:Lwiy;

    .line 98
    .line 99
    const/16 v2, 0x17

    .line 100
    .line 101
    const-wide/32 v3, 0x2bad3f2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lxnr;->f:Lxjl;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-interface {v0}, Lxjl;->t()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v0, 0x0

    .line 120
    :goto_1
    invoke-virtual {v1, v0}, Lxng;->e(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v1}, Lxob;->x()Landroid/widget/EditText;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, v1, Lxng;->t:Landroid/text/Spanned;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lxnr;->t:Landroid/text/Editable;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lxob;->x()Landroid/widget/EditText;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lxob;->x()Landroid/widget/EditText;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-boolean v0, p0, Lxnr;->g:Z

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Lxng;->R()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v1}, Lxob;->x()Landroid/widget/EditText;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 167
    .line 168
    .line 169
    :goto_2
    iget-object v0, p0, Lxnr;->s:Lanuu;

    .line 170
    .line 171
    iget v1, v0, Lanuu;->b:I

    .line 172
    .line 173
    const v2, 0x73b40bd

    .line 174
    .line 175
    .line 176
    if-ne v1, v2, :cond_d

    .line 177
    .line 178
    if-ne v1, v2, :cond_7

    .line 179
    .line 180
    iget-object v0, v0, Lanuu;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lantx;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    sget-object v0, Lantx;->a:Lantx;

    .line 186
    .line 187
    :goto_3
    iget v0, v0, Lantx;->b:I

    .line 188
    .line 189
    and-int/lit16 v0, v0, 0x4000

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    iget-object v0, p0, Lxnr;->s:Lanuu;

    .line 194
    .line 195
    iget v1, v0, Lanuu;->b:I

    .line 196
    .line 197
    if-ne v1, v2, :cond_8

    .line 198
    .line 199
    iget-object v0, v0, Lanuu;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lantx;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    sget-object v0, Lantx;->a:Lantx;

    .line 205
    .line 206
    :goto_4
    iget-object v0, v0, Lantx;->m:Lalac;

    .line 207
    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    sget-object v0, Lalac;->a:Lalac;

    .line 211
    .line 212
    :cond_9
    iget-object v1, p0, Lxnr;->a:Lxob;

    .line 213
    .line 214
    iget-boolean v2, p0, Lxnr;->v:Z

    .line 215
    .line 216
    if-nez v2, :cond_d

    .line 217
    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    iput-boolean v5, p0, Lxnr;->v:Z

    .line 221
    .line 222
    sget-object v2, Lareg;->a:Lajkx;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_c

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Laref;

    .line 235
    .line 236
    iget-object v3, v2, Laref;->b:Laqou;

    .line 237
    .line 238
    if-nez v3, :cond_a

    .line 239
    .line 240
    sget-object v3, Laqou;->a:Laqou;

    .line 241
    .line 242
    :cond_a
    sget-object v4, Laruc;->a:Lajkx;

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    iget-object v2, v2, Laref;->b:Laqou;

    .line 251
    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    sget-object v2, Laqou;->a:Laqou;

    .line 255
    .line 256
    :cond_b
    sget-object v3, Laruc;->a:Lajkx;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Larub;

    .line 263
    .line 264
    iget-object v3, v2, Larub;->l:Ljava/lang/String;

    .line 265
    .line 266
    const-string v4, "live-chat-message-input"

    .line 267
    .line 268
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_c

    .line 273
    .line 274
    iget-object v0, p0, Lxnr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 275
    .line 276
    new-instance v3, Lvku;

    .line 277
    .line 278
    const/16 v4, 0xb

    .line 279
    .line 280
    invoke-direct {v3, p0, v2, v1, v4}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-wide/16 v4, 0x1f4

    .line 288
    .line 289
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 290
    .line 291
    invoke-interface {v0, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lxnr;->j:Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {p0}, Luff;->c(Landroid/content/Context;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_d

    .line 301
    .line 302
    new-instance p0, Lxnq;

    .line 303
    .line 304
    invoke-direct {p0, v1, v2}, Lxnq;-><init>(Lxob;Larub;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lxob;->x()Landroid/widget/EditText;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    iget-object v1, p0, Lxnr;->y:Laart;

    .line 316
    .line 317
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object p0, p0, Lxnr;->o:Lxji;

    .line 322
    .line 323
    invoke-virtual {v1, v0, p0, v5}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 324
    .line 325
    .line 326
    :cond_d
    :goto_5
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxnr;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxnr;->b:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1}, Lxnr;->z(Landroid/view/Window;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxnr;->a:Lxob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxob;->x()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lxnr;->u:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lxnr;->x()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxnr;->c:Lafhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafhi;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxnr;->o:Lxji;

    .line 7
    .line 8
    invoke-interface {v0}, Lxji;->b()Lxjl;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxnr;->k:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v1, p0, Lxnr;->b:Landroid/app/Dialog;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p0, v0, v2}, Lxnr;->z(Landroid/view/Window;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final o(Lalac;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxnr;->f:Lxjl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxjl;->o(Lalac;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxnr;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lxnr;->a:Lxob;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxnr;->h:Lxoi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lxng;->g()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lxoi;->ad:Landroid/view/View;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lxoi;->ag:Landroid/text/Editable;

    .line 25
    .line 26
    iget-object p1, v0, Lxoi;->ae:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lxoi;->ae:Landroid/widget/EditText;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lxoi;->ae:Landroid/widget/EditText;

    .line 38
    .line 39
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lxoi;->ae:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lxoi;->ae:Landroid/widget/EditText;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lxnr;->x:Labtk;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Labtk;->d(Lxkw;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final p(Lanvh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxnr;->f:Lxjl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxjl;->p(Lanvh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxnr;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxnr;->f:Lxjl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxjl;->q(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxnr;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final r(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v(Lxio;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Landroid/view/View;Lxka;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lxnr;->i:Lxka;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iput-object v2, v0, Lxnr;->i:Lxka;

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lxnr;->j:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v3, Landroid/app/Dialog;

    .line 20
    .line 21
    const v4, 0x7f150cf3

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v2, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lxnr;->b:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    const v4, 0x7f0b007c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lvzv;

    .line 40
    .line 41
    const/16 v6, 0xb

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lxnr;->n:Lxoc;

    .line 50
    .line 51
    iget-object v5, v0, Lxnr;->l:Laxpa;

    .line 52
    .line 53
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lxio;

    .line 58
    .line 59
    iget-object v5, v5, Lxio;->l:Lxsv;

    .line 60
    .line 61
    new-instance v30, Lxob;

    .line 62
    .line 63
    iget-object v6, v4, Lxoc;->a:Laxpa;

    .line 64
    .line 65
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v7, v4, Lxoc;->b:Laxpa;

    .line 75
    .line 76
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v7, v4, Lxoc;->c:Laxpa;

    .line 86
    .line 87
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v8, v4, Lxoc;->d:Laxpa;

    .line 97
    .line 98
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lxjl;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v9, v4, Lxoc;->e:Laxpa;

    .line 108
    .line 109
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Laegl;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v10, v4, Lxoc;->f:Laxpa;

    .line 119
    .line 120
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Laevs;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v10, v4, Lxoc;->g:Laxpa;

    .line 130
    .line 131
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Laevm;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v11, v4, Lxoc;->h:Laxpa;

    .line 141
    .line 142
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lwid;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v12, v4, Lxoc;->i:Laxpa;

    .line 152
    .line 153
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lxky;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v13, v4, Lxoc;->j:Laxpa;

    .line 163
    .line 164
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Lxks;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v14, v4, Lxoc;->k:Laxpa;

    .line 174
    .line 175
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lafkn;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v15, v4, Lxoc;->l:Laxpa;

    .line 185
    .line 186
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lafbs;

    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v1, v4, Lxoc;->m:Laxpa;

    .line 196
    .line 197
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lejm;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    iget-object v1, v4, Lxoc;->n:Laxpa;

    .line 209
    .line 210
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Luid;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    iget-object v1, v4, Lxoc;->o:Laxpa;

    .line 222
    .line 223
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lwhs;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-object/from16 v18, v1

    .line 233
    .line 234
    iget-object v1, v4, Lxoc;->p:Laxpa;

    .line 235
    .line 236
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lafhi;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-object/from16 v19, v1

    .line 246
    .line 247
    iget-object v1, v4, Lxoc;->q:Laxpa;

    .line 248
    .line 249
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Laayo;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v1, v4, Lxoc;->r:Laxpa;

    .line 259
    .line 260
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lyem;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-object/from16 v20, v1

    .line 270
    .line 271
    iget-object v1, v4, Lxoc;->t:Laxpa;

    .line 272
    .line 273
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ladwe;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-object/from16 v21, v1

    .line 283
    .line 284
    iget-object v1, v4, Lxoc;->u:Laxpa;

    .line 285
    .line 286
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lwiy;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, v4, Lxoc;->v:Laxpa;

    .line 296
    .line 297
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lwiy;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-object/from16 v22, v1

    .line 307
    .line 308
    iget-object v1, v4, Lxoc;->w:Laxpa;

    .line 309
    .line 310
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    iget-object v1, v4, Lxoc;->s:Laxpa;

    .line 315
    .line 316
    check-cast v23, Lacnr;

    .line 317
    .line 318
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-object/from16 v24, v1

    .line 322
    .line 323
    iget-object v1, v4, Lxoc;->x:Laxpa;

    .line 324
    .line 325
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lmif;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-object/from16 v25, v1

    .line 335
    .line 336
    iget-object v1, v4, Lxoc;->y:Laxpa;

    .line 337
    .line 338
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ludr;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-object/from16 v26, v1

    .line 348
    .line 349
    iget-object v1, v4, Lxoc;->z:Laxpa;

    .line 350
    .line 351
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lxjh;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-object/from16 v27, v1

    .line 361
    .line 362
    iget-object v1, v4, Lxoc;->A:Laxpa;

    .line 363
    .line 364
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lafef;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-object/from16 v28, v1

    .line 374
    .line 375
    iget-object v1, v4, Lxoc;->B:Laxpa;

    .line 376
    .line 377
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v29, v1

    .line 387
    .line 388
    iget-object v1, v4, Lxoc;->C:Laxpa;

    .line 389
    .line 390
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v1, v4, Lxoc;->D:Laxpa;

    .line 400
    .line 401
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lwiy;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v4, v4, Lxoc;->E:Laxpa;

    .line 411
    .line 412
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lwiy;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-object/from16 v31, v2

    .line 428
    .line 429
    move-object v2, v6

    .line 430
    move-object v6, v10

    .line 431
    move-object v10, v14

    .line 432
    move-object/from16 v14, v18

    .line 433
    .line 434
    move-object/from16 v18, v21

    .line 435
    .line 436
    move-object/from16 v21, v25

    .line 437
    .line 438
    move-object/from16 v25, v29

    .line 439
    .line 440
    const/16 v29, 0x1

    .line 441
    .line 442
    move-object/from16 v32, v27

    .line 443
    .line 444
    move-object/from16 v27, v4

    .line 445
    .line 446
    move-object v4, v8

    .line 447
    move-object v8, v12

    .line 448
    move-object/from16 v12, v16

    .line 449
    .line 450
    move-object/from16 v16, v20

    .line 451
    .line 452
    move-object/from16 v20, v23

    .line 453
    .line 454
    move-object/from16 v23, v32

    .line 455
    .line 456
    move-object/from16 v32, v3

    .line 457
    .line 458
    move-object v3, v7

    .line 459
    move-object v7, v11

    .line 460
    move-object v11, v15

    .line 461
    move-object/from16 v15, v19

    .line 462
    .line 463
    move-object/from16 v19, v22

    .line 464
    .line 465
    move-object/from16 v22, v26

    .line 466
    .line 467
    move-object/from16 v26, v1

    .line 468
    .line 469
    move-object/from16 v1, v30

    .line 470
    .line 471
    move-object/from16 v30, v5

    .line 472
    .line 473
    move-object v5, v9

    .line 474
    move-object v9, v13

    .line 475
    move-object/from16 v13, v17

    .line 476
    .line 477
    move-object/from16 v17, v24

    .line 478
    .line 479
    move-object/from16 v24, v28

    .line 480
    .line 481
    move-object/from16 v28, p1

    .line 482
    .line 483
    invoke-direct/range {v1 .. v30}, Lxob;-><init>(Landroid/content/Context;Landroid/app/Activity;Lxjl;Laegl;Laevm;Lwid;Lxky;Lxks;Lafkn;Lafbs;Lejm;Luid;Lwhs;Lafhi;Lyem;Laxpa;Ladwe;Lwiy;Lacnr;Lmif;Ludr;Lxjh;Lafef;Landroid/content/Context;Lwiy;Lwiy;Landroid/view/View;ZLxsv;)V

    .line 484
    .line 485
    .line 486
    move-object v2, v1

    .line 487
    move-object/from16 v1, v28

    .line 488
    .line 489
    iput-object v2, v0, Lxnr;->a:Lxob;

    .line 490
    .line 491
    invoke-virtual {v2}, Lxob;->x()Landroid/widget/EditText;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    instance-of v4, v3, Lcom/google/android/libraries/youtube/livechat/input/KeyPressAwareEditText;

    .line 496
    .line 497
    if-eqz v4, :cond_1

    .line 498
    .line 499
    check-cast v3, Lcom/google/android/libraries/youtube/livechat/input/KeyPressAwareEditText;

    .line 500
    .line 501
    new-instance v4, Lyjd;

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-direct {v4, v0, v5}, Lyjd;-><init>(Ljava/lang/Object;[B)V

    .line 505
    .line 506
    .line 507
    iput-object v4, v3, Lcom/google/android/libraries/youtube/livechat/input/KeyPressAwareEditText;->a:Lyjd;

    .line 508
    .line 509
    :cond_1
    iget-object v3, v0, Lxnr;->p:Laxpa;

    .line 510
    .line 511
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lafhi;

    .line 516
    .line 517
    iput-object v3, v0, Lxnr;->c:Lafhi;

    .line 518
    .line 519
    invoke-virtual {v3, v1}, Lafhi;->h(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v2, Lxob;->W:Landroid/view/View;

    .line 523
    .line 524
    move-object/from16 v3, v32

    .line 525
    .line 526
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iget-object v4, v0, Lxnr;->q:Lmif;

    .line 534
    .line 535
    iget-object v5, v0, Lxnr;->r:Ludr;

    .line 536
    .line 537
    invoke-static {v1, v4, v5}, Lyzx;->ay(Landroid/view/Window;Lmif;Ludr;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const/4 v3, 0x1

    .line 545
    const/4 v4, 0x0

    .line 546
    if-eqz v1, :cond_7

    .line 547
    .line 548
    invoke-static {}, La;->V()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_6

    .line 553
    .line 554
    iget-boolean v5, v0, Lxnr;->e:Z

    .line 555
    .line 556
    if-eqz v5, :cond_5

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v4}, Laun;->c(Landroid/view/Window;Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 568
    .line 569
    .line 570
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v6}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const/16 v8, 0x1e

    .line 581
    .line 582
    if-lt v5, v8, :cond_2

    .line 583
    .line 584
    const/4 v5, 0x3

    .line 585
    goto :goto_0

    .line 586
    :cond_2
    move v5, v3

    .line 587
    :goto_0
    if-eq v7, v5, :cond_3

    .line 588
    .line 589
    invoke-static {v6, v5}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 596
    .line 597
    const/16 v6, 0x1d

    .line 598
    .line 599
    if-lt v5, v6, :cond_4

    .line 600
    .line 601
    invoke-static {v1, v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v4}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 605
    .line 606
    .line 607
    :cond_4
    iget-object v5, v0, Lxnr;->a:Lxob;

    .line 608
    .line 609
    if-eqz v5, :cond_5

    .line 610
    .line 611
    new-instance v6, Lvqz;

    .line 612
    .line 613
    const/4 v7, 0x2

    .line 614
    invoke-direct {v6, v7}, Lvqz;-><init>(I)V

    .line 615
    .line 616
    .line 617
    iget-object v5, v5, Lxob;->W:Landroid/view/View;

    .line 618
    .line 619
    sget v7, Laup;->a:I

    .line 620
    .line 621
    invoke-static {v5, v6}, Laug;->c(Landroid/view/View;Latj;)V

    .line 622
    .line 623
    .line 624
    :cond_5
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    if-eqz v5, :cond_6

    .line 629
    .line 630
    new-instance v6, Lxnp;

    .line 631
    .line 632
    invoke-direct {v6, v0, v5}, Lxnp;-><init>(Lxnr;Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v5, v6}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 636
    .line 637
    .line 638
    :cond_6
    const/16 v5, 0x10

    .line 639
    .line 640
    invoke-virtual {v1, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 641
    .line 642
    .line 643
    const/4 v5, -0x1

    .line 644
    const/4 v6, -0x2

    .line 645
    invoke-virtual {v1, v5, v6}, Landroid/view/Window;->setLayout(II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const/16 v6, 0x50

    .line 653
    .line 654
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 658
    .line 659
    invoke-virtual {v1, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 660
    .line 661
    .line 662
    :cond_7
    iput-boolean v3, v2, Lxng;->C:Z

    .line 663
    .line 664
    iget-object v0, v0, Lxnr;->i:Lxka;

    .line 665
    .line 666
    iget v1, v0, Lxka;->b:I

    .line 667
    .line 668
    iput v1, v2, Lxng;->E:I

    .line 669
    .line 670
    iget v1, v0, Lxka;->c:I

    .line 671
    .line 672
    iput v1, v2, Lxng;->F:I

    .line 673
    .line 674
    iget v1, v0, Lxka;->d:I

    .line 675
    .line 676
    iput v1, v2, Lxng;->G:I

    .line 677
    .line 678
    iget v1, v0, Lxka;->e:I

    .line 679
    .line 680
    iput v1, v2, Lxng;->H:I

    .line 681
    .line 682
    iput-boolean v3, v2, Lxng;->I:Z

    .line 683
    .line 684
    iget v1, v0, Lxka;->f:I

    .line 685
    .line 686
    iput v1, v2, Lxng;->M:I

    .line 687
    .line 688
    iget v1, v0, Lxka;->g:I

    .line 689
    .line 690
    iget v5, v0, Lxka;->h:I

    .line 691
    .line 692
    iput v1, v2, Lxng;->K:I

    .line 693
    .line 694
    iput v5, v2, Lxng;->L:I

    .line 695
    .line 696
    iget-object v1, v0, Lxka;->a:Lxnz;

    .line 697
    .line 698
    iput-object v1, v2, Lxob;->V:Lxnz;

    .line 699
    .line 700
    iput-boolean v3, v2, Lxng;->J:Z

    .line 701
    .line 702
    iget-boolean v0, v0, Lxka;->i:Z

    .line 703
    .line 704
    if-eqz v0, :cond_8

    .line 705
    .line 706
    invoke-virtual {v2}, Lxob;->u()Landroid/view/ViewGroup;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const v3, 0x7f070720

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    new-instance v3, Luhm;

    .line 722
    .line 723
    invoke-direct {v3, v1, v4}, Luhm;-><init>(II)V

    .line 724
    .line 725
    .line 726
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 727
    .line 728
    invoke-static {v0, v3, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Lxob;->m()Landroid/view/View;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const v5, 0x7f070734

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    new-instance v5, Luhm;

    .line 747
    .line 748
    invoke-direct {v5, v3, v4}, Luhm;-><init>(II)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v5, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Lxob;->B()Landroid/widget/ImageView;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const v3, 0x7f0707b7

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    new-instance v3, Luhp;

    .line 770
    .line 771
    invoke-direct {v3, v2, v4}, Luhp;-><init>(II)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v3, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 775
    .line 776
    .line 777
    :cond_8
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxnr;->v:Z

    .line 3
    .line 4
    iget-object p0, p0, Lxnr;->a:Lxob;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lxob;->x()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(Lanuu;Landroid/text/Editable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxnr;->s:Lanuu;

    .line 2
    .line 3
    iput-object p2, p0, Lxnr;->t:Landroid/text/Editable;

    .line 4
    .line 5
    iput-boolean p3, p0, Lxnr;->g:Z

    .line 6
    .line 7
    iget-object p1, p0, Lxnr;->x:Labtk;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Labtk;->e(Lxkw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
