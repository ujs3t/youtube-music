.class public final Laybk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field private final a:Laxte;


# direct methods
.method public constructor <init>(Laxte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laybk;->a:Laxte;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laybj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laybj;

    .line 7
    .line 8
    iget v1, v0, Laybj;->c:I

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
    iput v1, v0, Laybj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laybj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laybj;-><init>(Laybk;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laybj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laybj;->c:I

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
    iget-object v2, v0, Laybj;->d:Layeu;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Layeu;

    .line 54
    .line 55
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v2, p1, p2}, Layeu;-><init>(Laybs;Laxro;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iput-object v2, v0, Laybj;->d:Layeu;

    .line 63
    .line 64
    iput v3, v0, Laybj;->c:I

    .line 65
    .line 66
    iget-object p0, p0, Laybk;->a:Laxte;

    .line 67
    .line 68
    invoke-interface {p0, v2, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eq p0, v1, :cond_3

    .line 73
    .line 74
    sget-object p0, Laxpu;->a:Laxpu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    :cond_3
    if-eq p0, v1, :cond_4

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v2}, Layeu;->e()V

    .line 79
    .line 80
    .line 81
    sget-object v1, Laxpu;->a:Laxpu;

    .line 82
    .line 83
    :cond_4
    return-object v1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-virtual {v2}, Layeu;->e()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method
