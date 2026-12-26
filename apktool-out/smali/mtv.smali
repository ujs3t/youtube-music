.class public final Lmtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrx;


# instance fields
.field public final a:Lahhs;

.field public final b:Lnvs;

.field public final c:Lmyq;

.field public final d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

.field public volatile e:Lahhs;

.field public final f:Z

.field public final g:Laxpa;

.field public final h:Lnuk;

.field public final i:Z

.field public final j:Z

.field public final k:Lavrw;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lnzq;

.field private final q:Z

.field private final r:Z

.field private final s:Z

.field private final t:Z

.field private final u:Z

.field private final v:Lawnu;

.field private final w:Z


# direct methods
.method public constructor <init>(Lahhs;Lnvs;Lmyq;Laxpa;Lnuk;Lawnu;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lavrw;Lahhs;Lahhs;Lahhs;Lahhs;Landroid/content/Context;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtv;->a:Lahhs;

    iput-object p2, p0, Lmtv;->b:Lnvs;

    iput-object p3, p0, Lmtv;->c:Lmyq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p7, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->q:Z

    .line 2
    invoke-virtual {p8, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->r:Z

    move-object/from16 p2, p21

    .line 3
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->s:Z

    new-instance p2, Lkzx;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lkzx;-><init>(I)V

    move-object/from16 p3, p19

    .line 4
    invoke-virtual {p3, p2}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p2, p0, Lmtv;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p4, p0, Lmtv;->g:Laxpa;

    iput-object p5, p0, Lmtv;->h:Lnuk;

    move-object/from16 p2, p25

    .line 5
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->w:Z

    iput-object p9, p0, Lmtv;->e:Lahhs;

    if-eqz p2, :cond_1

    .line 6
    invoke-static/range {p18 .. p18}, Lmpu;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 7
    invoke-static/range {p18 .. p18}, Lmpu;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-nez p4, :cond_0

    .line 9
    new-instance p4, Lmtu;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p3, p2, p5}, Lmtu;-><init>(Ljava/lang/Object;Landroid/app/Activity;Landroid/app/Application;I)V

    invoke-virtual {p2, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    .line 10
    :cond_0
    sget-object p2, Lahgb;->a:Lahgb;

    iput-object p2, p0, Lmtv;->e:Lahhs;

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p10, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->f:Z

    .line 12
    invoke-virtual {p11, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->i:Z

    .line 13
    invoke-virtual {p12, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->j:Z

    iput-object p13, p0, Lmtv;->k:Lavrw;

    .line 14
    invoke-virtual {p14, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->t:Z

    .line 15
    invoke-virtual {p15, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->u:Z

    iput-object p6, p0, Lmtv;->v:Lawnu;

    move-object/from16 p2, p16

    .line 16
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    move-object/from16 p2, p17

    check-cast p2, Lahhx;

    iget-object p2, p2, Lahhx;->a:Ljava/lang/Object;

    check-cast p2, Loay;

    move-object/from16 p3, p18

    .line 17
    invoke-virtual {p2, p3}, Loay;->a(Landroid/content/Context;)V

    :cond_2
    sget-object p2, Lnzq;->a:Lnzq;

    iput-object p2, p0, Lmtv;->p:Lnzq;

    move-object/from16 p2, p20

    .line 18
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->l:Z

    move-object/from16 p2, p22

    .line 19
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->m:Z

    move-object/from16 p2, p23

    .line 20
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmtv;->n:Z

    move-object/from16 p2, p24

    .line 21
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmtv;->o:Z

    return-void
.end method


# virtual methods
.method public final e(Lffx;Lnuc;Lndk;)Lffp;
    .locals 8

    .line 1
    invoke-interface {p3}, Lndk;->i()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lncj;->K:Lmlm;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Lncj;

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-interface {p3}, Lndk;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p3}, Lndk;->h()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v5, Lnoq;->a:Lmlr;

    .line 27
    .line 28
    :goto_0
    iget-object p3, p2, Lnuc;->h:Lnyp;

    .line 29
    .line 30
    sget-object v0, Lnyp;->a:Lnyp;

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    move-object p3, v0

    .line 35
    :cond_1
    invoke-interface {p3}, Lnyp;->a()Lnyr;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v0, Lhqi;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v0 .. v7}, Lhqi;-><init>(Lmtv;Lffx;Lnuc;Lncj;Lmlr;Lnyr;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v2}, Lmpm;->aE(Lffx;)Lmpk;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v3}, Lmpk;->c(Lnuc;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lmpk;->Z(Lawnj;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v1, Lmtv;->b:Lnvs;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lmpk;->aa(Lnvs;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v6}, Lmpk;->ab(Lnyr;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p0, v1, Lmtv;->r:Z

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lmpk;->d(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lmpx;

    .line 76
    .line 77
    invoke-direct {p0, v4, v5}, Lmpx;-><init>(Lmlp;Lmlr;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lmpk;->ac(Lmpx;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, v1, Lmtv;->q:Z

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lmpk;->g(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v1, Lmtv;->h:Lnuk;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lmpk;->f(Lnuk;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lmtv;->g:Laxpa;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lmpk;->e(Laxpa;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p0, v1, Lmtv;->t:Z

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lmpk;->i(Z)V

    .line 101
    .line 102
    .line 103
    iget-boolean p0, v1, Lmtv;->u:Z

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lmpk;->j(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lmtv;->v:Lawnu;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lmpk;->b(Lawnu;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p0, v1, Lmtv;->s:Z

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lmpk;->h(Z)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    new-instance p0, Lnvt;

    .line 120
    .line 121
    const-string p1, "Missing SharedComponentType extension"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method
