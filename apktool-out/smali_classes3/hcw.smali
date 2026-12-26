.class public final Lhcw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Liui;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:I

.field public volatile e:Lhcu;

.field public final f:Laxpf;

.field public final g:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/entities/migration/MusicEntityMigrationMilestoneControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhcw;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Liui;Lwiy;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhcw;->b:Liui;

    .line 11
    .line 12
    iput-object p2, p0, Lhcw;->g:Lwiy;

    .line 13
    .line 14
    iput-object p3, p0, Lhcw;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p1, Lhcu;->c:Lhcu;

    .line 17
    .line 18
    iget p1, p1, Lhcu;->i:I

    .line 19
    .line 20
    iput p1, p0, Lhcw;->d:I

    .line 21
    .line 22
    new-instance p1, Lecs;

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    invoke-direct {p1, p0, p2}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Laxpm;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lhcw;->f:Laxpf;

    .line 34
    .line 35
    return-void
.end method

.method public static final e(J)Z
    .locals 3

    .line 1
    sget-object v0, Lhcu;->c:Lhcu;

    .line 2
    .line 3
    iget v0, v0, Lhcu;->i:I

    .line 4
    .line 5
    sget-object v1, Lhcu;->g:Lhcu;

    .line 6
    .line 7
    iget v1, v1, Lhcu;->i:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    cmp-long v1, p0, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    cmp-long p0, v0, p0

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static final f(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Lhcw;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0xdc

    .line 14
    .line 15
    const-string v1, "MusicEntityMigrationMilestoneControllerImpl.kt"

    .line 16
    .line 17
    const-string v2, "com/google/android/apps/youtube/music/entities/migration/MusicEntityMigrationMilestoneControllerImpl"

    .line 18
    .line 19
    const-string v3, "logCleanupFailure"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "Failed to apply music entity migration cleanup. Keeping the persisted milestone."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final g(I)Lhcu;
    .locals 3

    .line 1
    sget-object v0, Lhcu;->h:Laxsf;

    .line 2
    .line 3
    new-instance v1, Laxpx;

    .line 4
    .line 5
    check-cast v0, Laxqa;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Laxpx;-><init>(Laxqa;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lhcu;

    .line 22
    .line 23
    iget v2, v2, Lhcu;->i:I

    .line 24
    .line 25
    if-eq v2, p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    check-cast v0, Lhcu;

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhcw;->e:Lhcu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lhcw;->d:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Controller has not been initialized"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final b()Lhcu;
    .locals 1

    .line 1
    iget-object p0, p0, Lhcw;->e:Lhcu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Controller has not been initialized"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(JI)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhcw;->b:Liui;

    .line 2
    .line 3
    iget-object v0, v0, Liui;->a:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Latd;

    .line 10
    .line 11
    new-instance v1, Liug;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, p1, p2, v2}, Liug;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lhcv;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p3, v0}, Lhcv;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lglx;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {v0, p2, v1}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhcw;->c:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lhcv;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p2, p3, v0}, Lhcv;-><init>(II)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lglx;

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    invoke-direct {p3, p2, v0}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const-class p2, Ljava/io/IOException;

    .line 54
    .line 55
    invoke-static {p1, p2, p3, p0}, Lahxw;->cb(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhcw;->b()Lhcu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lhcw;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v1, Lhcu;->c:Lhcu;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, v1, Lhcu;->i:I

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method
