.class public final Ltyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltyf;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Laxnr;

.field public final b:Lawmz;

.field private final d:Lagmo;

.field private final e:Lcom/google/protobuf/MessageLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/preferences/ProtoDataStoreSettingsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltyd;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lagmo;Lcom/google/protobuf/MessageLite;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltyd;->e:Lcom/google/protobuf/MessageLite;

    .line 5
    .line 6
    iput-object p1, p0, Ltyd;->d:Lagmo;

    .line 7
    .line 8
    new-instance v0, Laxnq;

    .line 9
    .line 10
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laxnr;->aM()Laxnr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltyd;->a:Laxnr;

    .line 18
    .line 19
    invoke-virtual {p1}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Luik;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Luik;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Laxje;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Laxje;-><init>(Lawnx;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lauya;->o:Lawpf;

    .line 34
    .line 35
    new-instance v1, Ljul;

    .line 36
    .line 37
    const/16 v2, 0xe

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljul;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lawnv;->w(Lawpf;)Lawnv;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lawnv;->g()Lawmz;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lawmz;->Q(Ljava/lang/Object;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lawmz;->k(Laywk;)Lawmz;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Ltyd;->b:Lawmz;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object p0, p0, Ltyd;->d:Lagmo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lhsw;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lhsw;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-wide v2, Lagza;->a:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Laigb;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v2, v0, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 29
    .line 30
    .line 31
    sget v0, Laifs;->c:I

    .line 32
    .line 33
    new-instance v0, Laifq;

    .line 34
    .line 35
    invoke-direct {v0, p0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ltyd;->d:Lagmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ltyc;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, v2}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ltyc;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Ltyc;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lope;

    .line 40
    .line 41
    const/16 v1, 0xf

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltyd;->d:Lagmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Liut;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Liut;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ltgo;->b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhhd;->Q()Lcom/google/protobuf/MessageLite;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object v6, v0

    .line 26
    sget-object v0, Ltyd;->c:Lahui;

    .line 27
    .line 28
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v4, 0x63

    .line 33
    .line 34
    const-string v5, "ProtoDataStoreSettingsStore.java"

    .line 35
    .line 36
    const-string v1, "Failed to read from the store. Falling back to store fallbacks"

    .line 37
    .line 38
    const-string v2, "com/google/android/libraries/youtube/common/preferences/ProtoDataStoreSettingsStore"

    .line 39
    .line 40
    const-string v3, "blockAndGetData"

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ltyd;->e:Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method public final d()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltyd;->b:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method
