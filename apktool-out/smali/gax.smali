.class public final Lgax;
.super Lgbh;
.source "PG"


# direct methods
.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "knCyL2KN20OHWhGe98VPMjYE85wgYKrAfqGr36BGWVA="

    .line 2
    .line 3
    const/16 v6, 0x49

    .line 4
    .line 5
    const-string v2, "miqTD1O4FhUqQwEfdw/ouTNt7sLbkKHFawmJX89h4AGrzX2QHTcCLabUtCGrLS2j"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object v1, p0, Lgax;->e:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iget-object v2, p0, Lgax;->a:Lfzw;

    .line 5
    .line 6
    iget-object v2, v2, Lfzw;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v4, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v2, v4, v5

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lgax;->d:Lfwb;

    .line 26
    .line 27
    if-ne v3, v1, :cond_0

    .line 28
    .line 29
    move v3, v0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lfwb;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v1, Lfwg;

    .line 36
    .line 37
    sget-object v2, Lfwg;->a:Lfwg;

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    iput v3, v1, Lfwg;->ab:I

    .line 42
    .line 43
    iget v2, v1, Lfwg;->d:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x10

    .line 46
    .line 47
    iput v2, v1, Lfwg;->d:I
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    iget-object p0, p0, Lgax;->d:Lfwb;

    .line 51
    .line 52
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p0, Lfwg;

    .line 58
    .line 59
    sget-object v1, Lfwg;->a:Lfwg;

    .line 60
    .line 61
    iput v0, p0, Lfwg;->ab:I

    .line 62
    .line 63
    iget v0, p0, Lfwg;->d:I

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x10

    .line 66
    .line 67
    iput v0, p0, Lfwg;->d:I

    .line 68
    .line 69
    :goto_0
    return-void
.end method
