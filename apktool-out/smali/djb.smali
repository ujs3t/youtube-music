.class final Ldjb;
.super Ldjg;
.source "PG"

# interfaces
.implements Ldig;


# instance fields
.field private final a:Ldjg;


# direct methods
.method public constructor <init>(Ldii;Ljava/lang/String;Ldjg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjg;-><init>(Ldii;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldjb;->a:Ldjg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldjg;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b(I[B)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ldjg;->b(I[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldjg;->c(ID)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldjg;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldjg;->d(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldjg;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ldjg;->f(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldjg;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Ldjb;->j(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "wal"

    .line 13
    .line 14
    invoke-static {v1, v2}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Ldjg;->f:Ldii;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ldii;->m()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ldii;->f()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return v0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldjg;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldjg;->i(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldjg;->j(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldjg;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldjg;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(I)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldjg;->m(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldjb;->a:Ldjg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldjg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
