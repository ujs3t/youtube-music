.class public abstract Ltwj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ltwq;)Ltwj;
    .locals 1

    .line 1
    new-instance v0, Ltwh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltwh;-><init>(Ltwq;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltuw;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ltuw;-><init>(Ltwh;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ltwj;
    .locals 3

    .line 1
    new-instance v0, Ltwi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v1, v2}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ltux;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ltux;-><init>(Ltwi;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ltvf;Ltwk;)Ltwj;
    .locals 2

    .line 1
    new-instance v0, Ltwi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ltux;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ltux;-><init>(Ltwi;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public abstract a()Ltwh;
.end method

.method public abstract b()I
.end method

.method public abstract c()Ltwi;
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltwj;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method
