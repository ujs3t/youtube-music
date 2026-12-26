.class public final synthetic Llwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lagmt;Lkqf;Llxf;I)V
    .locals 0

    .line 1
    iput p4, p0, Llwm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llwm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Llwm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Llwm;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lkse;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;I)V
    .locals 0

    .line 13
    iput p4, p0, Llwm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwm;->a:Ljava/lang/Object;

    iput-object p2, p0, Llwm;->c:Ljava/lang/Object;

    iput-object p3, p0, Llwm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llwf;)V
    .locals 2

    .line 1
    iget v0, p0, Llwm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Llwm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Llwm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkse;

    .line 10
    .line 11
    iget-object v0, v0, Lkse;->c:Lahd;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v0, p1}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p0, p0, Llwm;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Llwm;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lagmt;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lagmt;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Llwf;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Llwm;->b:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Llwl;

    .line 47
    .line 48
    iget-boolean v0, v0, Llwl;->c:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Llwm;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Llxf;

    .line 55
    .line 56
    invoke-virtual {p0}, Llxf;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v1, Lkqf;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast v1, Lkqf;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method
