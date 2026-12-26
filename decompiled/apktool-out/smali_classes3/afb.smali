.class public final synthetic Lafb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafe;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroidx/car/app/IOnDoneCallback;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/IOnDoneCallback;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lafb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafb;->a:Landroidx/car/app/IOnDoneCallback;

    .line 7
    .line 8
    iput-object p2, p0, Lafb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lafb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/car/app/IOnDoneCallback;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Lafb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafb;->a:Landroidx/car/app/IOnDoneCallback;

    iput-object p2, p0, Lafb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lafb;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lafb;->a:Landroidx/car/app/IOnDoneCallback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lafb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    new-instance v3, Laeq;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Laeq;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1, v3}, Landroidx/car/app/IOnDoneCallback;->onSuccess(Laeq;)V
    :try_end_0
    .catch Laew; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object p0, p0, Lafb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p0, v0}, Laam;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lafb;->b:Ljava/lang/Object;

    .line 33
    .line 34
    :try_start_1
    new-instance v3, Landroidx/car/app/FailureResponse;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Landroidx/car/app/FailureResponse;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Laeq;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Laeq;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Landroidx/car/app/IOnDoneCallback;->onFailure(Laeq;)V
    :try_end_1
    .catch Laew; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    iget-object p0, p0, Lafb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v1, "CarApp.Dispatch"

    .line 58
    .line 59
    const-string v3, "Serialization failure in "

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v2
.end method
