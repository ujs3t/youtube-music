.class public final Lonk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z = false


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lomy;

.field public final d:Lony;

.field public final e:Lahhs;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lahhs;

.field public final h:Lokf;

.field public final i:Looz;

.field public final j:Lopd;

.field public final k:Lqjd;

.field public final l:Look;

.field public final m:Look;

.field public final n:Ladvf;

.field public final o:Lhez;

.field public final p:Ltul;

.field public final q:Lthd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopd;Look;Lony;Ladvf;Lomy;Look;Lthd;Lqjd;Ltul;Lhez;Lahhs;Ljava/util/concurrent/Executor;Lahhs;Lokf;Looz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lonk;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lonk;->j:Lopd;

    .line 7
    .line 8
    iput-object p3, p0, Lonk;->l:Look;

    .line 9
    .line 10
    iput-object p4, p0, Lonk;->d:Lony;

    .line 11
    .line 12
    iput-object p5, p0, Lonk;->n:Ladvf;

    .line 13
    .line 14
    iput-object p6, p0, Lonk;->c:Lomy;

    .line 15
    .line 16
    iput-object p7, p0, Lonk;->m:Look;

    .line 17
    .line 18
    iput-object p8, p0, Lonk;->q:Lthd;

    .line 19
    .line 20
    iput-object p9, p0, Lonk;->k:Lqjd;

    .line 21
    .line 22
    iput-object p10, p0, Lonk;->p:Ltul;

    .line 23
    .line 24
    iput-object p11, p0, Lonk;->o:Lhez;

    .line 25
    .line 26
    iput-object p12, p0, Lonk;->e:Lahhs;

    .line 27
    .line 28
    iput-object p13, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p14, p0, Lonk;->g:Lahhs;

    .line 31
    .line 32
    iput-object p15, p0, Lonk;->h:Lokf;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lonk;->i:Looz;

    .line 37
    .line 38
    return-void
.end method

.method public static final f(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-wide v0, p0, Lokm;->s:J

    .line 2
    .line 3
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lonk;->l:Look;

    .line 2
    .line 3
    iget-object v1, v0, Look;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lony;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Loms;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Look;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Loms;

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lonk;->l:Look;

    .line 2
    .line 3
    invoke-virtual {v0}, Look;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhsu;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lagza;->a:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Laigb;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v2, v1, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 25
    .line 26
    .line 27
    sget v1, Laifs;->c:I

    .line 28
    .line 29
    iget-object p0, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v1, Laifq;

    .line 32
    .line 33
    invoke-direct {v1, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final c(ZLaify;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Looy;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lonj;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lonj;-><init>(Ljava/lang/Object;ZLaify;I)V

    .line 11
    .line 12
    .line 13
    sget-wide p1, Lagza;->a:J

    .line 14
    .line 15
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Laigb;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p2, p1, v1, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 23
    .line 24
    .line 25
    sget p1, Laifs;->c:I

    .line 26
    .line 27
    iget-object p0, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance p1, Laifq;

    .line 30
    .line 31
    invoke-direct {p1, v0, p2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final d(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p1, Lokt;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lokt;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget v0, Looy;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lidi;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Lidi;-><init>(Lonk;Lokt;ZI)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-boolean v0, Lonk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lonh;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lonh;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lonh;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v1, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lonh;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, p0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Libo;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-direct {v0, v1}, Libo;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v2}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    return-object p0
.end method
