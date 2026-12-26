.class public final Lfix;
.super Lfil;
.source "PG"


# instance fields
.field O:[I

.field P:Lfhf;

.field Q:[Z


# direct methods
.method public constructor <init>(Lffx;Lfkt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfil;-><init>(Lffx;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lfkt;->b(Lfkt;)Lfkt;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final T([I[I[F)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iput-object v1, p0, Lfix;->O:[I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfix;->d:[I

    .line 11
    .line 12
    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfix;->e:[F

    .line 16
    .line 17
    invoke-static {p3, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lfix;->o:Landroid/graphics/PathEffect;

    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic h(Lfhy;Lfvj;Lfid;)Lfid;
    .locals 6

    .line 1
    new-instance v0, Lfiy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfil;->g()Lffx;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v3, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lfid;-><init>(Lfhy;Lffx;Lfil;Lfvj;Lfid;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final synthetic o(Lfvj;)Lfkz;
    .locals 0

    .line 1
    new-instance p0, Lfiz;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfkz;-><init>(Lfvj;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic p(Lfvj;)Lfkz;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfil;->p(Lfvj;)Lfkz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfiz;

    .line 6
    .line 7
    iget-object v0, p1, Lfiz;->a:[I

    .line 8
    .line 9
    iput-object v0, p0, Lfix;->O:[I

    .line 10
    .line 11
    iget-object v0, p1, Lfiz;->b:Lfhf;

    .line 12
    .line 13
    iput-object v0, p0, Lfix;->P:Lfhf;

    .line 14
    .line 15
    iget-object v0, p1, Lfiz;->c:[Z

    .line 16
    .line 17
    iput-object v0, p0, Lfix;->Q:[Z

    .line 18
    .line 19
    return-object p1
.end method
