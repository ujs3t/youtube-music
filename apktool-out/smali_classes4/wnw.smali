.class public final synthetic Lwnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwnu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwqz;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lwqz;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lwnw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwnw;->a:Lwqz;

    .line 7
    .line 8
    iput-boolean p2, p0, Lwnw;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/BooleanSupplier;)V
    .locals 5

    .line 1
    iget v0, p0, Lwnw;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lwnw;->a:Lwqz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lwqz;->c()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lwnw;->b:Z

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwnp;

    .line 28
    .line 29
    iget-object v3, v2, Lwnp;->a:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v4, Lwnm;

    .line 32
    .line 33
    invoke-direct {v4, v2, p1, v1}, Lwnm;-><init>(Lwnp;Ljava/util/function/BooleanSupplier;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lwqz;->c()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-boolean v1, p0, Lwnw;->b:Z

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lwob;

    .line 65
    .line 66
    iget-object v3, v2, Lwob;->a:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    new-instance v4, Lwny;

    .line 69
    .line 70
    invoke-direct {v4, p1, v1, v2}, Lwny;-><init>(Ljava/util/function/BooleanSupplier;ZLwob;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-void
.end method
