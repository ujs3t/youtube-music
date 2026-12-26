.class public final Lapp/rive/v1/semantics/AccessibilityKt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic $r8$lambda$7EJGqz2DQib4okf4diRxezQRj2Q(Lahv;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled$lambda$4$0$0(Lahv;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic $r8$lambda$gwEWl7zHdC_ESJpVQh7w2FjK6D8(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahv;Lahs;)Lahr;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled$lambda$4$0(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahv;Lahs;)Lahr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final rememberAccessibilityEnabled(Lahm;I)Z
    .locals 2

    .line 123
    sget-object p1, Lajt;->a:Laho;

    .line 124
    invoke-interface {p0}, Lahm;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 126
    invoke-interface {p0}, Lahm;->o()Z

    move-result v0

    .line 127
    invoke-interface {p0}, Lahm;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lahl;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {v1, p1}, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;-><init>(Landroid/content/Context;)V

    .line 130
    invoke-interface {p0}, Lahm;->w()V

    .line 131
    :cond_1
    check-cast v1, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;

    const/4 p1, 0x0

    .line 132
    invoke-static {v1, p0, p1}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahm;I)Z

    move-result p0

    return p0
.end method

.method public static final rememberAccessibilityEnabled(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahm;I)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0xe

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    if-le v0, v3, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lahm;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :cond_0
    and-int/lit8 v4, p2, 0x6

    .line 20
    .line 21
    if-ne v4, v3, :cond_2

    .line 22
    .line 23
    :cond_1
    move v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v1

    .line 26
    :goto_0
    invoke-interface {p1}, Lahm;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    sget-object v4, Lahl;->a:Ljava/lang/Object;

    .line 33
    .line 34
    if-ne v5, v4, :cond_4

    .line 35
    .line 36
    :cond_3
    invoke-interface {p0}, Lapp/rive/v1/semantics/AccessibilityStateProvider;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v6, Lahy;->c:Lahy;

    .line 45
    .line 46
    new-instance v5, Lahx;

    .line 47
    .line 48
    invoke-direct {v5, v4, v6}, Laiv;-><init>(Ljava/lang/Object;Laia;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lahm;->w()V

    .line 52
    .line 53
    .line 54
    :cond_4
    check-cast v5, Lahv;

    .line 55
    .line 56
    invoke-interface {p1}, Lahm;->o()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-le v0, v3, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Lahm;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    :cond_5
    and-int/lit8 p2, p2, 0x6

    .line 69
    .line 70
    if-ne p2, v3, :cond_7

    .line 71
    .line 72
    :cond_6
    move v1, v2

    .line 73
    :cond_7
    or-int/2addr v4, v1

    .line 74
    invoke-interface {p1}, Lahm;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    sget-object v0, Lahl;->a:Ljava/lang/Object;

    .line 81
    .line 82
    if-ne p2, v0, :cond_9

    .line 83
    .line 84
    :cond_8
    new-instance p2, Lapp/rive/v1/semantics/AccessibilityKt$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    invoke-direct {p2, p0, v5}, Lapp/rive/v1/semantics/AccessibilityKt$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahv;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lahm;->w()V

    .line 90
    .line 91
    .line 92
    :cond_9
    check-cast p2, Laxta;

    .line 93
    .line 94
    invoke-interface {p1}, Lahm;->o()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {p1}, Lahm;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p0, :cond_a

    .line 103
    .line 104
    sget-object p0, Lahl;->a:Ljava/lang/Object;

    .line 105
    .line 106
    if-ne p2, p0, :cond_b

    .line 107
    .line 108
    :cond_a
    new-instance p2, Lahs;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lahm;->w()V

    .line 114
    .line 115
    .line 116
    :cond_b
    check-cast p2, Lahs;

    .line 117
    .line 118
    invoke-static {v5}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled$lambda$2(Lahv;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method private static final rememberAccessibilityEnabled$lambda$2(Lahv;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Laie;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final rememberAccessibilityEnabled$lambda$3(Lahv;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lahv;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final rememberAccessibilityEnabled$lambda$4$0(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahv;Lahs;)Lahr;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lapp/rive/v1/semantics/AccessibilityKt$$ExternalSyntheticLambda1;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lapp/rive/v1/semantics/AccessibilityKt$$ExternalSyntheticLambda1;-><init>(Lahv;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p2}, Lapp/rive/v1/semantics/AccessibilityStateProvider;->addAccessibilityStateChangeListener(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lapp/rive/v1/semantics/AccessibilityStateProvider;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled$lambda$3(Lahv;Z)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lapp/rive/v1/semantics/AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lapp/rive/v1/semantics/AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1;-><init>(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private static final rememberAccessibilityEnabled$lambda$4$0$0(Lahv;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled$lambda$3(Lahv;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final rememberRiveSemanticsEnabled(Lebw;Lahm;I)Z
    .locals 1

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p0}, Lebw;->ordinal()I

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 63
    invoke-interface {p1}, Lahm;->t()V

    invoke-static {p1, p2}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled(Lahm;I)Z

    move-result p2

    invoke-interface {p1}, Lahm;->g()V

    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p1}, Lahm;->t()V

    .line 65
    invoke-interface {p1}, Lahm;->g()V

    new-instance p0, Laxpg;

    .line 66
    invoke-direct {p0}, Laxpg;-><init>()V

    throw p0

    .line 67
    :cond_1
    invoke-interface {p1}, Lahm;->t()V

    invoke-interface {p1}, Lahm;->g()V

    move p2, v0

    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p1}, Lahm;->t()V

    invoke-interface {p1}, Lahm;->g()V

    :goto_0
    return p2
.end method

.method public static final rememberRiveSemanticsEnabled(Lebw;Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahm;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lebw;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Lahm;->t()V

    .line 20
    .line 21
    .line 22
    shr-int/lit8 p3, p3, 0x3

    .line 23
    .line 24
    and-int/lit8 p3, p3, 0xe

    .line 25
    .line 26
    invoke-static {p1, p2, p3}, Lapp/rive/v1/semantics/AccessibilityKt;->rememberAccessibilityEnabled(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lahm;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p2}, Lahm;->g()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p2}, Lahm;->t()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lahm;->g()V

    .line 38
    .line 39
    .line 40
    new-instance p0, Laxpg;

    .line 41
    .line 42
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-interface {p2}, Lahm;->t()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lahm;->g()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p2}, Lahm;->t()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Lahm;->g()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    return v0
.end method
