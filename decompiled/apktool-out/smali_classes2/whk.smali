.class public final Lwhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwhi;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldho;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ldho;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwhk;->a:Ljava/util/Comparator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lwhk;->b:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p2, p0, Lwhk;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final a(Ltvd;)Lwhh;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lwhk;->b:Ljava/util/Set;

    .line 13
    .line 14
    check-cast v1, Lahtk;

    .line 15
    .line 16
    invoke-virtual {v1}, Lahtk;->g()Lahts;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lwhi;

    .line 31
    .line 32
    invoke-interface {v3, p1}, Lwhi;->a(Ltvd;)Lwhh;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lwhh;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Lwhh;->a()Lwhl;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Laign;

    .line 52
    .line 53
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p1, v0, v1}, Laign;-><init>(Lahmw;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Libo;

    .line 62
    .line 63
    const/16 v1, 0x13

    .line 64
    .line 65
    invoke-direct {v0, v1}, Libo;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lwhk;->c:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    sget v1, Laifs;->c:I

    .line 71
    .line 72
    new-instance v1, Laifr;

    .line 73
    .line 74
    invoke-direct {v1, p1, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lwhk;->a:Ljava/util/Comparator;

    .line 85
    .line 86
    invoke-static {v2, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lwhl;

    .line 91
    .line 92
    new-instance p1, Lwhj;

    .line 93
    .line 94
    invoke-direct {p1, v1, p0}, Lwhj;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lwhl;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method
