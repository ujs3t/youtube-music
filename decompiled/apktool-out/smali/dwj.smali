.class public final Ldwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field final synthetic a:[Laybr;


# direct methods
.method public constructor <init>([Laybr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldwj;->a:[Laybr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldwh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldwh;

    .line 7
    .line 8
    iget v1, v0, Ldwh;->c:I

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
    iput v1, v0, Ldwh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldwh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldwh;-><init>(Ldwj;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldwh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ldwh;->c:I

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ldwj;->a:[Laybr;

    .line 52
    .line 53
    new-instance p2, Lagjj;

    .line 54
    .line 55
    invoke-direct {p2, p0, v3}, Lagjj;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ldwi;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, v4}, Ldwi;-><init>(Laxrk;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Ldwh;->c:I

    .line 65
    .line 66
    invoke-static {p1, p0, p2, v2, v0}, Laxtx;->z(Laybs;[Laybr;Lkotlin/jvm/functions/Function0;Laxtf;Laxrk;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eq p0, v1, :cond_3

    .line 71
    .line 72
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 73
    .line 74
    :cond_3
    return-object v1
.end method
