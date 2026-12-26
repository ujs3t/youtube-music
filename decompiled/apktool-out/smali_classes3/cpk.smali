.class public final Lcpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 20
    iput p1, p0, Lcpk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcoo;

    const/16 v0, 0x424d

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    invoke-direct {p1, v0, v1, v2}, Lcoo;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcpk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 1
    iput p1, p0, Lcpk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoo;

    .line 7
    .line 8
    const p2, 0x8950

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string v1, "image/png"

    .line 13
    .line 14
    invoke-direct {p1, p2, v0, v1}, Lcoo;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcpk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lbjx;I)V
    .locals 0

    .line 21
    iput p2, p0, Lcpk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    iget p0, p0, Lcpk;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Lahsj;->a:Lahne;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 6

    .line 1
    iget v0, p0, Lcpk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcoo;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcoo;->b(Lcnx;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcol;

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v4, v5}, Lcol;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Lcnx;->B(Lcom;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcnx;->u()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Lbjw;

    .line 43
    .line 44
    check-cast p0, Lbjx;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lbjw;-><init>(Lbjx;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "text/x-unknown"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p0, p1, Lbjw;->k:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p0, Lbjx;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lbjx;-><init>(Lbjw;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p0}, Lcow;->b(Lbjx;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcoo;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcoo;->b(Lcnx;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    iget v0, p0, Lcpk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcoo;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcoo;->d(JJ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcoo;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcoo;->d(JJ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcpk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcoo;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcoo;->e(Lcnw;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcoo;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcoo;->e(Lcnw;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    :goto_0
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 2

    .line 1
    iget v0, p0, Lcpk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcoo;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcoo;->g(Lcnw;Ladhj;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcnw;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, -0x1

    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    move p0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p0, p0, Lcpk;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcoo;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcoo;->g(Lcnw;Ladhj;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0
.end method
