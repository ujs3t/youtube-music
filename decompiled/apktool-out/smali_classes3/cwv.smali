.class public final Lcwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxa;


# instance fields
.field private a:Lbjx;

.field private b:Lcow;

.field private c:Loax;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjw;

    .line 5
    .line 6
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "video/mp2t"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbjw;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbjw;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lbjx;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcwv;->a:Lbjx;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcwv;->c:Loax;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lboj;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lcwv;->c:Loax;

    .line 9
    .line 10
    invoke-virtual {v0}, Loax;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v0, p0, Lcwv;->c:Loax;

    .line 15
    .line 16
    invoke-virtual {v0}, Loax;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v1, v5

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcwv;->a:Lbjx;

    .line 34
    .line 35
    iget-wide v5, v0, Lbjx;->v:J

    .line 36
    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Lbjw;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Lbjw;-><init>(Lbjx;)V

    .line 44
    .line 45
    .line 46
    iput-wide v3, v5, Lbjw;->t:J

    .line 47
    .line 48
    new-instance v0, Lbjx;

    .line 49
    .line 50
    invoke-direct {v0, v5}, Lbjx;-><init>(Lbjw;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcwv;->a:Lbjx;

    .line 54
    .line 55
    iget-object v3, p0, Lcwv;->b:Lcow;

    .line 56
    .line 57
    invoke-interface {v3, v0}, Lcow;->b(Lbjx;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lbnv;->e()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v0, p0, Lcwv;->b:Lcow;

    .line 65
    .line 66
    invoke-interface {v0, p1, v4}, Lcow;->c(Lbnv;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcwv;->b:Lcow;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final b(Loax;Lcnx;Lcxj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcwv;->c:Loax;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcxj;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcxj;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, 0x5

    .line 11
    invoke-interface {p2, p1, p3}, Lcnx;->t(II)Lcow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcwv;->b:Lcow;

    .line 16
    .line 17
    iget-object p0, p0, Lcwv;->a:Lbjx;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lcow;->b(Lbjx;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
