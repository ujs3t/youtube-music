.class public final Lnrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkqf;Labeq;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnrk;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lnrk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnrk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lnrk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lnrl;Lnrj;Lnrh;I)V
    .locals 0

    .line 13
    iput p4, p0, Lnrk;->$cid:I

    iput-object p2, p0, Lnrk;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnrk;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnrk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lnrk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnrk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lnrk;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Labeq;

    .line 12
    .line 13
    iget-boolean v2, v2, Labeq;->a:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Labeq;

    .line 18
    .line 19
    invoke-virtual {v1}, Labeq;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast v1, Labeq;

    .line 24
    .line 25
    invoke-virtual {v1}, Labeq;->i()V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v1, v0

    .line 29
    check-cast v1, Lkqf;

    .line 30
    .line 31
    iget-object v1, v1, Lkqf;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lnrk;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_2
    iget-object v0, p0, Lnrk;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lnrj;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lnrj;->a(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lnrl;->I(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lnrk;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lnrh;

    .line 60
    .line 61
    invoke-virtual {v0}, Lnrh;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lnrk;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lnrl;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    iput v2, v1, Lnrl;->f:I

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Lnrl;

    .line 74
    .line 75
    iput v2, v1, Lnrl;->g:I

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lnrl;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v1, Lnrl;->c:I

    .line 82
    .line 83
    check-cast v0, Lnrl;

    .line 84
    .line 85
    iput v2, v0, Lnrl;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lnrk;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lnrl;

    .line 93
    .line 94
    iget-object v0, p0, Lnrl;->e:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-static {p0}, Lnrl;->K(Lnrl;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lnrk;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lnrl;

    .line 119
    .line 120
    iget-object v1, p0, Lnrl;->e:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-static {p0}, Lnrl;->K(Lnrl;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    throw v0
.end method
