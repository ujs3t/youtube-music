.class public final synthetic Lgwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lgwg;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lgwg;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwd;->a:Lgwg;

    .line 5
    .line 6
    iput-wide p2, p0, Lgwd;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lamzw;

    .line 2
    .line 3
    sget-object v0, Lgwi;->a:Ljava/util/Set;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lgwd;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Lgwd;->a:Lgwg;

    .line 10
    .line 11
    new-instance v2, Lgwe;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v3}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    iget-object v3, p0, Lgwg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    invoke-static {v2, v0, v1, p1, v3}, Lahxw;->cd(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lgwg;->a:Lcg;

    .line 26
    .line 27
    invoke-virtual {v0}, Lef;->getLifecycle()Lbfp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lgwf;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lgwf;-><init>(Lgwg;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
