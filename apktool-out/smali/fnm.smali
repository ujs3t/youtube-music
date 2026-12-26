.class public final Lfnm;
.super Lfhk;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lfnl;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lfhk;-><init>(Lfhp;I[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfnm;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic hm(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfnm;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    check-cast p1, Lavdr;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfnl;

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    iget v0, p1, Lavdr;->b:I

    .line 14
    .line 15
    iget-object v1, p0, Lfnl;->m:Lafbf;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p1, Lavdr;->a:Z

    .line 20
    .line 21
    add-int/lit8 p1, v0, -0x1

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-ne p1, v2, :cond_3

    .line 33
    .line 34
    sget-object p1, Lfof;->b:Lfof;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lafbf;->g(Lfof;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lafbf;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lfrx;

    .line 42
    .line 43
    invoke-virtual {p1}, Lfrx;->b()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Lfof;->b:Lfof;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lafbf;->g(Lfof;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lafbf;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lfrx;

    .line 55
    .line 56
    invoke-virtual {p1}, Lfrx;->b()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p1, Lfof;->b:Lfof;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lafbf;->g(Lfof;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_3
    :goto_0
    invoke-static {}, Ljpd;->bd()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lfnl;->h(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object p1, p0, Lfnl;->b:Lfuo;

    .line 79
    .line 80
    new-instance v1, Lfnf;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Lfnf;-><init>(Lfnl;I)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lfun;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lfun;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    return-void
.end method
