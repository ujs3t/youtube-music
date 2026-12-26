.class final Labtu;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Labtv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labtu;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Labtu;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labtv;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object v2, v0, Labtv;->f:Lclx;

    .line 17
    .line 18
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/Surface;

    .line 21
    .line 22
    iput-object p0, v0, Labtv;->e:Landroid/view/Surface;

    .line 23
    .line 24
    iget-object p0, v0, Labtv;->c:Laabi;

    .line 25
    .line 26
    if-eqz p0, :cond_6

    .line 27
    .line 28
    invoke-interface {p0}, Laabi;->d()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iput-object v2, v0, Labtv;->e:Landroid/view/Surface;

    .line 38
    .line 39
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lclx;

    .line 42
    .line 43
    iput-object p0, v0, Labtv;->f:Lclx;

    .line 44
    .line 45
    iget-object p0, v0, Labtv;->c:Laabi;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Laabi;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Labtv;->u()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    iget-boolean p0, v0, Labtv;->g:Z

    .line 62
    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Labtv;->requestLayout()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    if-ne v1, v2, :cond_5

    .line 73
    .line 74
    iget-object v1, v0, Labtv;->c:Laabi;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Throwable;

    .line 81
    .line 82
    iget-object v0, v0, Labtv;->c:Laabi;

    .line 83
    .line 84
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 85
    .line 86
    if-gtz v2, :cond_4

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    :cond_4
    invoke-static {v1}, Lzww;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v3, v1}, Laabi;->f(ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_0
    return-void
.end method
