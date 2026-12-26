.class public final Lgap;
.super Lgbh;
.source "PG"


# direct methods
.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "AjHiSaMTiuvMFyiZMIy3Gknpq1bi7sNXu5mns6OHwCE="

    .line 2
    .line 3
    const/16 v6, 0x6c

    .line 4
    .line 5
    const-string v2, "+Z4UFJAwc/baieTj8nYRgJHjONgycYEfGUOyH1GQLIQa3XKoM4EukQzdpg7DHjai"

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
    iget-object v0, p0, Lgap;->d:Lfwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfwb;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v1, Lfwg;

    .line 9
    .line 10
    sget-object v2, Lfwg;->a:Lfwg;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iput v2, v1, Lfwg;->ao:I

    .line 14
    .line 15
    iget v3, v1, Lfwg;->e:I

    .line 16
    .line 17
    or-int/lit16 v3, v3, 0x400

    .line 18
    .line 19
    iput v3, v1, Lfwg;->e:I

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lgap;->e:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    iget-object v3, p0, Lgap;->a:Lfzw;

    .line 24
    .line 25
    iget-object v3, v3, Lfzw;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v3, v4, v5

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Lgzh;->G(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lfwb;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v0, Lfwg;

    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    iput v1, v0, Lfwg;->ao:I

    .line 61
    .line 62
    iget v1, v0, Lfwg;->e:I

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x400

    .line 65
    .line 66
    iput v1, v0, Lfwg;->e:I
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    iget-object p0, p0, Lgap;->d:Lfwb;

    .line 70
    .line 71
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p0, Lfwg;

    .line 77
    .line 78
    iput v2, p0, Lfwg;->ao:I

    .line 79
    .line 80
    iget v0, p0, Lfwg;->e:I

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0x400

    .line 83
    .line 84
    iput v0, p0, Lfwg;->e:I

    .line 85
    .line 86
    :goto_0
    return-void
.end method
