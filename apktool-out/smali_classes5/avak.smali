.class public final synthetic Lavak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavct;


# instance fields
.field public final synthetic a:Lauzz;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lavam;

.field public final synthetic e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lauzz;JLjava/lang/String;Lavam;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavak;->a:Lauzz;

    .line 5
    .line 6
    iput-wide p2, p0, Lavak;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lavak;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lavak;->d:Lavam;

    .line 11
    .line 12
    iput-object p6, p0, Lavak;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lavak;->a:Lauzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v6, Lavah;

    .line 8
    .line 9
    iget-object v1, p0, Lavak;->d:Lavam;

    .line 10
    .line 11
    iget-object v2, p0, Lavak;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v6, v1, v2, v3}, Lavah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lavak;->b:J

    .line 18
    .line 19
    iget-object v5, p0, Lavak;->c:Ljava/lang/String;

    .line 20
    .line 21
    move-wide v3, p1

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/google/research/xeno/effect/Effect;->nativeLoadCapabilityWithRemoteAssetManager([BJJLjava/lang/String;Lcom/google/research/xeno/effect/Effect$NativeLoadCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
