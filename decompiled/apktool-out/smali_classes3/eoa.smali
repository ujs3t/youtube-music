.class public final Leoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lasb;I)V
    .locals 0

    .line 1
    iput p4, p0, Leoa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Leoa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leoa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Leoa;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Leoj;Leoo;Ljava/lang/Runnable;I)V
    .locals 0

    .line 13
    iput p4, p0, Leoa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoa;->a:Ljava/lang/Object;

    iput-object p2, p0, Leoa;->b:Ljava/lang/Object;

    iput-object p3, p0, Leoa;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Leoa;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Leoa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Larm;

    .line 8
    .line 9
    invoke-virtual {v0}, Larm;->a()Labek;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Leoa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Leoa;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lbg;

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    invoke-direct {v2, v1, v0, v3}, Lbg;-><init>(Lasb;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    iget-object v0, p0, Leoa;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Leoj;

    .line 35
    .line 36
    invoke-virtual {v0}, Leoj;->isCanceled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string p0, "canceled-at-delivery"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Leoj;->finish(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    iget-object v1, p0, Leoa;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Leoo;

    .line 51
    .line 52
    invoke-virtual {v1}, Leoo;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v1, Leoo;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Leoj;->deliverResponse(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v2, v1, Leoo;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Leos;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Leoj;->deliverError(Leos;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-boolean v1, v1, Leoo;->b:Z

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string v1, "intermediate-response"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string v1, "done"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Leoj;->finish(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object p0, p0, Leoa;->c:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    return-void
.end method
