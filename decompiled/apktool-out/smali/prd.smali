.class public final Lprd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmif;Lpot;ILtul;Lpzm;)V
    .locals 0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lprd;->c:Ljava/lang/Object;

    iput p3, p0, Lprd;->a:I

    iput-object p4, p0, Lprd;->e:Ljava/lang/Object;

    iput-object p5, p0, Lprd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lbvp;[Lcjb;Lbln;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lprd;->e:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p2}, [Lcjb;->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Lcjb;

    .line 15
    .line 16
    iput-object p1, p0, Lprd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lprd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Lprd;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput v0, p0, Lprd;->a:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lpra;
    .locals 10

    .line 1
    iget-object v8, p0, Lprd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget v7, p0, Lprd;->a:I

    .line 4
    .line 5
    new-instance v1, Lprg;

    .line 6
    .line 7
    check-cast v8, Ltul;

    .line 8
    .line 9
    iget-object v2, p0, Lprd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lprd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Lpot;

    .line 14
    .line 15
    iget-object v9, p0, Lprd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v1 .. v9}, Lprg;-><init>(Lmif;Lajdf;Lajci;Ljava/lang/Throwable;Lpot;ILtul;Lpzm;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final b(Lajci;)Lpra;
    .locals 10

    .line 1
    iget-object v8, p0, Lprd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget v7, p0, Lprd;->a:I

    .line 4
    .line 5
    new-instance v1, Lprg;

    .line 6
    .line 7
    check-cast v8, Ltul;

    .line 8
    .line 9
    iget-object v2, p0, Lprd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lprd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Lpot;

    .line 14
    .line 15
    iget-object v9, p0, Lprd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v1 .. v9}, Lprg;-><init>(Lmif;Lajdf;Lajci;Ljava/lang/Throwable;Lpot;ILtul;Lpzm;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final c(Lajdf;)Lpra;
    .locals 10

    .line 1
    iget-object v8, p0, Lprd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget v7, p0, Lprd;->a:I

    .line 4
    .line 5
    new-instance v1, Lprg;

    .line 6
    .line 7
    check-cast v8, Ltul;

    .line 8
    .line 9
    iget-object v6, p0, Lprd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v6, Lpot;

    .line 12
    .line 13
    iget-object v9, p0, Lprd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lprd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v9}, Lprg;-><init>(Lmif;Lajdf;Lajci;Ljava/lang/Throwable;Lpot;ILtul;Lpzm;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lprd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lbvp;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final e(Lprd;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lprd;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [Lbvp;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p1, Lprd;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [Lbvp;

    .line 13
    .line 14
    aget-object v2, v2, p2

    .line 15
    .line 16
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lprd;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Lcjb;

    .line 25
    .line 26
    aget-object p0, p0, p2

    .line 27
    .line 28
    iget-object p1, p1, Lprd;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, [Lcjb;

    .line 31
    .line 32
    aget-object p1, p1, p2

    .line 33
    .line 34
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    return v0
.end method
