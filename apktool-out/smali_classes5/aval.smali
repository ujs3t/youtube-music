.class public final Laval;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavdk;


# instance fields
.field final synthetic a:Lavam;

.field final synthetic b:Ljava/util/concurrent/ExecutorService;

.field final synthetic c:Lcom/google/research/xeno/effect/CapabilitiesManifest;

.field final synthetic d:Lauzz;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lavam;Ljava/util/concurrent/ExecutorService;Lcom/google/research/xeno/effect/CapabilitiesManifest;Lauzz;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laval;->a:Lavam;

    .line 2
    .line 3
    iput-object p2, p0, Laval;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iput-object p3, p0, Laval;->c:Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 6
    .line 7
    iput-object p4, p0, Laval;->d:Lauzz;

    .line 8
    .line 9
    iput-object p5, p0, Laval;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Laval;->a:Lavam;

    .line 8
    .line 9
    iget-object p0, p0, Laval;->b:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const-string v0, "RemoteAssetManager failed to natively load"

    .line 13
    .line 14
    invoke-static {p1, p2, v0, p0}, Lcom/google/research/xeno/effect/Effect;->c(Lavam;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Laval;->c:Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 19
    .line 20
    iget-object v2, p0, Laval;->d:Lauzz;

    .line 21
    .line 22
    iget-object v5, p0, Laval;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Laval;->a:Lavam;

    .line 25
    .line 26
    iget-object v7, p0, Laval;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    new-instance v1, Lavak;

    .line 29
    .line 30
    move-wide v3, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lavak;-><init>(Lauzz;JLjava/lang/String;Lavam;Ljava/util/concurrent/ExecutorService;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/research/xeno/effect/CapabilitiesManifest;->jy(Lavct;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
