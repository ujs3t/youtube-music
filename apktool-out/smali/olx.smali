.class public final synthetic Lolx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lokf;

.field public final synthetic c:Lavrw;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lahhs;

.field public final synthetic f:Lhkr;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lokf;Lavrw;Landroid/content/Context;Lahhs;Lhkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lolx;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lolx;->b:Lokf;

    .line 7
    .line 8
    iput-object p3, p0, Lolx;->c:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lolx;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lolx;->e:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Lolx;->f:Lhkr;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lolw;

    .line 2
    .line 3
    iget-object v1, p0, Lolx;->b:Lokf;

    .line 4
    .line 5
    invoke-interface {v1}, Lokf;->s()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lolx;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lolw;-><init>(Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lpag;

    .line 14
    .line 15
    iget-object v2, p0, Lolx;->c:Lavrw;

    .line 16
    .line 17
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/chromium/net/CronetEngine;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lqff;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v2, v4}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lolx;->d:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v3, Lpcd;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2, v0}, Lpcd;-><init>(Lpag;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lolx;->e:Lahhs;

    .line 43
    .line 44
    check-cast v0, Lahhx;

    .line 45
    .line 46
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lpcd;->g(Lpca;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ltzn;

    .line 52
    .line 53
    iget-object p0, p0, Lolx;->f:Lhkr;

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, p0}, Ltzn;-><init>(Landroid/content/Context;Lpcd;Lhkr;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
