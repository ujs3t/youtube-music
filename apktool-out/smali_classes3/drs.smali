.class public final Ldrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldrq;


# static fields
.field public static final a:Ldrs;

.field public static final b:Ldrs;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldrs;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldrs;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldrs;->b:Ldrs;

    .line 8
    .line 9
    new-instance v0, Ldrs;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ldrs;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldrs;->a:Ldrs;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldrs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ldrn;)Ldqk;
    .locals 2

    .line 1
    iget p0, p0, Ldrs;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldrr;->a:Ldrr;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ldrr;->a(Landroid/app/Activity;Ldrn;)Ldqk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Ldqk;

    .line 16
    .line 17
    new-instance v0, Ldpn;

    .line 18
    .line 19
    sget-object v1, Ldrj;->a:Ldri;

    .line 20
    .line 21
    invoke-virtual {v1}, Ldri;->a()Ldrj;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, p1}, Ldrj;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ldpn;-><init>(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Ldrn;->a(Landroid/content/Context;)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, v0, p1}, Ldqk;-><init>(Ldpn;F)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ldrn;)Ldqk;
    .locals 3

    .line 1
    iget v0, p0, Ldrs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-class p2, Landroid/view/WindowManager;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/WindowManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/WindowManager;

    .line 29
    .line 30
    :goto_0
    new-instance v0, Ldqk;

    .line 31
    .line 32
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-direct {v0, p1, p0}, Ldqk;-><init>(Landroid/graphics/Rect;F)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v0, p1

    .line 56
    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    instance-of v1, v0, Landroid/app/Activity;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    instance-of v1, v0, Landroid/app/Application;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Landroid/content/ContextWrapper;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v0, p1

    .line 90
    :cond_3
    instance-of v1, v0, Landroid/app/Activity;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    check-cast v0, Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {p0, v0, p2}, Ldrs;->a(Landroid/app/Activity;Ldrn;)Ldqk;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    instance-of p0, v0, Landroid/inputmethodservice/InputMethodService;

    .line 102
    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    instance-of p0, v0, Landroid/app/Application;

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p1, "Must provide a UiContext or Application Context"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_5
    const-string p0, "window"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p0, Landroid/view/WindowManager;

    .line 127
    .line 128
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/graphics/Point;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Landroid/graphics/Rect;

    .line 144
    .line 145
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 146
    .line 147
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ldqk;

    .line 154
    .line 155
    invoke-interface {p2, p1}, Ldrn;->a(Landroid/content/Context;)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-direct {v0, p0, p1}, Ldqk;-><init>(Landroid/graphics/Rect;F)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-object v0
.end method
