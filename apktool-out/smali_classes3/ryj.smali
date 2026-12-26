.class public final synthetic Lryj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 1
    iput p5, p0, Lryj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lryj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lryj;->a:J

    .line 9
    .line 10
    iput p4, p0, Lryj;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lryj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lacil;

    .line 6
    .line 7
    iget-object v0, p0, Lryj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcue;

    .line 10
    .line 11
    iget-object v1, v0, Lcue;->d:Lbjx;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lacil;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-wide v2, p1, Lacil;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Laxm;->e(Ljava/util/List;J)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lcue;->b:Lbnv;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lbnv;->N([B)V

    .line 27
    .line 28
    .line 29
    array-length v7, v1

    .line 30
    iget-object v3, v0, Lcue;->a:Lcow;

    .line 31
    .line 32
    invoke-interface {v3, v2, v7}, Lcow;->c(Lbnv;I)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p1, Lacil;->a:J

    .line 36
    .line 37
    iget-wide v4, p0, Lryj;->a:J

    .line 38
    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long p1, v1, v8

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const-wide v8, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, v0, Lcue;->d:Lbjx;

    .line 55
    .line 56
    iget-wide v0, p1, Lbjx;->v:J

    .line 57
    .line 58
    cmp-long p1, v0, v8

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    move p1, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, v0, Lcue;->d:Lbjx;

    .line 70
    .line 71
    iget-wide v10, p1, Lbjx;->v:J

    .line 72
    .line 73
    cmp-long p1, v10, v8

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    add-long/2addr v4, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-long v4, v1, v10

    .line 80
    .line 81
    :goto_1
    iget p0, p0, Lryj;->b:I

    .line 82
    .line 83
    or-int/2addr v6, p0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-interface/range {v3 .. v9}, Lcow;->e(JIIILcov;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    check-cast p1, Lrxe;

    .line 91
    .line 92
    iget v0, p0, Lryj;->b:I

    .line 93
    .line 94
    iget-wide v1, p0, Lryj;->a:J

    .line 95
    .line 96
    iget-object p0, p0, Lryj;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p1, p0, v1, v2, v0}, Lrxe;->p(Ljava/lang/String;JI)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lryj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
