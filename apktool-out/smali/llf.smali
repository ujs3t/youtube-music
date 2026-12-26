.class public Lllf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lllh;


# instance fields
.field public final w:Llkx;


# direct methods
.method protected constructor <init>(Llkx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lllf;->w:Llkx;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p1, "null reference"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final K()Lliu;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->c:Lliu;

    .line 4
    .line 5
    return-object p0
.end method

.method public final L()Lljb;
    .locals 1

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    iget-object v0, p0, Llkx;->m:Lljb;

    .line 4
    .line 5
    invoke-static {v0}, Llkx;->y(Lllg;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llkx;->m:Lljb;

    .line 9
    .line 10
    return-object p0
.end method

.method public final M()Lljz;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->h:Lljz;

    .line 4
    .line 5
    return-object p0
.end method

.method public final N()Llkq;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->f()Llkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O()Llmc;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->i:Llmc;

    .line 4
    .line 5
    invoke-static {p0}, Llkx;->y(Lllg;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final P()Llng;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->j()Llng;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Llog;->c:Llof;

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Call expected from network thread"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final aL()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final aM()Llke;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final aN()Llog;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final aO()Lkzu;
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->w:Lkzu;

    .line 4
    .line 5
    return-object p0
.end method

.method public final aP()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lllf;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
