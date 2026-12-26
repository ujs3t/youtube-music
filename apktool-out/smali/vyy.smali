.class final Lvyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field final synthetic a:Lvzh;

.field final synthetic b:Lavrw;

.field final synthetic c:Lvzb;

.field final synthetic d:Lwiy;


# direct methods
.method public constructor <init>(Lvzb;Lvzh;Lwiy;Lavrw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvyy;->a:Lvzh;

    .line 2
    .line 3
    iput-object p3, p0, Lvyy;->d:Lwiy;

    .line 4
    .line 5
    iput-object p4, p0, Lvyy;->b:Lavrw;

    .line 6
    .line 7
    iput-object p1, p0, Lvyy;->c:Lvzb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lvyy;->a:Lvzh;

    .line 2
    .line 3
    iget-object p1, p1, Lvzh;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lvzg;

    .line 24
    .line 25
    invoke-virtual {v1}, Lvzg;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lvyy;->c:Lvzb;

    .line 33
    .line 34
    iget-object v0, p1, Lvzb;->b:Lvzo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lvzo;->h()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lvzb;->s:Lawog;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Lvzb;->t:Lawog;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lvyy;->d:Lwiy;

    .line 58
    .line 59
    const-wide/32 v0, 0x2b9ed25

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/16 v3, 0x11c

    .line 64
    .line 65
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lvyy;->b:Lavrw;

    .line 72
    .line 73
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lwvn;

    .line 78
    .line 79
    iget-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lwhs;

    .line 84
    .line 85
    iget-object p0, p0, Lwhs;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 88
    .line 89
    check-cast p1, Lmhx;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lmhx;->d(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
