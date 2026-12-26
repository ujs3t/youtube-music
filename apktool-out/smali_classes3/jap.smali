.class final Ljap;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Ljar;


# direct methods
.method public constructor <init>(Ljar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljap;->a:Ljar;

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
    iget-object p0, p0, Ljap;->a:Ljar;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljar;->ai:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ljar;->P:Lwiy;

    .line 8
    .line 9
    const/16 v1, 0xcd

    .line 10
    .line 11
    const-wide/32 v2, 0x2ba4c8b

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljar;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljan;

    .line 28
    .line 29
    invoke-direct {v0, p0, v4}, Ljan;-><init>(Lglu;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lglu;->e(Lglt;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljar;->Z()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljar;->Z()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
