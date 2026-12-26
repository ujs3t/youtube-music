.class public final synthetic Lymo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyag;


# instance fields
.field public final synthetic a:Lymr;

.field public final synthetic b:Lyhh;


# direct methods
.method public synthetic constructor <init>(Lymr;Lyhh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lymo;->a:Lymr;

    .line 5
    .line 6
    iput-object p2, p0, Lymo;->b:Lyhh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyhh;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyhh;->n:Lyhx;

    .line 2
    .line 3
    iget-object v1, p0, Lymo;->b:Lyhh;

    .line 4
    .line 5
    iget-object v2, v1, Lyhh;->n:Lyhx;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lyhx;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lymo;->a:Lymr;

    .line 14
    .line 15
    iget-object v0, p0, Lymr;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lahvq;->a:Lahuz;

    .line 25
    .line 26
    iget-object v0, p1, Lyhh;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lymr;->k:Lyas;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lyas;->b()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lymr;->k:Lyas;

    .line 37
    .line 38
    :cond_0
    new-instance v0, Lyhg;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lyhg;-><init>(Lyhh;)V

    .line 41
    .line 42
    .line 43
    iget p1, v1, Lyhh;->k:I

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lyhg;->d(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lyhg;->a()Lyhh;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lymr;->j:Lyhh;

    .line 53
    .line 54
    iget-object p1, p0, Lymr;->D:Lwvn;

    .line 55
    .line 56
    const-string v0, "d_lws"

    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lwvn;->s(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lymr;->C:Lyoi;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lyoi;->m(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lymr;->aJ()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
