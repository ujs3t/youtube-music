.class public final Ltza;
.super Ltyx;
.source "PG"


# direct methods
.method public constructor <init>(Ltyz;)V
    .locals 1

    .line 1
    const/16 v0, 0x794

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ltyx;-><init>(ILtyz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final h(I)Z
    .locals 1

    .line 1
    sget-object v0, Ltzf;->a:Laire;

    .line 2
    .line 3
    iget-object v0, v0, Laire;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v0, Ltze;->a:[I

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lwjk;->c:Lwjj;

    .line 14
    .line 15
    iget-boolean v0, v0, Lwjj;->c:Z

    .line 16
    .line 17
    sget-object v0, Ltzd;->a:[I

    .line 18
    .line 19
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(IJ)V
    .locals 1

    .line 1
    invoke-static {p1}, Ltza;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Ltyx;->b(IJ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(I[B)V
    .locals 1

    .line 1
    invoke-static {p1}, Ltza;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Ltyx;->c(I[B)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(IZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltza;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v0, p2, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Ltyx;->b(IJ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    const v0, 0x40080e03

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ltza;->h(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ltyx;->g(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
