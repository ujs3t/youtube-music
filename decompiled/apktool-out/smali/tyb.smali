.class public final Ltyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltyf;


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Laxnr;

.field private final c:Lcom/google/protobuf/MessageLite;

.field private final d:Lawmz;

.field private final e:Latd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/preferences/JetpackDataStoreSettingsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltyb;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latd;Lcom/google/protobuf/MessageLite;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltyb;->e:Latd;

    .line 5
    .line 6
    iput-object p2, p0, Ltyb;->c:Lcom/google/protobuf/MessageLite;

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
    iput-object v0, p0, Ltyb;->a:Laxnr;

    .line 18
    .line 19
    invoke-virtual {p1}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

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
    invoke-virtual {p1}, Lawnv;->g()Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lawmz;->Q(Ljava/lang/Object;)Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lawmz;->k(Laywk;)Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ltyb;->d:Lawmz;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ltyb;->e:Latd;

    .line 2
    .line 3
    invoke-virtual {p0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ltya;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltya;-><init>(Lahhh;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltyb;->e:Latd;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lope;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltyb;->e:Latd;

    .line 2
    .line 3
    invoke-virtual {v0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrzz;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lrzz;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ltgo;->b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/protobuf/MessageLite;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object v6, v0

    .line 23
    sget-object v0, Ltyb;->b:Lahui;

    .line 24
    .line 25
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v4, 0x40

    .line 30
    .line 31
    const-string v5, "JetpackDataStoreSettingsStore.java"

    .line 32
    .line 33
    const-string v1, "Failed to read from the store. Falling back to default instance"

    .line 34
    .line 35
    const-string v2, "com/google/android/libraries/youtube/common/preferences/JetpackDataStoreSettingsStore"

    .line 36
    .line 37
    const-string v3, "blockAndGetData"

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ltyb;->c:Lcom/google/protobuf/MessageLite;

    .line 43
    .line 44
    :goto_0
    return-object v0
.end method

.method public final d()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltyb;->d:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method
