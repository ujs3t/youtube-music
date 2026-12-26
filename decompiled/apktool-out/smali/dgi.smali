.class public final Ldgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field final synthetic a:Laybs;

.field final synthetic b:Ldff;

.field final synthetic c:Laxta;


# direct methods
.method public constructor <init>(Laybs;Ldff;Laxta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldgi;->a:Laybs;

    .line 2
    .line 3
    iput-object p2, p0, Ldgi;->b:Ldff;

    .line 4
    .line 5
    iput-object p3, p0, Ldgi;->c:Laxta;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldgh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldgh;

    .line 7
    .line 8
    iget v1, v0, Ldgh;->b:I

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
    iput v1, v0, Ldgh;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldgh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldgh;-><init>(Ldgi;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldgh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ldgh;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object v2, v0, Ldgh;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Ldgi;->a:Laybs;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Set;

    .line 63
    .line 64
    iget-object p1, p0, Ldgi;->b:Ldff;

    .line 65
    .line 66
    iget-object p0, p0, Ldgi;->c:Laxta;

    .line 67
    .line 68
    iput-object v2, v0, Ldgh;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Ldgh;->b:I

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p1, v4, p2, p0, v0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eq p2, v1, :cond_4

    .line 78
    .line 79
    :goto_1
    const/4 p0, 0x0

    .line 80
    iput-object p0, v0, Ldgh;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Ldgh;->b:I

    .line 83
    .line 84
    invoke-interface {v2, p2, v0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eq p0, v1, :cond_4

    .line 89
    .line 90
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    :cond_4
    return-object v1
.end method
