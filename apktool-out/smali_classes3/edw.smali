.class public final Ledw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ledu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laerj;->b:Laerj;

    .line 2
    .line 3
    sput-object v0, Ledw;->a:Ledu;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Laxta;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ledv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ledv;

    .line 7
    .line 8
    iget v1, v0, Ledv;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ledv;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ledv;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ledv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ledv;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Ledv;->c:Ldee;

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, p0

    .line 54
    check-cast p1, Ldee;

    .line 55
    .line 56
    iput-object p1, v0, Ledv;->c:Ldee;

    .line 57
    .line 58
    iput v3, v0, Ledv;->b:I

    .line 59
    .line 60
    new-instance p1, Laxws;

    .line 61
    .line 62
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p1, v2, v3}, Laxws;-><init>(Laxrk;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Laxws;->A()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v4, Loio;

    .line 77
    .line 78
    invoke-direct {v4, p1, v3}, Loio;-><init>(Laxwr;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lhcm;

    .line 85
    .line 86
    invoke-direct {v5, v2, v4, v3}, Lhcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v5}, Laxwr;->f(Laxta;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Laxws;->n()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    new-instance p1, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_2
    return-object v1
.end method
