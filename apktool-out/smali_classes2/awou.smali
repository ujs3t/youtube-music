.class public abstract Lawou;
.super Lawmz;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(ILawpb;)Lawmz;
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lawou;->e(Lawpb;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lauya;->k:Lawpf;

    .line 7
    .line 8
    move-object p1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lawti;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lawti;-><init>(Lawou;Lawpb;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lauya;->j:Lawpf;

    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method public final c()Lawmz;
    .locals 3

    .line 1
    instance-of v0, p0, Lawxv;

    .line 2
    .line 3
    new-instance v1, Lawyf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lawxv;

    .line 8
    .line 9
    iget-object v0, p0, Lawxv;->b:Lawmz;

    .line 10
    .line 11
    iget p0, p0, Lawxv;->d:I

    .line 12
    .line 13
    new-instance v2, Lawxy;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0}, Lawxy;-><init>(Laywk;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lauya;->k:Lawpf;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, p0

    .line 22
    :goto_0
    invoke-direct {v1, v2}, Lawyf;-><init>(Lawou;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lauya;->j:Lawpf;

    .line 26
    .line 27
    return-object v1
.end method

.method public abstract e(Lawpb;)V
.end method

.method public final lz(I)Lawmz;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lawou;->b(ILawpb;)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
