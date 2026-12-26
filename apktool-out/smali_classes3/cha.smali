.class final Lcha;
.super Lchj;
.source "PG"


# instance fields
.field private final a:[Lcgz;


# direct methods
.method public constructor <init>(Lcfu;Ljava/util/List;[Lcfu;)V
    .locals 9

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lahsj;

    .line 3
    .line 4
    iget v0, v0, Lahsj;->d:I

    .line 5
    .line 6
    array-length v1, p3

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    new-array v0, v1, [Lcgz;

    .line 18
    .line 19
    move v4, v3

    .line 20
    :goto_1
    if-ge v4, v1, :cond_1

    .line 21
    .line 22
    new-instance v5, Lcgz;

    .line 23
    .line 24
    aget-object v6, p3, v4

    .line 25
    .line 26
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lbkk;

    .line 31
    .line 32
    iget-wide v7, v7, Lbkk;->h:J

    .line 33
    .line 34
    invoke-direct {v5, v6}, Lcgz;-><init>(Lcfu;)V

    .line 35
    .line 36
    .line 37
    aput-object v5, v0, v4

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 p2, v1, 0x1

    .line 43
    .line 44
    new-array p2, p2, [Lcfu;

    .line 45
    .line 46
    aput-object p1, p2, v3

    .line 47
    .line 48
    invoke-static {v0, v3, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcgf;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcgf;-><init>([Lcfu;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lchj;-><init>(Lcfu;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcha;->a:[Lcgz;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final kI(Lbkl;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lchj;->kI(Lbkl;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbkl;->c:Lbki;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcha;->a:[Lcgz;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p1, Lbki;->g:Lahne;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lbkk;

    .line 25
    .line 26
    move v3, v0

    .line 27
    :goto_1
    iget-object v4, v2, Lcgz;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v3, v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lchf;

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    iput-wide v5, v4, Lchf;->b:J

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
