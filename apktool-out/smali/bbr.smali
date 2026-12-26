.class public final Lbbr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbbp;

.field public final b:Ljava/util/List;

.field private final c:Ljava/util/concurrent/Callable;

.field private d:Laxxf;

.field private final e:Lqw;


# direct methods
.method public constructor <init>(Lqw;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbr;->e:Lqw;

    .line 5
    .line 6
    iput-object p2, p0, Lbbr;->c:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbbr;->b:Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Laxxx;->a:Laxxf;

    .line 16
    .line 17
    sget-object p1, Layhy;->a:Layhy;

    .line 18
    .line 19
    iput-object p1, p0, Lbbr;->d:Laxxf;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbbr;->d:Laxxf;

    .line 9
    .line 10
    return-void
.end method

.method public final b()Latd;
    .locals 5

    .line 1
    new-instance v0, Layq;

    .line 2
    .line 3
    new-instance v1, Lbas;

    .line 4
    .line 5
    new-instance v2, Lbbq;

    .line 6
    .line 7
    iget-object v3, p0, Lbbr;->c:Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lbbq;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lbbr;->e:Lqw;

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, Lbas;-><init>(Lqw;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lbbr;->d:Laxxf;

    .line 18
    .line 19
    new-instance v3, Laxzv;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v4}, Laxyu;-><init>(Laxys;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Laxrg;->plus(Laxro;)Laxro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Laxxl;->f(Laxro;)Laxxi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Layfq;

    .line 34
    .line 35
    iget-object v2, v2, Layfq;->a:Laxro;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Layq;-><init>(Lbbj;Laxro;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbbr;->a:Lbbp;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iput-object v1, v0, Layq;->a:Layj;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lbbr;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Layq;->b(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Layq;->a()Lbal;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lbbr;->d:Laxxf;

    .line 56
    .line 57
    new-instance v1, Latd;

    .line 58
    .line 59
    invoke-direct {v1, v0, p0}, Latd;-><init>(Lbal;Laxro;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method
