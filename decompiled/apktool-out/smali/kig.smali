.class public final synthetic Lkig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkik;

.field public final synthetic c:Lkjj;

.field public final synthetic d:Lkks;

.field public final synthetic e:Lknv;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkik;Lkjj;Lkks;Lknv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkig;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkig;->b:Lkik;

    .line 7
    .line 8
    iput-object p3, p0, Lkig;->c:Lkjj;

    .line 9
    .line 10
    iput-object p4, p0, Lkig;->d:Lkks;

    .line 11
    .line 12
    iput-object p5, p0, Lkig;->e:Lknv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkig;->c:Lkjj;

    .line 2
    .line 3
    sget-object v1, Lkih;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v6, p0, Lkig;->d:Lkks;

    .line 6
    .line 7
    iget-object v7, p0, Lkig;->e:Lknv;

    .line 8
    .line 9
    iget-object v3, p0, Lkig;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, p0, Lkig;->b:Lkik;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object p0, Lkih;->b:Lkih;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    new-instance v2, Lkih;

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lkjj;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct/range {v2 .. v7}, Lkih;-><init>(Landroid/content/Context;Lkik;Ljava/util/List;Lkks;Lknv;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lkih;->b:Lkih;

    .line 28
    .line 29
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    sget-object p0, Lkih;->b:Lkih;

    .line 31
    .line 32
    return-object p0

    .line 33
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_0
.end method
