.class public final synthetic Lagud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lagud;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagud;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagud;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lagud;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lagud;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lagud;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lagmz;

    .line 8
    .line 9
    iget-boolean v1, v0, Lagmz;->e:Z

    .line 10
    .line 11
    iget-object v2, p0, Lagud;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lagud;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v0, Lagmz;->c:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lagmz;->b:Lagmu;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Lagnb;

    .line 29
    .line 30
    iget v1, v1, Lagnb;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lagmu;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lagmw;

    .line 37
    .line 38
    sget-object v1, Lagxi;->a:Lagxj;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/16 v4, 0x82

    .line 42
    .line 43
    const-string v5, "onFailure FuturesMixin"

    .line 44
    .line 45
    invoke-static {v4, v5, v1, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :try_start_0
    check-cast p0, Lagnb;

    .line 50
    .line 51
    iget-object p0, p0, Lagnb;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-interface {v0, p0, v2}, Lagmw;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lagxf;->close()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    throw p0

    .line 72
    :cond_0
    iget-object v0, p0, Lagud;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p0, Lagud;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p0, p0, Lagud;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lagun;

    .line 79
    .line 80
    check-cast v1, Lagup;

    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Lagun;->l(Lagup;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    return-void
.end method
