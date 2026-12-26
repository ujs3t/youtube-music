.class final Limi;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Limj;


# direct methods
.method public constructor <init>(Limj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Limi;->a:Limj;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Limi;->a:Limj;

    .line 2
    .line 3
    iget-object v0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Limj;->P:Lwiy;

    .line 12
    .line 13
    const-wide/32 v1, 0x2ba4c8b

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0xcd

    .line 18
    .line 19
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Limj;->ae()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljan;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Ljan;-><init>(Lglu;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgod;->e(Lglt;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Limj;->Z()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Limj;->Z()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
