.class final Ldjc;
.super Ldjg;
.source "PG"


# instance fields
.field private final a:Ldio;


# direct methods
.method public constructor <init>(Ldii;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjg;-><init>(Ldii;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Ldii;->b(Ljava/lang/String;)Ldio;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldjc;->a:Ldio;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Laxpe;

    .line 12
    .line 13
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final b(I[B)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldjg;->o()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldjc;->a:Ldio;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldio;->a(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(ID)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldjc;->a:Ldio;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ldio;->b(ID)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjc;->a:Ldio;

    .line 2
    .line 3
    invoke-interface {v0}, Ldio;->close()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldjg;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldjc;->a:Ldio;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ldio;->c(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldjc;->a:Ldio;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ldio;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldjg;->o()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldjc;->a:Ldio;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ldio;->e(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldjc;->a:Ldio;

    .line 5
    .line 6
    invoke-interface {p0}, Ldio;->f()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Laxpe;

    .line 12
    .line 13
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Laxpe;

    .line 12
    .line 13
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Laxpe;

    .line 12
    .line 13
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final m(I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x15

    .line 5
    .line 6
    const-string p1, "no row"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Laxpe;

    .line 12
    .line 13
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
