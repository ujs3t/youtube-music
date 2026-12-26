.class public final synthetic Lcbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lahmz;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lahmz;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbk;->a:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    iput-object p2, p0, Lcbk;->b:Lahmz;

    .line 7
    .line 8
    iput-wide p3, p0, Lcbk;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcbk;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcbk;->a:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lemi;

    .line 8
    .line 9
    iget-object v1, v0, Lemi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lcbk;->b:Lahmz;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Lcbk;->d:J

    .line 16
    .line 17
    iget-wide v5, p0, Lcbk;->c:J

    .line 18
    .line 19
    new-instance p0, Lcfi;

    .line 20
    .line 21
    check-cast v1, Lcfj;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcfi;-><init>(Lcfj;)V

    .line 24
    .line 25
    .line 26
    iput-wide v5, p0, Lcfi;->a:J

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    sub-long/2addr v5, v3

    .line 33
    iput-wide v5, p0, Lcfi;->f:J

    .line 34
    .line 35
    new-instance v1, Lcfj;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcfj;-><init>(Lcfi;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p0, Lemi;

    .line 44
    .line 45
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v0, v1}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method
