.class public final Ladpv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:Ljava/lang/String;


# instance fields
.field private final A:Ladpu;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public volatile c:I

.field public volatile d:I

.field public e:Z

.field public volatile f:Lafgy;

.field private final i:Lacqd;

.field private final j:Lxsu;

.field private final k:Lwni;

.field private final l:Laamv;

.field private final m:Lawnu;

.field private final n:Lawnu;

.field private final o:Ladop;

.field private final p:Ladtb;

.field private final q:Lafhi;

.field private final r:Lafvm;

.field private final s:Laxpf;

.field private final t:Laxpf;

.field private final u:Lawof;

.field private v:Lwqf;

.field private w:Landroid/view/Window$Callback;

.field private x:Ladpo;

.field private final y:Laxol;

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x133

    .line 2
    .line 3
    const-string v1, "mute_toggle_button_state_entity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Ladpv;->h:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacqd;Lxsu;Lwni;Laamv;Lawnu;Lawnu;Ladop;Ladtb;Lafhi;Lafvm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ladpv;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Ladpv;->i:Lacqd;

    .line 37
    .line 38
    iput-object p3, p0, Ladpv;->j:Lxsu;

    .line 39
    .line 40
    iput-object p4, p0, Ladpv;->k:Lwni;

    .line 41
    .line 42
    iput-object p5, p0, Ladpv;->l:Laamv;

    .line 43
    .line 44
    iput-object p6, p0, Ladpv;->m:Lawnu;

    .line 45
    .line 46
    iput-object p7, p0, Ladpv;->n:Lawnu;

    .line 47
    .line 48
    iput-object p8, p0, Ladpv;->o:Ladop;

    .line 49
    .line 50
    iput-object p9, p0, Ladpv;->p:Ladtb;

    .line 51
    .line 52
    iput-object p10, p0, Ladpv;->q:Lafhi;

    .line 53
    .line 54
    iput-object p11, p0, Ladpv;->r:Lafvm;

    .line 55
    .line 56
    new-instance p2, Ladgl;

    .line 57
    .line 58
    const/16 p3, 0x8

    .line 59
    .line 60
    invoke-direct {p2, p0, p3}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Laxpm;

    .line 64
    .line 65
    invoke-direct {p3, p2}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Ladpv;->s:Laxpf;

    .line 69
    .line 70
    const-class p2, Landroid/media/AudioManager;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/media/AudioManager;

    .line 77
    .line 78
    iput-object p1, p0, Ladpv;->b:Landroid/media/AudioManager;

    .line 79
    .line 80
    new-instance p1, Ladgl;

    .line 81
    .line 82
    const/16 p2, 0x9

    .line 83
    .line 84
    invoke-direct {p1, p0, p2}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Laxpm;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Ladpv;->t:Laxpf;

    .line 93
    .line 94
    const/4 p1, -0x1

    .line 95
    iput p1, p0, Ladpv;->d:I

    .line 96
    .line 97
    new-instance p1, Lawof;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ladpv;->u:Lawof;

    .line 103
    .line 104
    new-instance p1, Laxol;

    .line 105
    .line 106
    invoke-direct {p1}, Laxol;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Ladpv;->y:Laxol;

    .line 110
    .line 111
    new-instance p1, Ladpu;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ladpu;-><init>(Ladpv;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Ladpv;->A:Ladpu;

    .line 117
    .line 118
    return-void
.end method

.method private final j()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ladpv;->s:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladpv;->v:Lwqf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x6

    .line 6
    const/4 p1, 0x0

    .line 7
    const-string v0, "ReelMuteController"

    .line 8
    .line 9
    const-string v1, "updateMuteEntity failed: entityStore not initialized"

    .line 10
    .line 11
    invoke-static {v0, p0, v1, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Ladpv;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lakpg;->e(Ljava/lang/String;)Lakpf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lakpf;->b(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lakpf;->c()Lakpg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Ladpv;->u:Lawof;

    .line 33
    .line 34
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lwqn;->e(Lwqb;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Ladpv;->m:Lawnu;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lawmt;->r(Lawnu;)Lawmt;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lhuh;

    .line 52
    .line 53
    const/16 v2, 0xd

    .line 54
    .line 55
    invoke-direct {v0, v2}, Lhuh;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ladpl;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-direct {v2, p0, v3}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ladpn;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p0, v2, v3}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, p0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Lawof;->d(Lawog;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private final l(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Laqjt;->b:Laqjt;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Laqjt;->c:Laqjt;

    .line 7
    .line 8
    :goto_0
    iget-object p0, p0, Ladpv;->r:Lafvm;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lafvm;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ladpv;->t:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladpv;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ladpv;->i:Lacqd;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v1, p1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lacqd;->N(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lacqd;->p()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ladpv;->l(Z)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ladpv;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ladpv;->p:Ladtb;

    .line 31
    .line 32
    invoke-virtual {v0}, Ladtb;->aD()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Ladpv;->o:Ladop;

    .line 39
    .line 40
    new-instance v0, Ladol;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ladol;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ladop;->e:Laxnt;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladpv;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladpv;->f:Lafgy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ladpv;->f:Lafgy;

    .line 11
    .line 12
    iget-object p0, p0, Ladpv;->q:Lafhi;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lafhi;->e(Lafgy;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Ladpv;->p:Ladtb;

    .line 4
    .line 5
    iget-object v0, p1, Ladtb;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2bacb04

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0xc8

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ladtb;->T()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Ladpv;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, Luff;->c(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Ladpv;->b(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ladpv;->v:Lwqf;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iput-boolean p1, p0, Ladpv;->e:Z

    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Ladpv;->k(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ladpv;->p:Ladtb;

    .line 16
    .line 17
    invoke-virtual {p1}, Ladtb;->av()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Ladpv;->d:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Ladpv;->c:I

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Ladpv;->y:Laxol;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p1, p0, Ladpv;->c:I

    .line 43
    .line 44
    invoke-virtual {p0}, Ladpv;->a()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Ladpv;->y:Laxol;

    .line 51
    .line 52
    invoke-virtual {p0}, Ladpv;->a()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Laxol;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ladpv;->k(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ladpm;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ladpv;->m:Lawnu;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ladpv;->u:Lawof;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lawof;->d(Lawog;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ladpv;->j:Lxsu;

    .line 22
    .line 23
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lxss;

    .line 30
    .line 31
    const v1, 0x4d1ef

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lanih;->c:Lanih;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {p0, v1, v0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ladpv;->u:Lawof;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawof;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_8

    .line 10
    .line 11
    invoke-virtual {v0}, Ladpv;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v2}, Ladpv;->l(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Ladpv;->p:Ladtb;

    .line 19
    .line 20
    invoke-virtual {v2}, Ladtb;->av()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v5, v0, Ladpv;->b:Landroid/media/AudioManager;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, v0, Ladpv;->c:I

    .line 34
    .line 35
    :cond_0
    invoke-direct {v0}, Ladpv;->j()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const/16 v13, 0x11

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, v0, Ladpv;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move-object v3, v5

    .line 58
    :cond_1
    new-instance v5, Labtb;

    .line 59
    .line 60
    invoke-direct {v5, v3, v9}, Labtb;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lawms;->e:Lawms;

    .line 64
    .line 65
    invoke-static {v5, v3}, Lawmz;->l(Lawnb;Lawms;)Lawmz;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v14, v0, Ladpv;->n:Lawnu;

    .line 70
    .line 71
    invoke-virtual {v5, v14}, Lawmz;->ad(Lawnu;)Lawmz;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v15, Lades;

    .line 76
    .line 77
    const/16 v10, 0x14

    .line 78
    .line 79
    invoke-direct {v15, v0, v10}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Ladlt;

    .line 83
    .line 84
    const/4 v12, 0x6

    .line 85
    invoke-direct {v11, v15, v12}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v11}, Lawmz;->H(Lawpf;)Lawmz;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v11, v0, Ladpv;->y:Laxol;

    .line 93
    .line 94
    invoke-virtual {v11, v3}, Lawnj;->h(Lawms;)Lawmz;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v11, Ladpl;

    .line 99
    .line 100
    invoke-direct {v11, v0, v8}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Ladlt;

    .line 104
    .line 105
    invoke-direct {v12, v11, v7}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v12}, Lawmz;->H(Lawpf;)Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v11, Ladjx;

    .line 113
    .line 114
    invoke-direct {v11, v0, v4}, Ladjx;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v11}, Lawmt;->n(Lawow;)Lawmt;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11, v14}, Lawmt;->v(Lawnu;)Lawmt;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v5, v3}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v5, Laxcp;

    .line 133
    .line 134
    invoke-direct {v5, v11, v3}, Laxcp;-><init>(Lawmw;Laywk;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lauya;->j:Lawpf;

    .line 138
    .line 139
    invoke-virtual {v5, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v5, Ladpl;

    .line 144
    .line 145
    invoke-direct {v5, v0, v6}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Ladhx;

    .line 149
    .line 150
    const/16 v12, 0x9

    .line 151
    .line 152
    invoke-direct {v11, v5, v12}, Ladhx;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v11}, Lawmz;->x(Lawpg;)Lawmz;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v5, Ladpl;

    .line 160
    .line 161
    invoke-direct {v5, v0, v9}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Ladpn;

    .line 165
    .line 166
    invoke-direct {v11, v5, v8}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lader;

    .line 170
    .line 171
    invoke-direct {v5, v13}, Lader;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v12, Ladlr;

    .line 175
    .line 176
    invoke-direct {v12, v5, v10}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v11, v12}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Lawof;->d(Lawog;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    iget-object v3, v0, Ladpv;->b:Landroid/media/AudioManager;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v10, Ladpq;

    .line 193
    .line 194
    invoke-direct {v10, v5, v3}, Ladpq;-><init>(Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lawms;->e:Lawms;

    .line 198
    .line 199
    invoke-static {v10, v3}, Lawmz;->l(Lawnb;Lawms;)Lawmz;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v10, v0, Ladpv;->y:Laxol;

    .line 204
    .line 205
    invoke-virtual {v10, v3}, Lawnj;->h(Lawms;)Lawmz;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v5, v3}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v5, Ladpl;

    .line 214
    .line 215
    const/4 v10, 0x4

    .line 216
    invoke-direct {v5, v0, v10}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Ladlt;

    .line 220
    .line 221
    const/16 v11, 0x8

    .line 222
    .line 223
    invoke-direct {v10, v5, v11}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v10}, Lawmz;->H(Lawpf;)Lawmz;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v5, v0, Ladpv;->n:Lawnu;

    .line 231
    .line 232
    invoke-virtual {v3, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v5, Lades;

    .line 237
    .line 238
    invoke-direct {v5, v0, v13}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Ladhx;

    .line 242
    .line 243
    invoke-direct {v10, v5, v11}, Ladhx;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v10}, Lawmz;->x(Lawpg;)Lawmz;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v5, Lades;

    .line 251
    .line 252
    const/16 v10, 0x12

    .line 253
    .line 254
    invoke-direct {v5, v0, v10}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Ladlr;

    .line 258
    .line 259
    invoke-direct {v11, v5, v13}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lader;

    .line 263
    .line 264
    const/16 v12, 0x10

    .line 265
    .line 266
    invoke-direct {v5, v12}, Lader;-><init>(I)V

    .line 267
    .line 268
    .line 269
    new-instance v12, Ladlr;

    .line 270
    .line 271
    invoke-direct {v12, v5, v10}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v11, v12}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v1, v3}, Lawof;->d(Lawog;)Z

    .line 279
    .line 280
    .line 281
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ladtb;->ah()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_5

    .line 286
    .line 287
    invoke-direct {v0}, Ladpv;->j()Landroid/app/Activity;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_6

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_6

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    instance-of v10, v5, Ladpo;

    .line 306
    .line 307
    if-eqz v10, :cond_4

    .line 308
    .line 309
    move-object v10, v5

    .line 310
    check-cast v10, Ladpo;

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_4
    new-instance v10, Ladpo;

    .line 314
    .line 315
    invoke-direct {v10, v5}, Ladpo;-><init>(Landroid/view/Window$Callback;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v10}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 319
    .line 320
    .line 321
    :goto_1
    iget-object v3, v10, Ladpo;->b:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    iput-object v10, v0, Ladpv;->x:Ladpo;

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    invoke-direct {v0}, Ladpv;->j()Landroid/app/Activity;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_6

    .line 334
    .line 335
    iget-object v5, v0, Ladpv;->w:Landroid/view/Window$Callback;

    .line 336
    .line 337
    if-nez v5, :cond_6

    .line 338
    .line 339
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_6

    .line 348
    .line 349
    iput-object v5, v0, Ladpv;->w:Landroid/view/Window$Callback;

    .line 350
    .line 351
    new-instance v10, Ladpt;

    .line 352
    .line 353
    invoke-direct {v10, v5, v0}, Ladpt;-><init>(Landroid/view/Window$Callback;Ladpv;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v10}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    :goto_2
    iget-object v3, v0, Ladpv;->k:Lwni;

    .line 360
    .line 361
    iget-object v5, v0, Ladpv;->l:Laamv;

    .line 362
    .line 363
    invoke-interface {v5}, Laamv;->ig()Laamo;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v3, v5}, Lwni;->b(Laamo;)Lwnh;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v0, Ladpv;->v:Lwqf;

    .line 372
    .line 373
    sget-object v5, Ladpv;->h:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v3, v5}, Lwnh;->j(Ljava/lang/String;)Lawnj;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget-object v5, v0, Ladpv;->m:Lawnu;

    .line 380
    .line 381
    invoke-virtual {v3, v5}, Lawnj;->R(Lawnu;)Lawnj;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v5, Lades;

    .line 386
    .line 387
    const/16 v10, 0x13

    .line 388
    .line 389
    invoke-direct {v5, v0, v10}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    new-instance v11, Ladlr;

    .line 393
    .line 394
    invoke-direct {v11, v5, v10}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    new-instance v5, Lader;

    .line 398
    .line 399
    const/16 v10, 0x12

    .line 400
    .line 401
    invoke-direct {v5, v10}, Lader;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v10, Ladpn;

    .line 405
    .line 406
    invoke-direct {v10, v5, v9}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v11, v10}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v1, v3}, Lawof;->d(Lawog;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ladtb;->aD()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_7

    .line 421
    .line 422
    iget-object v1, v0, Ladpv;->o:Ladop;

    .line 423
    .line 424
    iget-object v3, v1, Ladop;->d:Lawof;

    .line 425
    .line 426
    invoke-virtual {v3}, Lawof;->a()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-gtz v5, :cond_7

    .line 431
    .line 432
    iget-object v5, v1, Ladop;->b:Lacqg;

    .line 433
    .line 434
    invoke-interface {v5}, Lacqg;->ao()Ladtb;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    iget-object v9, v9, Ladtb;->l:Ljava/lang/Object;

    .line 439
    .line 440
    new-instance v10, Lader;

    .line 441
    .line 442
    const/16 v11, 0xb

    .line 443
    .line 444
    invoke-direct {v10, v11}, Lader;-><init>(I)V

    .line 445
    .line 446
    .line 447
    new-instance v12, Ladhx;

    .line 448
    .line 449
    invoke-direct {v12, v10, v7}, Ladhx;-><init>(Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    check-cast v9, Lawmz;

    .line 453
    .line 454
    invoke-virtual {v9, v12}, Lawmz;->x(Lawpg;)Lawmz;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    new-instance v9, Lader;

    .line 459
    .line 460
    const/16 v10, 0xd

    .line 461
    .line 462
    invoke-direct {v9, v10}, Lader;-><init>(I)V

    .line 463
    .line 464
    .line 465
    new-instance v10, Ladlt;

    .line 466
    .line 467
    const/4 v13, 0x4

    .line 468
    invoke-direct {v10, v9, v13}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v10}, Lawmz;->H(Lawpf;)Lawmz;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-interface {v5}, Lacqg;->D()Lawmz;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    new-instance v9, Lader;

    .line 480
    .line 481
    const/16 v10, 0xe

    .line 482
    .line 483
    invoke-direct {v9, v10}, Lader;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v10, Ladlt;

    .line 487
    .line 488
    const/4 v12, 0x5

    .line 489
    invoke-direct {v10, v9, v12}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v10}, Lawmz;->X(Lawpf;)Lawmz;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    new-instance v9, Lader;

    .line 497
    .line 498
    const/16 v10, 0xf

    .line 499
    .line 500
    invoke-direct {v9, v10}, Lader;-><init>(I)V

    .line 501
    .line 502
    .line 503
    new-instance v12, Ladlt;

    .line 504
    .line 505
    invoke-direct {v12, v9, v4}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v12}, Lawmz;->H(Lawpf;)Lawmz;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iget-object v5, v1, Ladop;->e:Laxnt;

    .line 513
    .line 514
    invoke-static {v5, v7, v4}, Lawmz;->J(Laywk;Laywk;Laywk;)Lawmz;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget-object v5, v1, Ladop;->f:Ladok;

    .line 519
    .line 520
    new-instance v7, Liof;

    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v13, 0x4

    .line 524
    invoke-direct {v7, v1, v13, v9}, Liof;-><init>(Ljava/lang/Object;I[I)V

    .line 525
    .line 526
    .line 527
    new-instance v9, Lvxj;

    .line 528
    .line 529
    invoke-direct {v9, v7, v11}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v5, v9}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iget-object v5, v1, Ladop;->c:Lawnu;

    .line 541
    .line 542
    invoke-virtual {v4, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    new-instance v5, Lades;

    .line 547
    .line 548
    const/16 v12, 0x10

    .line 549
    .line 550
    invoke-direct {v5, v1, v12}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Ladlr;

    .line 554
    .line 555
    invoke-direct {v1, v5, v10}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    new-instance v5, Lader;

    .line 559
    .line 560
    const/16 v7, 0xc

    .line 561
    .line 562
    invoke-direct {v5, v7}, Lader;-><init>(I)V

    .line 563
    .line 564
    .line 565
    new-instance v7, Ladlr;

    .line 566
    .line 567
    invoke-direct {v7, v5, v12}, Ladlr;-><init>(Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v1, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v3, v1}, Lawof;->d(Lawog;)Z

    .line 575
    .line 576
    .line 577
    :cond_7
    iget-object v1, v2, Ladtb;->n:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lwiy;

    .line 580
    .line 581
    const/16 v2, 0x118

    .line 582
    .line 583
    const-wide/32 v3, 0x2bc3cc3

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2, v3, v4, v6}, Lwiy;->l(IJZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_8

    .line 591
    .line 592
    iput-boolean v8, v0, Ladpv;->z:Z

    .line 593
    .line 594
    iget-object v1, v0, Ladpv;->q:Lafhi;

    .line 595
    .line 596
    iget-object v0, v0, Ladpv;->A:Ladpu;

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Lafhi;->d(Lafga;)V

    .line 599
    .line 600
    .line 601
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladpv;->p:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aD()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ladpv;->o:Ladop;

    .line 10
    .line 11
    iget-object v1, v1, Ladop;->d:Lawof;

    .line 12
    .line 13
    invoke-virtual {v1}, Lawof;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Ladpv;->z:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ladpv;->q:Lafhi;

    .line 22
    .line 23
    iget-object v3, p0, Ladpv;->A:Ladpu;

    .line 24
    .line 25
    iget-object v1, v1, Lafhi;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Ladpv;->z:Z

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Ladpv;->f:Lafgy;

    .line 34
    .line 35
    invoke-virtual {v0}, Ladtb;->ah()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ladpv;->x:Ladpo;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iput-object v1, p0, Ladpv;->x:Ladpo;

    .line 46
    .line 47
    iget-object v3, v0, Ladpo;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ladpv;->j()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v0, :cond_5

    .line 75
    .line 76
    iget-object v0, v0, Ladpo;->a:Landroid/view/Window$Callback;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Ladpv;->w:Landroid/view/Window$Callback;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-direct {p0}, Ladpv;->j()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iput-object v1, p0, Ladpv;->w:Landroid/view/Window$Callback;

    .line 102
    .line 103
    :cond_5
    :goto_0
    iget-object v0, p0, Ladpv;->u:Lawof;

    .line 104
    .line 105
    invoke-virtual {v0}, Lawof;->c()V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Ladpv;->e:Z

    .line 109
    .line 110
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ladpv;->i:Lacqd;

    .line 2
    .line 3
    iget-object p0, p0, Lacqd;->y:Lacsr;

    .line 4
    .line 5
    iget-object p0, p0, Lacsr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lachm;

    .line 8
    .line 9
    iget p0, p0, Lachm;->b:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float p0, p0, v0

    .line 13
    .line 14
    if-nez p0, :cond_0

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
