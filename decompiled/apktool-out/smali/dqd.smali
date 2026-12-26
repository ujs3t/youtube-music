.class public final synthetic Ldqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldqd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Ldqd;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    if-eq p0, v1, :cond_2

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lzyb;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object p0, Lawrs;->a:Lawmt;

    .line 21
    .line 22
    sget-object v0, Lauya;->p:Lawpf;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p0, Landroid/animation/ArgbEvaluator;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object p0, Laxup;->a:Laxuo;

    .line 32
    .line 33
    invoke-virtual {p0}, Laxup;->c()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/high16 v0, 0x10000

    .line 38
    .line 39
    add-int/2addr p0, v0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget p0, Ldqe;->b:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :try_start_0
    const-class p0, Ldqf;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    new-instance v3, Latd;

    .line 57
    .line 58
    new-instance v4, Ldpq;

    .line 59
    .line 60
    invoke-direct {v4, p0}, Ldpq;-><init>(Ljava/lang/ClassLoader;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, p0, v4}, Latd;-><init>(Ljava/lang/ClassLoader;Ldpq;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-object v3, v2

    .line 68
    :goto_0
    if-eqz v3, :cond_9

    .line 69
    .line 70
    invoke-virtual {v3}, Latd;->o()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    new-instance v4, Ldpq;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Ldpq;-><init>(Ljava/lang/ClassLoader;)V

    .line 79
    .line 80
    .line 81
    sget p0, Ldpr;->a:I

    .line 82
    .line 83
    invoke-static {}, Ldpr;->a()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    if-lt p0, v5, :cond_5

    .line 90
    .line 91
    new-instance p0, Ldqx;

    .line 92
    .line 93
    invoke-direct {p0, v3, v4}, Ldqx;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldpq;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v5, 0x6

    .line 98
    if-lt p0, v5, :cond_6

    .line 99
    .line 100
    new-instance p0, Ldqx;

    .line 101
    .line 102
    invoke-direct {p0, v3, v4}, Ldqx;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldpq;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    if-lt p0, v0, :cond_7

    .line 107
    .line 108
    new-instance p0, Ldqx;

    .line 109
    .line 110
    invoke-direct {p0, v3, v4}, Ldqx;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldpq;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    if-ne p0, v1, :cond_8

    .line 115
    .line 116
    new-instance p0, Ldqw;

    .line 117
    .line 118
    invoke-direct {p0, v3, v4}, Ldqw;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ldpq;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    new-instance p0, Ldqv;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    :cond_9
    move-object p0, v2

    .line 129
    :goto_1
    return-object p0
.end method
