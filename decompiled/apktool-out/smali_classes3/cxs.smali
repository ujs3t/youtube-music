.class public final Lcxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lbnv;

.field private final b:Lcoo;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 25
    iput p1, p0, Lcxs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbnv;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    iput-object p1, p0, Lcxs;->a:Lbnv;

    new-instance p1, Lcoo;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lcoo;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcxs;->b:Lcoo;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 1
    iput p1, p0, Lcxs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbnv;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcxs;->a:Lbnv;

    .line 13
    .line 14
    new-instance p1, Lcoo;

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    const-string v0, "image/avif"

    .line 18
    .line 19
    invoke-direct {p1, p2, p2, v0}, Lcoo;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcxs;->b:Lcoo;

    .line 23
    .line 24
    return-void
.end method

.method private final h(Lcnw;I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcxs;->a:Lbnv;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lbnv;->M(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbnv;->b:[B

    .line 8
    .line 9
    check-cast p1, Lcno;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v0, v2}, Lcno;->n([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbnv;->x()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    int-to-long v0, p2

    .line 20
    cmp-long p0, p0, v0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :cond_0
    return v2
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    iget p0, p0, Lcxs;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 1

    .line 1
    iget v0, p0, Lcxs;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lcxs;->b:Lcoo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcoo;->b(Lcnx;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcoo;->b(Lcnx;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lcxs;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lcxs;->b:Lcoo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcoo;->d(JJ)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcoo;->d(JJ)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcxs;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcno;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcno;->m(IZ)Z

    .line 12
    .line 13
    .line 14
    const v0, 0x66747970

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcxs;->h(Lcnw;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, 0x61766966

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcxs;->h(Lcnw;I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcxs;->a:Lbnv;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lbnv;->M(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbnv;->b:[B

    .line 39
    .line 40
    check-cast p1, Lcno;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v3, v2, v3}, Lcno;->n([BIIZ)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lbnv;->x()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/32 v6, 0x52494646

    .line 50
    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Lcno;->m(IZ)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lbnv;->M(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lbnv;->b:[B

    .line 63
    .line 64
    invoke-virtual {p1, v0, v3, v2, v3}, Lcno;->n([BIIZ)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lbnv;->x()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    const-wide/32 v4, 0x57454250

    .line 72
    .line 73
    .line 74
    cmp-long p0, p0, v4

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    :cond_1
    move v1, v3

    .line 79
    :cond_2
    :goto_0
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 1

    .line 1
    iget v0, p0, Lcxs;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lcxs;->b:Lcoo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcoo;->g(Lcnw;Ladhj;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcoo;->g(Lcnw;Ladhj;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method
