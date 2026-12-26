.class public final synthetic Lixd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lixd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lixd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lixd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lixd;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lafqa;

    .line 19
    .line 20
    iget-object v1, v0, Lafqa;->e:Laamw;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Laamw;->f(Laamx;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lafqa;->x:Lwiy;

    .line 26
    .line 27
    const-wide/32 v2, 0x2bb905e

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x197

    .line 32
    .line 33
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v0, v0, Lafqa;->n:Ltig;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    check-cast p0, Labpi;

    .line 46
    .line 47
    iget-object p0, p0, Labpi;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lawof;

    .line 50
    .line 51
    invoke-virtual {p0}, Lawof;->c()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lixd;->a:Ljava/lang/Object;

    .line 56
    .line 57
    sget v0, Laup;->a:I

    .line 58
    .line 59
    check-cast p0, Landroid/view/View;

    .line 60
    .line 61
    invoke-static {p0, v2}, Laug;->c(Landroid/view/View;Latj;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Lixd;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lgjv;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lgjv;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p0, p0, Lixd;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lixg;

    .line 76
    .line 77
    iget-object p0, p0, Lixg;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Laxoh;

    .line 80
    .line 81
    iget-object v0, p0, Laxoh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Laxoh;->b:[Laxog;

    .line 88
    .line 89
    if-ne v1, v2, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Laxoh;->e:Ljava/lang/Throwable;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v2, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Laxoh;->e:Ljava/lang/Throwable;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_0
    return-void
.end method
