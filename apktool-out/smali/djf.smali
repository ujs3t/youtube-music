.class final Ldjf;
.super Ldjg;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Ldii;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjg;-><init>(Ldii;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldjf;->a:I

    .line 5
    .line 6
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
    const/16 p0, 0x19

    .line 8
    .line 9
    const-string p1, "column index out of range"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Laxpe;

    .line 15
    .line 16
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final c(ID)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x19

    .line 5
    .line 6
    const-string p1, "column index out of range"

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

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x19

    .line 5
    .line 6
    const-string p1, "column index out of range"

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

.method public final e(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldjg;->o()V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x19

    .line 5
    .line 6
    const-string p1, "column index out of range"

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
    const/16 p0, 0x19

    .line 8
    .line 9
    const-string p1, "column index out of range"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lwb;->m(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Laxpe;

    .line 15
    .line 16
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget v0, p0, Ldjf;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ldjg;->f:Ldii;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ldii;->e()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Ldii;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Ldjg;->f:Ldii;

    .line 27
    .line 28
    invoke-interface {p0}, Ldii;->c()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p0, p0, Ldjg;->f:Ldii;

    .line 33
    .line 34
    invoke-interface {p0}, Ldii;->g()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p0, p0, Ldjg;->f:Ldii;

    .line 39
    .line 40
    invoke-interface {p0}, Ldii;->i()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ldii;->g()V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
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
