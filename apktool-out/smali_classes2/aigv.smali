.class public final Laigv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static d:Ljava/lang/Integer;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lahgb;->a:Lahgb;

    iput-object v0, p0, Laigv;->c:Ljava/lang/Object;

    new-instance v1, Laxnq;

    .line 141
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Laigv;->b:Ljava/lang/Object;

    check-cast v1, Lawmz;

    .line 142
    invoke-virtual {v1}, Lawmz;->E()Lawmz;

    move-result-object v0

    new-instance v1, Ljxa;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 143
    invoke-virtual {v0, v1}, Lawmz;->u(Lawpb;)Lawmz;

    move-result-object v0

    new-instance v1, Lway;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lway;-><init>(I)V

    .line 144
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v0

    iput-object v0, p0, Laigv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lucp;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigv;->b:Ljava/lang/Object;

    iput-object p2, p0, Laigv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laigv;->b:Ljava/lang/Object;

    iput-object p1, p0, Laigv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbfr;Lbfo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laigv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Laigv;->c:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of p2, p1, Lbfq;

    .line 9
    .line 10
    instance-of v0, p1, Lbfh;

    .line 11
    .line 12
    sget-object v1, Lbfw;->a:Lbfw;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Lbfi;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lbfh;

    .line 22
    .line 23
    check-cast p1, Lbfq;

    .line 24
    .line 25
    invoke-direct {p2, v0, p1}, Lbfi;-><init>(Lbfh;Lbfq;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p2, Lbfi;

    .line 32
    .line 33
    check-cast p1, Lbfh;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, p1, v0}, Lbfi;-><init>(Lbfh;Lbfq;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lbfq;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lbfw;->a:Lbfw;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lbfw;->a(Ljava/lang/Class;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    sget-object v0, Lbfw;->b:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p2, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x1

    .line 76
    if-ne v0, v2, :cond_3

    .line 77
    .line 78
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/reflect/Constructor;

    .line 83
    .line 84
    invoke-static {p2, p1}, Lbfw;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lbfk;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lbgu;

    .line 89
    .line 90
    invoke-direct {p2, p1, v1}, Lbgu;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-array v3, v0, [Lbfk;

    .line 99
    .line 100
    :goto_0
    if-ge v1, v0, :cond_4

    .line 101
    .line 102
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/reflect/Constructor;

    .line 107
    .line 108
    invoke-static {v4, p1}, Lbfw;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lbfk;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v3, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance p2, Lbgu;

    .line 118
    .line 119
    invoke-direct {p2, v3, v2}, Lbgu;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    new-instance p2, Lbgf;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lbgf;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iput-object p2, p0, Laigv;->a:Ljava/lang/Object;

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigv;->b:Ljava/lang/Object;

    iput-object p2, p0, Laigv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigv;->a:Ljava/lang/Object;

    iput-object p2, p0, Laigv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Laigv;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigv;->a:Ljava/lang/Object;

    iput-object p2, p0, Laigv;->b:Ljava/lang/Object;

    iput-object p3, p0, Laigv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqfo;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigv;->a:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laigv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwax;Lwiy;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigv;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laigv;->c:Ljava/lang/Object;

    iput-object p2, p0, Laigv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwid;Laxpa;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigv;->b:Ljava/lang/Object;

    iput-object p2, p0, Laigv;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Laigv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkqo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkqo;-><init>([C)V

    iput-object p1, p0, Laigv;->b:Ljava/lang/Object;

    new-instance p1, Lkqo;

    invoke-direct {p1, v0}, Lkqo;-><init>([C)V

    iput-object p1, p0, Laigv;->a:Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [Lam;

    iput-object p1, p0, Laigv;->c:Ljava/lang/Object;

    return-void
.end method

.method public static G(Landroid/content/Context;Landroid/util/AttributeSet;[I)Laigv;
    .locals 1

    .line 1
    new-instance v0, Laigv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static H(Landroid/content/Context;Landroid/util/AttributeSet;[III)Laigv;
    .locals 1

    .line 1
    new-instance v0, Laigv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final I(Lwid;Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    const-string p1, "Unable to resolve endpoint because commandRouter inaccessible"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private final J(III)I
    .locals 1

    .line 1
    sub-int v0, p2, p3

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    sub-int v0, p1, p3

    .line 6
    .line 7
    if-gtz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, -0x2

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Laigv;->d:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string p1, "window"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-static {p0}, Lqb;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Landroid/graphics/Point;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 51
    .line 52
    .line 53
    iget p0, p1, Landroid/graphics/Point;->x:I

    .line 54
    .line 55
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sput-object p1, Laigv;->d:Ljava/lang/Integer;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :cond_2
    :goto_0
    return v0
.end method

.method private static final K(I)Z
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method public static final p(II)Z
    .locals 0

    .line 1
    invoke-static {p0}, Laigv;->K(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Laigv;->K(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final A(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final D(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final E(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final F(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwaf;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwaf;->q:Z

    .line 7
    .line 8
    return-void
.end method

.method public final b(Lalyf;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lalyf;->h:Lalyd;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lalyd;->a:Lalyd;

    .line 6
    .line 7
    :cond_0
    iget v0, p1, Lalyd;->b:I

    .line 8
    .line 9
    const v1, 0x2f1c7f5

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lalyd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Laque;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Laque;->a:Laque;

    .line 20
    .line 21
    :goto_0
    iget-object p1, p1, Laque;->p:Laqua;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Laqua;->a:Laqua;

    .line 26
    .line 27
    :cond_2
    iget p1, p1, Laqua;->d:I

    .line 28
    .line 29
    invoke-static {p1}, La;->bW(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :cond_3
    const/4 v0, 0x3

    .line 37
    if-eq p1, v0, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_5

    .line 41
    .line 42
    :cond_4
    invoke-virtual {p0}, Laigv;->a()V

    .line 43
    .line 44
    .line 45
    :cond_5
    return-void
.end method

.method public final c(Lalyf;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laigv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v0, p1, Lalyf;->c:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Lalyf;->h:Lalyd;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lalyd;->a:Lalyd;

    .line 18
    .line 19
    :cond_0
    iget v0, v0, Lalyd;->b:I

    .line 20
    .line 21
    const v1, 0x2f1c7f5

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_4

    .line 25
    .line 26
    iget-object p1, p1, Lalyf;->h:Lalyd;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lalyd;->a:Lalyd;

    .line 31
    .line 32
    :cond_1
    iget v0, p1, Lalyd;->b:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lalyd;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Laque;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p1, Laque;->a:Laque;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Laigv;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lwax;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lwax;->N(Laque;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Laigv;->c:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Lwat;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p1, v1}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Lj$/util/Optional;

    .line 65
    .line 66
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v1, 0x1

    .line 71
    if-ne v1, p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, v0, Lwat;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Laque;

    .line 80
    .line 81
    iget v0, p1, Laque;->c:I

    .line 82
    .line 83
    const/high16 v1, 0x100000

    .line 84
    .line 85
    and-int/2addr v0, v1

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget p1, p1, Laque;->s:F

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 p1, 0x0

    .line 92
    :goto_1
    check-cast p0, Lawlm;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lawlm;->b(F)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laigv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwax;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwax;->O()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laigv;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lawlm;

    .line 30
    .line 31
    invoke-virtual {p0}, Lawlm;->c()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lawlm;->b:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwaf;

    .line 4
    .line 5
    iget-boolean p0, p0, Lwaf;->q:Z

    .line 6
    .line 7
    return p0
.end method

.method public final f(Lykk;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    iget-object p2, p0, Laigv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Landroid/content/Context;

    .line 10
    .line 11
    iget p1, p1, Lykk;->i:I

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lucp;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Laigv;->I(Lwid;Lalac;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Laigv;->I(Lwid;Lalac;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lalac;

    .line 18
    .line 19
    iget-object v1, p0, Laigv;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, v2}, Laigv;->I(Lwid;Lalac;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final j()Lghc;
    .locals 3

    .line 1
    iget-object v0, p0, Laigv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lghc;

    .line 9
    .line 10
    iget-object v1, p0, Laigv;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v2, p0, Laigv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lggh;

    .line 17
    .line 18
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lggq;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2, v1}, Lghc;-><init>(Lggq;Lggh;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laigv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final l(Lbfs;Lbfn;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lbfn;->a()Lbfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laigv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v0}, Laxts;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbfo;

    .line 12
    .line 13
    iput-object v1, p0, Laigv;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Ldkj;->d:Ldkj;

    .line 16
    .line 17
    const-string v2, "androidx.lifecycle"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ldkj;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Laynl;->a:Laynl;

    .line 23
    .line 24
    :try_start_0
    iget-object v3, p0, Laigv;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v3, p1, p2}, Lbfq;->a(Lbfs;Lbfn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lahak;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Laigv;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    invoke-static {v1, p0}, Lwc;->i(Ldkj;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Laxpe;

    .line 40
    .line 41
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-static {v2}, Lahak;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final m()I
    .locals 3

    .line 1
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0, v2, v1}, Laigv;->J(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final n()I
    .locals 3

    .line 1
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0, v2, v1}, Laigv;->J(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Laigv;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Laigv;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Laigv;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final s(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final t(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final u(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final w(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Laigv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, v1, p0}, Laqc;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    return-object p0
.end method

.method public final x(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Laigv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Lom;->e()Lom;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v1}, Lom;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method

.method public final y(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Laigv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Lkn;->d()Lkn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lkn;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final z(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Laigv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
