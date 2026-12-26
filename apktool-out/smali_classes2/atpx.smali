.class public final Latpx;
.super Latpz;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Latpz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Latpx;->f:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Latpx;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Latpx;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Latpx;->f:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v0, v2}, Lmlr;->aD(II)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Latpx;->a:Z

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Latpx;->e:Lauhq;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lmlr;->aG(ILmlr;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Latpx;->d:Z

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final G()Latpz;
    .locals 2

    .line 1
    iget-boolean v0, p0, Latpx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Latpx;->f:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Latpz;

    .line 13
    .line 14
    iget-object v1, p0, Latpx;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Latpz;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Latpx;->e:Lauhq;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Latpx;->e:Lauhq;

    .line 24
    .line 25
    iput-object v1, v0, Latpz;->e:Lauhq;

    .line 26
    .line 27
    iget-boolean p0, p0, Latpx;->d:Z

    .line 28
    .line 29
    iput-boolean p0, v0, Latpz;->d:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Latpz;->F()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final H(Lauhl;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lauhl;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lmlr;->ax()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p1, Lauhl;->d:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Lauhq;

    .line 13
    .line 14
    iget-object v2, p1, Lauhl;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lauhq;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lauhl;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lauhq;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p1, Lauhl;->g:Z

    .line 39
    .line 40
    iput-boolean v2, v0, Lauhq;->g:Z

    .line 41
    .line 42
    iput-boolean v1, p1, Lauhl;->e:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Lauhq;->F()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Latpx;->e:Lauhq;

    .line 48
    .line 49
    if-eq v0, p1, :cond_2

    .line 50
    .line 51
    iput-object v0, p0, Latpx;->e:Lauhq;

    .line 52
    .line 53
    iput-boolean v1, p0, Latpx;->d:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method
