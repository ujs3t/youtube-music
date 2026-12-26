.class public final Livd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lbfs;

.field public final d:Labix;

.field public final e:Lhpp;

.field public final f:Lhnq;

.field public final g:Ljqm;

.field public final h:Ljqy;

.field public final i:Labge;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Lhqa;

.field public final l:Lwiy;

.field public final m:Lacsr;

.field public final n:Labzw;

.field public final o:Ljtr;

.field private final p:Laamp;

.field private final q:Lxsv;

.field private final r:Lwiy;

.field private final s:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Livd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbfs;Labix;Lhpp;Lhnq;Lacsr;Ljqm;Lhqa;Ljqy;Labge;Ltul;Laamp;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Labzw;Ljtr;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Livd;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Livd;->c:Lbfs;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Livd;->d:Labix;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Livd;->e:Lhpp;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Livd;->f:Lhnq;

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Livd;->m:Lacsr;

    .line 27
    .line 28
    iput-object p7, p0, Livd;->g:Ljqm;

    .line 29
    .line 30
    iput-object p8, p0, Livd;->k:Lhqa;

    .line 31
    .line 32
    iput-object p9, p0, Livd;->h:Ljqy;

    .line 33
    .line 34
    iput-object p10, p0, Livd;->i:Labge;

    .line 35
    .line 36
    iput-object p11, p0, Livd;->s:Ltul;

    .line 37
    .line 38
    iput-object p12, p0, Livd;->p:Laamp;

    .line 39
    .line 40
    iput-object p13, p0, Livd;->j:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p14, p0, Livd;->l:Lwiy;

    .line 43
    .line 44
    iput-object p15, p0, Livd;->r:Lwiy;

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Livd;->n:Labzw;

    .line 49
    .line 50
    move-object/from16 p1, p17

    .line 51
    .line 52
    iput-object p1, p0, Livd;->o:Ljtr;

    .line 53
    .line 54
    move-object/from16 p1, p18

    .line 55
    .line 56
    iput-object p1, p0, Livd;->q:Lxsv;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Livd;->p:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Livd;->s:Ltul;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Liuv;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Livd;->c:Lbfs;

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    sget-object v0, Lanih;->c:Lanih;

    .line 2
    .line 3
    new-instance v1, Lxss;

    .line 4
    .line 5
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Lxss;-><init>(Lxtk;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Livd;->q:Lxsv;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Livd;->r:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc24ca

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x33

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Livd;->q:Lxsv;

    .line 16
    .line 17
    new-instance v0, Lxss;

    .line 18
    .line 19
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-interface {p0, v0, p1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Livd;->q:Lxsv;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Liui;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Liui;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhyz;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhyz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Luen;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, p2, v2}, Luen;-><init>(Ljava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Livd;->c:Lbfs;

    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
