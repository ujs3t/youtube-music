.class public abstract Lmho;
.super Landroid/appwidget/AppWidgetProvider;
.source "PG"


# instance fields
.field private final zg:Laxpf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldti;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ldti;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Laxpm;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lmho;->zg:Laxpf;

    .line 17
    .line 18
    return-void
.end method

.method public static final e()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lmgy;->a:Laxpf;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract b()Lmhs;
.end method

.method public final d()Lmhq;
    .locals 0

    .line 1
    iget-object p0, p0, Lmho;->zg:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmhq;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmho;->d()Lmhq;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lmho;->b()Lmhs;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lmho;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    sget-object p3, Lajrb;->a:Lajrb;

    .line 22
    .line 23
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p4, Lajrb;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    iput v0, p4, Lajrb;->c:I

    .line 36
    .line 37
    iget v0, p4, Lajrb;->b:I

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p4, Lajrb;->b:I

    .line 42
    .line 43
    invoke-virtual {p2, p0, p1, p3}, Lmhq;->c(Lmhs;Landroid/content/Context;Lajkr;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmho;->d()Lmhq;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lmho;->b()Lmhs;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {}, Lmho;->e()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v4, p1, p0}, Lmhq;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lmhe;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v7, 0x0

    .line 28
    move v8, v7

    .line 29
    :goto_0
    array-length v0, p2

    .line 30
    if-ge v8, v0, :cond_0

    .line 31
    .line 32
    aget v1, p2, v8

    .line 33
    .line 34
    new-instance v0, Laxuf;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lmhg;

    .line 40
    .line 41
    invoke-direct {v6, v0, v1, v7}, Lmhg;-><init>(Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lizf;

    .line 45
    .line 46
    const/16 v10, 0xe

    .line 47
    .line 48
    invoke-direct {v9, v6, v10}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    move-object v6, p0

    .line 52
    check-cast v6, Lmhh;

    .line 53
    .line 54
    iget-object v6, v6, Lmhh;->b:Lqvn;

    .line 55
    .line 56
    invoke-static {v6, v9}, Llxi;->k(Lqvn;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v9, Lizf;

    .line 61
    .line 62
    const/16 v10, 0xf

    .line 63
    .line 64
    invoke-direct {v9, v0, v10}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v9}, Llxi;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v0, Lmhp;

    .line 72
    .line 73
    move-object v6, p1

    .line 74
    invoke-direct/range {v0 .. v6}, Lmhp;-><init>(IJLmhq;Lmhs;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v0}, Llxi;->h(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmho;->d()Lmhq;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lmho;->b()Lmhs;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lmho;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, p0, p1, p3, v0}, Lmhq;->b(Lmhs;Landroid/content/Context;[ILjava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
