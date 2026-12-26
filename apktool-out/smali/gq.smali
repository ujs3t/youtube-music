.class public final Lgq;
.super Lgb;
.source "PG"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;
.implements Liq;


# static fields
.field private static final I:Lahd;

.field private static final J:[I

.field private static final K:Z


# instance fields
.field public A:Lgo;

.field B:Z

.field public C:I

.field public D:Z

.field public E:I

.field public F:Landroid/graphics/Rect;

.field public G:Landroid/graphics/Rect;

.field public H:Lcj;

.field private L:Lgi;

.field private M:Ljava/lang/CharSequence;

.field private N:Lgp;

.field private O:Z

.field private P:Landroid/widget/TextView;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:[Lgo;

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Landroid/content/res/Configuration;

.field private Y:I

.field private Z:I

.field private aa:Z

.field private ab:Lgl;

.field private ac:Lgl;

.field private final ad:Ljava/lang/Runnable;

.field private ae:Z

.field private af:Landroid/support/v7/app/AppCompatViewInflater;

.field private ag:Landroid/window/OnBackInvokedDispatcher;

.field private ah:Landroid/window/OnBackInvokedCallback;

.field private ai:Lgp;

.field final i:Ljava/lang/Object;

.field final j:Landroid/content/Context;

.field public k:Landroid/view/Window;

.field final l:Lfz;

.field m:Lfm;

.field n:Landroid/view/MenuInflater;

.field public o:Llo;

.field p:Lhx;

.field public q:Landroid/support/v7/widget/ActionBarContextView;

.field public r:Landroid/widget/PopupWindow;

.field public s:Ljava/lang/Runnable;

.field public t:Z

.field u:Landroid/view/ViewGroup;

.field v:Z

.field w:Z

.field x:Z

.field y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgq;->I:Lahd;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lgq;->J:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lgq;->K:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lfz;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgb;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgq;->H:Lcj;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lgq;->t:Z

    .line 9
    .line 10
    const/16 v1, -0x64

    .line 11
    .line 12
    iput v1, p0, Lgq;->Y:I

    .line 13
    .line 14
    new-instance v2, Lbq;

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-direct {v2, p0, v3, v0}, Lbq;-><init>(Ljava/lang/Object;I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lgq;->ad:Ljava/lang/Runnable;

    .line 22
    .line 23
    iput-object p1, p0, Lgq;->j:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p3, p0, Lgq;->l:Lfz;

    .line 26
    .line 27
    iput-object p4, p0, Lgq;->i:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of p3, p4, Landroid/app/Dialog;

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    instance-of p3, p1, Lfy;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lfy;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    check-cast p1, Landroid/content/ContextWrapper;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lfy;->getDelegate()Lgb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lgb;->a()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lgq;->Y:I

    .line 65
    .line 66
    :cond_2
    iget p1, p0, Lgq;->Y:I

    .line 67
    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lgq;->I:Lahd;

    .line 71
    .line 72
    iget-object p3, p0, Lgq;->i:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1, p3}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    iput p3, p0, Lgq;->Y:I

    .line 95
    .line 96
    iget-object p3, p0, Lgq;->i:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p1, p3}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-direct {p0, p2}, Lgq;->ad(Landroid/view/Window;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {}, Lkn;->f()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static final W(Landroid/content/Context;)Lara;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    sget-object v0, Lgb;->c:Lara;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lara;->c(Ljava/lang/String;)Lara;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lara;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    sget-object v3, Lara;->a:Lara;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-virtual {v0}, Lara;->a()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2}, Lara;->a()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v3, v4

    .line 60
    if-ge v1, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lara;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v1, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lara;->f(I)Ljava/util/Locale;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lara;->a()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int v3, v1, v3

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lara;->f(I)Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-array v0, v0, [Ljava/util/Locale;

    .line 96
    .line 97
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, [Ljava/util/Locale;

    .line 102
    .line 103
    invoke-static {p0}, Lara;->b([Ljava/util/Locale;)Lara;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-virtual {v3}, Lara;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    :cond_4
    return-object v3
.end method

.method private final aa()I
    .locals 1

    .line 1
    iget p0, p0, Lgq;->Y:I

    .line 2
    .line 3
    const/16 v0, -0x64

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget p0, Lgb;->b:I

    .line 8
    .line 9
    :cond_0
    return p0
.end method

.method private final ab(Landroid/content/Context;)Lgl;
    .locals 1

    .line 1
    iget-object v0, p0, Lgq;->ac:Lgl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgj;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lgj;-><init>(Lgq;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgq;->ac:Lgl;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lgq;->ac:Lgl;

    .line 13
    .line 14
    return-object p0
.end method

.method private final ac(Landroid/content/Context;)Lgl;
    .locals 3

    .line 1
    iget-object v0, p0, Lgq;->ab:Lgl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgm;

    .line 6
    .line 7
    sget-object v1, Ltzn;->d:Ltzn;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ltzn;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Ltzn;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ltzn;->d:Ltzn;

    .line 29
    .line 30
    :cond_0
    sget-object p1, Ltzn;->d:Ltzn;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lgm;-><init>(Lgq;Ltzn;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lgq;->ab:Lgl;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lgq;->ab:Lgl;

    .line 38
    .line 39
    return-object p0
.end method

.method private final ad(Landroid/view/Window;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgq;->k:Landroid/view/Window;

    .line 2
    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lgi;

    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    new-instance v1, Lgi;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lgi;-><init>(Lgq;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lgq;->L:Lgi;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgq;->j:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lgq;->J:[I

    .line 28
    .line 29
    new-instance v2, Laigv;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v0, v1}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v2, v0}, Laigv;->y(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2}, Laigv;->B()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lgq;->k:Landroid/view/Window;

    .line 53
    .line 54
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v0, 0x21

    .line 57
    .line 58
    if-lt p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lgq;->ag:Landroid/window/OnBackInvokedDispatcher;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lgq;->i:Ljava/lang/Object;

    .line 65
    .line 66
    instance-of v0, p1, Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    check-cast p1, Landroid/app/Activity;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lgq;->ag:Landroid/window/OnBackInvokedDispatcher;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iput-object v3, p0, Lgq;->ag:Landroid/window/OnBackInvokedDispatcher;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0}, Lgq;->P()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method private final ae()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lgq;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_23

    .line 4
    .line 5
    iget-object v0, p0, Lgq;->j:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Lhf;->j:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x75

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_22

    .line 20
    .line 21
    const/16 v3, 0x7e

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v5, 0x6c

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Lgq;->y(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lgq;->y(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/16 v2, 0x76

    .line 47
    .line 48
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v3, 0x6d

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lgq;->y(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v2, 0x77

    .line 60
    .line 61
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lgq;->y(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput-boolean v2, p0, Lgq;->y:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lgq;->af()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lgq;->k:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v2, p0, Lgq;->z:Z

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-nez v2, :cond_9

    .line 97
    .line 98
    iget-boolean v2, p0, Lgq;->y:Z

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    const v0, 0x7f0e000c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-boolean v4, p0, Lgq;->w:Z

    .line 112
    .line 113
    iput-boolean v4, p0, Lgq;->v:Z

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_4
    iget-boolean v1, p0, Lgq;->v:Z

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    new-instance v1, Landroid/util/TypedValue;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v8, 0x7f04000d

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v8, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    new-instance v2, Lru;

    .line 141
    .line 142
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Lru;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    move-object v0, v2

    .line 148
    :cond_5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f0e0017

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/view/ViewGroup;

    .line 160
    .line 161
    const v1, 0x7f0b0380

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Llo;

    .line 169
    .line 170
    iput-object v1, p0, Lgq;->o:Llo;

    .line 171
    .line 172
    invoke-virtual {p0}, Lgq;->H()Landroid/view/Window$Callback;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v1, v2}, Llo;->n(Landroid/view/Window$Callback;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v1, p0, Lgq;->w:Z

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-object v1, p0, Lgq;->o:Llo;

    .line 184
    .line 185
    invoke-interface {v1, v3}, Llo;->c(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-boolean v1, p0, Lgq;->Q:Z

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v1, p0, Lgq;->o:Llo;

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-interface {v1, v2}, Llo;->c(I)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-boolean v1, p0, Lgq;->R:Z

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    iget-object v1, p0, Lgq;->o:Llo;

    .line 203
    .line 204
    const/4 v2, 0x5

    .line 205
    invoke-interface {v1, v2}, Llo;->c(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    move-object v0, v7

    .line 210
    goto :goto_1

    .line 211
    :cond_9
    iget-boolean v0, p0, Lgq;->x:Z

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    const v0, 0x7f0e0016

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/view/ViewGroup;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    const v0, 0x7f0e0015

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/view/ViewGroup;

    .line 233
    .line 234
    :cond_b
    :goto_1
    if-eqz v0, :cond_21

    .line 235
    .line 236
    new-instance v1, Lgc;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Lgc;-><init>(Lgq;)V

    .line 239
    .line 240
    .line 241
    sget v2, Laup;->a:I

    .line 242
    .line 243
    invoke-static {v0, v1}, Laug;->c(Landroid/view/View;Latj;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lgq;->o:Llo;

    .line 247
    .line 248
    if-nez v1, :cond_c

    .line 249
    .line 250
    const v1, 0x7f0b0d9d

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroid/widget/TextView;

    .line 258
    .line 259
    iput-object v1, p0, Lgq;->P:Landroid/widget/TextView;

    .line 260
    .line 261
    :cond_c
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, "makeOptionalFitsSystemWindows"

    .line 266
    .line 267
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_d

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 278
    .line 279
    .line 280
    :cond_d
    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    :catch_0
    const v1, 0x7f0b0066

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/support/v7/widget/ContentFrameLayout;

    .line 291
    .line 292
    iget-object v2, p0, Lgq;->k:Landroid/view/Window;

    .line 293
    .line 294
    const v3, 0x1020002

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Landroid/view/ViewGroup;

    .line 302
    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-lez v8, :cond_e

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v8}, Landroid/support/v7/widget/ContentFrameLayout;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_e
    const/4 v8, -0x1

    .line 323
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setId(I)V

    .line 324
    .line 325
    .line 326
    instance-of v8, v2, Landroid/widget/FrameLayout;

    .line 327
    .line 328
    if-eqz v8, :cond_f

    .line 329
    .line 330
    check-cast v2, Landroid/widget/FrameLayout;

    .line 331
    .line 332
    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    if-eqz v1, :cond_10

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/ContentFrameLayout;->setId(I)V

    .line 338
    .line 339
    .line 340
    :cond_10
    iget-object v2, p0, Lgq;->k:Landroid/view/Window;

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    if-eqz v1, :cond_11

    .line 346
    .line 347
    new-instance v2, Lhiq;

    .line 348
    .line 349
    invoke-direct {v2, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iput-object v2, v1, Landroid/support/v7/widget/ContentFrameLayout;->i:Lhiq;

    .line 353
    .line 354
    :cond_11
    iput-object v0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 355
    .line 356
    invoke-virtual {p0}, Lgq;->I()Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_14

    .line 365
    .line 366
    iget-object v1, p0, Lgq;->o:Llo;

    .line 367
    .line 368
    if-eqz v1, :cond_12

    .line 369
    .line 370
    invoke-interface {v1, v0}, Llo;->o(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_12
    iget-object v1, p0, Lgq;->m:Lfm;

    .line 375
    .line 376
    if-eqz v1, :cond_13

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lfm;->o(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_13
    iget-object v1, p0, Lgq;->P:Landroid/widget/TextView;

    .line 383
    .line 384
    if-eqz v1, :cond_14

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    :cond_14
    :goto_3
    iget-object v0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    .line 396
    .line 397
    if-eqz v0, :cond_20

    .line 398
    .line 399
    iget-object v1, p0, Lgq;->k:Landroid/view/Window;

    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iget-object v8, v0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 422
    .line 423
    invoke-virtual {v8, v2, v3, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->isLaidOut()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_15

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    .line 433
    .line 434
    .line 435
    :cond_15
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 436
    .line 437
    sget-object v2, Lhf;->j:[I

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 444
    .line 445
    if-nez v2, :cond_16

    .line 446
    .line 447
    new-instance v2, Landroid/util/TypedValue;

    .line 448
    .line 449
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 453
    .line 454
    :cond_16
    const/16 v2, 0x7c

    .line 455
    .line 456
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 457
    .line 458
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 462
    .line 463
    if-nez v2, :cond_17

    .line 464
    .line 465
    new-instance v2, Landroid/util/TypedValue;

    .line 466
    .line 467
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 471
    .line 472
    :cond_17
    const/16 v2, 0x7d

    .line 473
    .line 474
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 475
    .line 476
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 477
    .line 478
    .line 479
    const/16 v2, 0x7a

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_19

    .line 486
    .line 487
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 488
    .line 489
    if-nez v3, :cond_18

    .line 490
    .line 491
    new-instance v3, Landroid/util/TypedValue;

    .line 492
    .line 493
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 497
    .line 498
    :cond_18
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 499
    .line 500
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 501
    .line 502
    .line 503
    :cond_19
    const/16 v2, 0x7b

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_1b

    .line 510
    .line 511
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 512
    .line 513
    if-nez v3, :cond_1a

    .line 514
    .line 515
    new-instance v3, Landroid/util/TypedValue;

    .line 516
    .line 517
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 521
    .line 522
    :cond_1a
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 523
    .line 524
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 525
    .line 526
    .line 527
    :cond_1b
    const/16 v2, 0x78

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_1d

    .line 534
    .line 535
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 536
    .line 537
    if-nez v3, :cond_1c

    .line 538
    .line 539
    new-instance v3, Landroid/util/TypedValue;

    .line 540
    .line 541
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 545
    .line 546
    :cond_1c
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 547
    .line 548
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 549
    .line 550
    .line 551
    :cond_1d
    const/16 v2, 0x79

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_1f

    .line 558
    .line 559
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 560
    .line 561
    if-nez v3, :cond_1e

    .line 562
    .line 563
    new-instance v3, Landroid/util/TypedValue;

    .line 564
    .line 565
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 569
    .line 570
    :cond_1e
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 571
    .line 572
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 573
    .line 574
    .line 575
    :cond_1f
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    .line 579
    .line 580
    .line 581
    :cond_20
    iput-boolean v6, p0, Lgq;->O:Z

    .line 582
    .line 583
    invoke-virtual {p0, v4}, Lgq;->Y(I)Lgo;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-boolean v1, p0, Lgq;->B:Z

    .line 588
    .line 589
    if-nez v1, :cond_23

    .line 590
    .line 591
    iget-object v0, v0, Lgo;->h:Lis;

    .line 592
    .line 593
    if-nez v0, :cond_23

    .line 594
    .line 595
    invoke-direct {p0, v5}, Lgq;->ah(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 604
    .line 605
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-boolean v2, p0, Lgq;->v:Z

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v2, ", windowActionBarOverlay: "

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-boolean v2, p0, Lgq;->w:Z

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, ", android:windowIsFloating: "

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-boolean v2, p0, Lgq;->y:Z

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v2, ", windowActionModeOverlay: "

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-boolean v2, p0, Lgq;->x:Z

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v2, ", windowNoTitle: "

    .line 644
    .line 645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget-boolean p0, p0, Lgq;->z:Z

    .line 649
    .line 650
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string p0, " }"

    .line 654
    .line 655
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_22
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 667
    .line 668
    .line 669
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 670
    .line 671
    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 672
    .line 673
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw p0

    .line 677
    :cond_23
    :goto_4
    return-void
.end method

.method private final af()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq;->k:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lgq;->ad(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "We have not been given a Window"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method private final ag()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgq;->ae()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgq;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lgq;->m:Lfm;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v1, v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lhe;

    .line 19
    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    iget-boolean v2, p0, Lgq;->w:Z

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lhe;-><init>(Landroid/app/Activity;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lgq;->m:Lfm;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, v0, Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lhe;

    .line 35
    .line 36
    check-cast v0, Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lhe;-><init>(Landroid/app/Dialog;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lgq;->m:Lfm;

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lgq;->m:Lfm;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean p0, p0, Lgq;->ae:Z

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lfm;->g(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private final ah(I)V
    .locals 3

    .line 1
    iget v0, p0, Lgq;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr v0, p1

    .line 7
    iput v0, p0, Lgq;->E:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lgq;->D:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lgq;->k:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lgq;->ad:Ljava/lang/Runnable;

    .line 20
    .line 21
    sget v2, Laup;->a:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lgq;->D:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final ai(Lgo;Landroid/view/KeyEvent;)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Lgo;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-boolean v0, p0, Lgq;->B:Z

    .line 6
    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    iget v0, p1, Lgo;->a:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0xf

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v1, v2, :cond_12

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lgq;->H()Landroid/view/Window$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v3, p1, Lgo;->h:Lis;

    .line 38
    .line 39
    invoke-interface {v1, v0, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v2}, Lgq;->L(Lgo;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 50
    .line 51
    const-string v3, "window"

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/view/WindowManager;

    .line 58
    .line 59
    if-eqz v1, :cond_12

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lgq;->T(Lgo;Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_12

    .line 66
    .line 67
    iget-object p2, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, -0x2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-boolean v5, p1, Lgo;->n:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget-boolean v5, p1, Lgo;->n:Z

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-lez p2, :cond_6

    .line 86
    .line 87
    iget-object p2, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    iget-object p2, p1, Lgo;->g:Landroid/view/View;

    .line 95
    .line 96
    if-eqz p2, :cond_10

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_10

    .line 103
    .line 104
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    if-ne p2, v5, :cond_10

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0}, Lgq;->E()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance v5, Landroid/util/TypedValue;

    .line 116
    .line 117
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 133
    .line 134
    .line 135
    const v7, 0x7f040006

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 139
    .line 140
    .line 141
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 146
    .line 147
    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 148
    .line 149
    .line 150
    :cond_4
    const v7, 0x7f04062b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 154
    .line 155
    .line 156
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 157
    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    .line 161
    .line 162
    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    const v5, 0x7f150661

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 170
    .line 171
    .line 172
    :goto_0
    new-instance v5, Lru;

    .line 173
    .line 174
    invoke-direct {v5, p2, v3}, Lru;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 182
    .line 183
    .line 184
    iput-object v5, p1, Lgo;->j:Landroid/content/Context;

    .line 185
    .line 186
    sget-object p2, Lhf;->j:[I

    .line 187
    .line 188
    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const/16 v5, 0x56

    .line 193
    .line 194
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iput v5, p1, Lgo;->b:I

    .line 199
    .line 200
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iput v5, p1, Lgo;->d:I

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    .line 208
    .line 209
    new-instance p2, Lgn;

    .line 210
    .line 211
    iget-object v5, p1, Lgo;->j:Landroid/content/Context;

    .line 212
    .line 213
    invoke-direct {p2, p0, v5}, Lgn;-><init>(Lgq;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object p2, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 217
    .line 218
    const/16 p2, 0x51

    .line 219
    .line 220
    iput p2, p1, Lgo;->c:I

    .line 221
    .line 222
    iget-object p2, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 223
    .line 224
    if-eqz p2, :cond_12

    .line 225
    .line 226
    :cond_6
    :goto_1
    iget-object p2, p1, Lgo;->g:Landroid/view/View;

    .line 227
    .line 228
    if-eqz p2, :cond_7

    .line 229
    .line 230
    iput-object p2, p1, Lgo;->f:Landroid/view/View;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    iget-object p2, p1, Lgo;->h:Lis;

    .line 234
    .line 235
    if-eqz p2, :cond_11

    .line 236
    .line 237
    iget-object v5, p0, Lgq;->N:Lgp;

    .line 238
    .line 239
    if-nez v5, :cond_8

    .line 240
    .line 241
    new-instance v5, Lgp;

    .line 242
    .line 243
    invoke-direct {v5, p0, v3}, Lgp;-><init>(Lgq;I)V

    .line 244
    .line 245
    .line 246
    iput-object v5, p0, Lgq;->N:Lgp;

    .line 247
    .line 248
    :cond_8
    if-nez p2, :cond_9

    .line 249
    .line 250
    const/4 p2, 0x0

    .line 251
    goto :goto_2

    .line 252
    :cond_9
    iget-object p2, p1, Lgo;->i:Lio;

    .line 253
    .line 254
    if-nez p2, :cond_a

    .line 255
    .line 256
    new-instance p2, Lio;

    .line 257
    .line 258
    iget-object v6, p1, Lgo;->j:Landroid/content/Context;

    .line 259
    .line 260
    invoke-direct {p2, v6}, Lio;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p1, Lgo;->i:Lio;

    .line 264
    .line 265
    iget-object p2, p1, Lgo;->i:Lio;

    .line 266
    .line 267
    iput-object v5, p2, Lio;->e:Ljc;

    .line 268
    .line 269
    iget-object v5, p1, Lgo;->h:Lis;

    .line 270
    .line 271
    invoke-virtual {v5, p2}, Lis;->g(Ljd;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-object p2, p1, Lgo;->i:Lio;

    .line 275
    .line 276
    iget-object v5, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 277
    .line 278
    iget-object v6, p2, Lio;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 279
    .line 280
    if-nez v6, :cond_c

    .line 281
    .line 282
    iget-object v6, p2, Lio;->b:Landroid/view/LayoutInflater;

    .line 283
    .line 284
    const v7, 0x7f0e000d

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v7, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 292
    .line 293
    iput-object v5, p2, Lio;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 294
    .line 295
    iget-object v5, p2, Lio;->f:Lin;

    .line 296
    .line 297
    if-nez v5, :cond_b

    .line 298
    .line 299
    new-instance v5, Lin;

    .line 300
    .line 301
    invoke-direct {v5, p2}, Lin;-><init>(Lio;)V

    .line 302
    .line 303
    .line 304
    iput-object v5, p2, Lio;->f:Lin;

    .line 305
    .line 306
    :cond_b
    iget-object v5, p2, Lio;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 307
    .line 308
    iget-object v6, p2, Lio;->f:Lin;

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Landroid/support/v7/view/menu/ExpandedMenuView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, p2, Lio;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 314
    .line 315
    invoke-virtual {v5, p2}, Landroid/support/v7/view/menu/ExpandedMenuView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    iget-object p2, p2, Lio;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 319
    .line 320
    :goto_2
    iput-object p2, p1, Lgo;->f:Landroid/view/View;

    .line 321
    .line 322
    iget-object p2, p1, Lgo;->f:Landroid/view/View;

    .line 323
    .line 324
    if-eqz p2, :cond_11

    .line 325
    .line 326
    :goto_3
    iget-object p2, p1, Lgo;->f:Landroid/view/View;

    .line 327
    .line 328
    if-eqz p2, :cond_11

    .line 329
    .line 330
    iget-object p2, p1, Lgo;->g:Landroid/view/View;

    .line 331
    .line 332
    if-nez p2, :cond_d

    .line 333
    .line 334
    iget-object p2, p1, Lgo;->i:Lio;

    .line 335
    .line 336
    invoke-virtual {p2}, Lio;->a()Landroid/widget/ListAdapter;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-lez p2, :cond_11

    .line 345
    .line 346
    :cond_d
    iget-object p2, p1, Lgo;->f:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    if-nez p2, :cond_e

    .line 353
    .line 354
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 355
    .line 356
    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 357
    .line 358
    .line 359
    :cond_e
    iget v5, p1, Lgo;->b:I

    .line 360
    .line 361
    iget-object v6, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 364
    .line 365
    .line 366
    iget-object v5, p1, Lgo;->f:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 373
    .line 374
    if-eqz v6, :cond_f

    .line 375
    .line 376
    check-cast v5, Landroid/view/ViewGroup;

    .line 377
    .line 378
    iget-object v6, p1, Lgo;->f:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    iget-object v5, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 384
    .line 385
    iget-object v6, p1, Lgo;->f:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p1, Lgo;->f:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-nez p2, :cond_10

    .line 397
    .line 398
    iget-object p2, p1, Lgo;->f:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 401
    .line 402
    .line 403
    :cond_10
    move v5, v4

    .line 404
    :goto_4
    iput-boolean v3, p1, Lgo;->l:Z

    .line 405
    .line 406
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 407
    .line 408
    const/high16 v10, 0x820000

    .line 409
    .line 410
    const/4 v11, -0x3

    .line 411
    const/4 v6, -0x2

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/16 v9, 0x3ea

    .line 415
    .line 416
    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 417
    .line 418
    .line 419
    iget p2, p1, Lgo;->c:I

    .line 420
    .line 421
    iput p2, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 422
    .line 423
    iget p2, p1, Lgo;->d:I

    .line 424
    .line 425
    iput p2, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 426
    .line 427
    iget-object p2, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 428
    .line 429
    invoke-interface {v1, p2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    iput-boolean v2, p1, Lgo;->m:Z

    .line 433
    .line 434
    if-nez v0, :cond_12

    .line 435
    .line 436
    invoke-virtual {p0}, Lgq;->P()V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_11
    iput-boolean v2, p1, Lgo;->n:Z

    .line 441
    .line 442
    :cond_12
    :goto_5
    return-void
.end method

.method private final aj()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lgq;->O:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private static final ak(Landroid/content/Context;ILara;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {p1, p2}, Ldm;->i(Landroid/content/res/Configuration;Lara;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgq;->ae()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgq;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgq;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lfm;->w()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lgq;->j:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lkn;->d()Lkn;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lkn;->e(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/content/res/Configuration;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lgq;->X:Landroid/content/res/Configuration;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0, v0}, Lgq;->V(ZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method final D(Landroid/content/Context;I)I
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v1, :cond_f

    .line 7
    .line 8
    if-eq v0, v2, :cond_10

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eq v0, v3, :cond_10

    .line 15
    .line 16
    if-eq v0, v1, :cond_10

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-direct/range {p0 .. p1}, Lgq;->ab(Landroid/content/Context;)Lgl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgj;

    .line 26
    .line 27
    iget-object v0, v0, Lgj;->a:Landroid/os/PowerManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_d

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v4, "uimode"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/app/UiModeManager;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_f

    .line 62
    .line 63
    invoke-direct/range {p0 .. p1}, Lgq;->ac(Landroid/content/Context;)Lgl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lgm;

    .line 68
    .line 69
    iget-object v0, v0, Lgm;->b:Ltzn;

    .line 70
    .line 71
    iget-object v2, v0, Ltzn;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lha;

    .line 74
    .line 75
    iget-wide v4, v2, Lha;->b:J

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-lez v4, :cond_2

    .line 84
    .line 85
    iget-boolean v0, v2, Lha;->a:Z

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    iget-object v4, v0, Ltzn;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    check-cast v4, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 106
    .line 107
    invoke-static {v4, v8, v5, v6, v7}, Lake;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v6, 0x0

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    const-string v5, "network"

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ltzn;->ad(Ljava/lang/String;)Landroid/location/Location;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v5, v6

    .line 122
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string v10, "android.permission.ACCESS_FINE_LOCATION"

    .line 135
    .line 136
    invoke-static {v4, v10, v7, v8, v9}, Lake;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    const-string v4, "gps"

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ltzn;->ad(Ljava/lang/String;)Landroid/location/Location;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_4
    if-eqz v6, :cond_5

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    cmp-long v0, v7, v9

    .line 161
    .line 162
    if-gtz v0, :cond_6

    .line 163
    .line 164
    :cond_5
    move-object v6, v5

    .line 165
    :cond_6
    if-eqz v6, :cond_c

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    sget-object v0, Lgz;->a:Lgz;

    .line 172
    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    new-instance v0, Lgz;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lgz;->a:Lgz;

    .line 181
    .line 182
    :cond_7
    const-wide/32 v4, -0x5265c00

    .line 183
    .line 184
    .line 185
    add-long v11, v8, v4

    .line 186
    .line 187
    sget-object v13, Lgz;->a:Lgz;

    .line 188
    .line 189
    move-object v7, v13

    .line 190
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 195
    .line 196
    .line 197
    move-result-wide v15

    .line 198
    move-object v10, v7

    .line 199
    invoke-virtual/range {v10 .. v16}, Lgz;->a(JDD)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    invoke-virtual/range {v7 .. v13}, Lgz;->a(JDD)V

    .line 211
    .line 212
    .line 213
    iget v0, v7, Lgz;->d:I

    .line 214
    .line 215
    iget-wide v4, v7, Lgz;->c:J

    .line 216
    .line 217
    iget-wide v10, v7, Lgz;->b:J

    .line 218
    .line 219
    const-wide/32 v12, 0x5265c00

    .line 220
    .line 221
    .line 222
    add-long v14, v8, v12

    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    move-object v13, v7

    .line 233
    invoke-virtual/range {v13 .. v19}, Lgz;->a(JDD)V

    .line 234
    .line 235
    .line 236
    iget-wide v6, v13, Lgz;->c:J

    .line 237
    .line 238
    const-wide/16 v12, -0x1

    .line 239
    .line 240
    cmp-long v14, v4, v12

    .line 241
    .line 242
    if-eqz v14, :cond_a

    .line 243
    .line 244
    cmp-long v12, v10, v12

    .line 245
    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    cmp-long v12, v8, v10

    .line 249
    .line 250
    if-gtz v12, :cond_9

    .line 251
    .line 252
    cmp-long v6, v8, v4

    .line 253
    .line 254
    if-lez v6, :cond_8

    .line 255
    .line 256
    move-wide v6, v10

    .line 257
    goto :goto_1

    .line 258
    :cond_8
    move-wide v6, v4

    .line 259
    :cond_9
    :goto_1
    const-wide/32 v4, 0xea60

    .line 260
    .line 261
    .line 262
    add-long/2addr v6, v4

    .line 263
    goto :goto_2

    .line 264
    :cond_a
    const-wide/32 v4, 0x2932e00

    .line 265
    .line 266
    .line 267
    add-long v6, v8, v4

    .line 268
    .line 269
    :goto_2
    if-eq v3, v0, :cond_b

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    goto :goto_3

    .line 273
    :cond_b
    move v4, v3

    .line 274
    :goto_3
    iput-boolean v4, v2, Lha;->a:Z

    .line 275
    .line 276
    iput-wide v6, v2, Lha;->b:J

    .line 277
    .line 278
    :goto_4
    if-nez v0, :cond_e

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/16 v2, 0xb

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v2, 0x6

    .line 292
    if-lt v0, v2, :cond_e

    .line 293
    .line 294
    const/16 v2, 0x16

    .line 295
    .line 296
    if-ge v0, v2, :cond_e

    .line 297
    .line 298
    :cond_d
    :goto_5
    move v0, v3

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    :goto_6
    move v0, v1

    .line 301
    goto :goto_7

    .line 302
    :cond_f
    move v0, v2

    .line 303
    :cond_10
    :goto_7
    return v0
.end method

.method final E()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lfm;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgq;->j:Landroid/content/Context;

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method final F(Landroid/view/Menu;)Lgo;
    .locals 4

    .line 1
    iget-object p0, p0, Lgq;->T:[Lgo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, v0

    .line 9
    :goto_0
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    aget-object v2, p0, v0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lgo;->h:Lis;

    .line 16
    .line 17
    if-eq v3, p1, :cond_3

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v2, 0x0

    .line 23
    :cond_3
    return-object v2
.end method

.method final G(Lhw;)Lhx;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgq;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq;->p:Lhx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lhx;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lgq;->l:Lfz;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v2, p0, Lgq;->B:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0, p1}, Lfz;->onWindowStartingSupportActionMode(Lhw;)Lhx;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lgq;->p:Lhx;

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    iget-boolean v0, p0, Lgq;->y:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    new-instance v0, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lgq;->j:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f04000d

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual {v4, v5, v0, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 57
    .line 58
    .line 59
    iget v5, v0, Landroid/util/TypedValue;->resourceId:I

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 72
    .line 73
    .line 74
    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    .line 75
    .line 76
    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lru;

    .line 80
    .line 81
    invoke-direct {v4, v3, v2}, Lru;-><init>(Landroid/content/Context;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 89
    .line 90
    .line 91
    move-object v3, v4

    .line 92
    :cond_3
    new-instance v4, Landroid/support/v7/widget/ActionBarContextView;

    .line 93
    .line 94
    invoke-direct {v4, v3}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 98
    .line 99
    new-instance v4, Landroid/widget/PopupWindow;

    .line 100
    .line 101
    const v5, 0x7f04001c

    .line 102
    .line 103
    .line 104
    invoke-direct {v4, v3, v1, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lgq;->r:Landroid/widget/PopupWindow;

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lgq;->r:Landroid/widget/PopupWindow;

    .line 114
    .line 115
    iget-object v5, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lgq;->r:Landroid/widget/PopupWindow;

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const v5, 0x7f040007

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5, v0, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v0, v3}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v3, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 151
    .line 152
    iput v0, v3, Landroid/support/v7/widget/ActionBarContextView;->e:I

    .line 153
    .line 154
    iget-object v0, p0, Lgq;->r:Landroid/widget/PopupWindow;

    .line 155
    .line 156
    const/4 v3, -0x2

    .line 157
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lbh;

    .line 161
    .line 162
    const/16 v3, 0x11

    .line 163
    .line 164
    invoke-direct {v0, p0, v3, v1}, Lbh;-><init>(Ljava/lang/Object;I[B)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lgq;->s:Ljava/lang/Runnable;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object v0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 171
    .line 172
    const v3, 0x7f0b0079

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/support/v7/widget/ViewStubCompat;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Lgq;->E()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v0, Landroid/support/v7/widget/ViewStubCompat;->a:Landroid/view/LayoutInflater;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/support/v7/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    .line 198
    .line 199
    iput-object v0, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 200
    .line 201
    :cond_5
    :goto_1
    iget-object v0, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Lgq;->N()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lhy;

    .line 214
    .line 215
    iget-object v3, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v4, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 222
    .line 223
    invoke-direct {v0, v3, v4, p1}, Lhy;-><init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Lhw;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lhy;->a:Lis;

    .line 227
    .line 228
    invoke-interface {p1, v0, v3}, Lhw;->c(Lhx;Landroid/view/Menu;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0}, Lhx;->g()V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->h(Lhx;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lgq;->p:Lhx;

    .line 243
    .line 244
    invoke-virtual {p0}, Lgq;->U()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iget-object v0, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 249
    .line 250
    const/high16 v1, 0x3f800000    # 1.0f

    .line 251
    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 259
    .line 260
    invoke-static {p1}, Laup;->y(Landroid/view/View;)Lcj;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v1}, Lcj;->f(F)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lgq;->H:Lcj;

    .line 268
    .line 269
    new-instance v0, Lge;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lge;-><init>(Lgq;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Lcj;->i(Lauw;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    instance-of p1, p1, Landroid/view/View;

    .line 293
    .line 294
    if-eqz p1, :cond_7

    .line 295
    .line 296
    iget-object p1, p0, Lgq;->q:Landroid/support/v7/widget/ActionBarContextView;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Landroid/view/View;

    .line 303
    .line 304
    sget v0, Laup;->a:I

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_2
    iget-object p1, p0, Lgq;->r:Landroid/widget/PopupWindow;

    .line 310
    .line 311
    if-eqz p1, :cond_9

    .line 312
    .line 313
    iget-object p1, p0, Lgq;->k:Landroid/view/Window;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object v0, p0, Lgq;->s:Ljava/lang/Runnable;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    iput-object v1, p0, Lgq;->p:Lhx;

    .line 326
    .line 327
    :cond_9
    :goto_3
    iget-object p1, p0, Lgq;->p:Lhx;

    .line 328
    .line 329
    if-eqz p1, :cond_a

    .line 330
    .line 331
    iget-object v0, p0, Lgq;->l:Lfz;

    .line 332
    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    invoke-interface {v0, p1}, Lfz;->onSupportActionModeStarted(Lhx;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-virtual {p0}, Lgq;->P()V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lgq;->p:Lhx;

    .line 342
    .line 343
    return-object p0
.end method

.method final H()Landroid/view/Window$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final I()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lgq;->M:Ljava/lang/CharSequence;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method final J(ILgo;Landroid/view/Menu;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p2, Lgo;->h:Lis;

    .line 4
    .line 5
    :cond_0
    iget-boolean p2, p2, Lgo;->m:Z

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p0, Lgq;->B:Z

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lgq;->L:Lgi;

    .line 14
    .line 15
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    iput-boolean v0, p2, Lgi;->b:Z

    .line 24
    .line 25
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p2, Lgi;->b:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    iput-boolean v1, p2, Lgi;->b:Z

    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method final K(Lis;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgq;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgq;->S:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgq;->o:Llo;

    .line 9
    .line 10
    invoke-interface {v0}, Llo;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgq;->H()Landroid/view/Window$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lgq;->B:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x6c

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lgq;->S:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method final L(Lgo;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lgo;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgq;->o:Llo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Llo;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lgo;->h:Lis;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgq;->K(Lis;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lgq;->j:Landroid/content/Context;

    .line 24
    .line 25
    const-string v1, "window"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v2, p1, Lgo;->m:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Lgo;->e:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget p2, p1, Lgo;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1, v1}, Lgq;->J(ILgo;Landroid/view/Menu;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p1, Lgo;->k:Z

    .line 56
    .line 57
    iput-boolean p2, p1, Lgo;->l:Z

    .line 58
    .line 59
    iput-boolean p2, p1, Lgo;->m:Z

    .line 60
    .line 61
    iput-object v1, p1, Lgo;->f:Landroid/view/View;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p1, Lgo;->n:Z

    .line 65
    .line 66
    iget-object p2, p0, Lgq;->A:Lgo;

    .line 67
    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    iput-object v1, p0, Lgq;->A:Lgo;

    .line 71
    .line 72
    :cond_2
    iget p1, p1, Lgo;->a:I

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lgq;->P()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public final M(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lgq;->Y(I)Lgo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lgo;->h:Lis;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lgo;->h:Lis;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lis;->o(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lgo;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lgo;->h:Lis;

    .line 28
    .line 29
    invoke-virtual {v1}, Lis;->s()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lgo;->h:Lis;

    .line 33
    .line 34
    invoke-virtual {v1}, Lis;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lgo;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lgo;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lgq;->o:Llo;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lgq;->Y(I)Lgo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lgo;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lgq;->T(Lgo;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgq;->H:Lcj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcj;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final O(Lis;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lgq;->o:Llo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Llo;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lgq;->j:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lgq;->o:Llo;

    .line 26
    .line 27
    invoke-interface {p1}, Llo;->r()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lgq;->H()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Lgq;->o:Llo;

    .line 38
    .line 39
    invoke-interface {v2}, Llo;->s()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x6c

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lgq;->o:Llo;

    .line 48
    .line 49
    invoke-interface {v0}, Llo;->q()Z

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lgq;->B:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lgq;->Y(I)Lgo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lgo;->h:Lis;

    .line 61
    .line 62
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-boolean v2, p0, Lgq;->B:Z

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-boolean v2, p0, Lgq;->D:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget v2, p0, Lgq;->E:I

    .line 77
    .line 78
    and-int/2addr v2, v0

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lgq;->k:Landroid/view/Window;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lgq;->ad:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0, v1}, Lgq;->Y(I)Lgo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, v0, Lgo;->h:Lis;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-boolean v4, v0, Lgo;->o:Z

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    iget-object v4, v0, Lgo;->g:Landroid/view/View;

    .line 108
    .line 109
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v0, v0, Lgo;->h:Lis;

    .line 116
    .line 117
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lgq;->o:Llo;

    .line 121
    .line 122
    invoke-interface {p0}, Llo;->u()Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p0, v1}, Lgq;->Y(I)Lgo;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-boolean v0, p1, Lgo;->n:Z

    .line 131
    .line 132
    invoke-virtual {p0, p1, v1}, Lgq;->L(Lgo;Z)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {p0, p1, v0}, Lgq;->ai(Lgo;Landroid/view/KeyEvent;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    return-void
.end method

.method final P()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgq;->ag:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lgq;->Y(I)Lgo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lgo;->m:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lgq;->p:Lhx;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lgq;->ah:Landroid/window/OnBackInvokedCallback;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lgq;->ag:Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    new-instance v1, Lpb;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Lpb;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const v2, 0xf4240

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lgq;->ah:Landroid/window/OnBackInvokedCallback;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lgq;->ah:Landroid/window/OnBackInvokedCallback;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lgq;->ag:Landroid/window/OnBackInvokedDispatcher;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lgq;->ah:Landroid/window/OnBackInvokedCallback;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method final Q(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lasz;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, Lgs;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lgq;->k:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget v0, Laup;->a:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x52

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lgq;->L:Lgi;

    .line 32
    .line 33
    iget-object v4, p0, Lgq;->k:Landroid/view/Window;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :try_start_0
    iput-boolean v3, v0, Lgi;->a:Z

    .line 40
    .line 41
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iput-boolean v2, v0, Lgi;->a:Z

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    iput-boolean v2, v0, Lgi;->a:Z

    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x4

    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    if-eq v0, v5, :cond_3

    .line 67
    .line 68
    if-ne v0, v1, :cond_d

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_c

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lgq;->Y(I)Lgo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-boolean v1, v0, Lgo;->m:Z

    .line 81
    .line 82
    if-nez v1, :cond_c

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lgq;->T(Lgo;Landroid/view/KeyEvent;)Z

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    and-int/lit16 p1, p1, 0x80

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    move v3, v2

    .line 98
    :cond_4
    iput-boolean v3, p0, Lgq;->U:Z

    .line 99
    .line 100
    return v2

    .line 101
    :cond_5
    if-eq v0, v5, :cond_b

    .line 102
    .line 103
    if-ne v0, v1, :cond_d

    .line 104
    .line 105
    iget-object v0, p0, Lgq;->p:Lhx;

    .line 106
    .line 107
    if-nez v0, :cond_c

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lgq;->Y(I)Lgo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lgq;->o:Llo;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, Llo;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lgq;->o:Llo;

    .line 136
    .line 137
    invoke-interface {v1}, Llo;->s()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    iget-boolean v1, p0, Lgq;->B:Z

    .line 144
    .line 145
    if-nez v1, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0, v0, p1}, Lgq;->T(Lgo;Landroid/view/KeyEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_c

    .line 152
    .line 153
    iget-object p1, p0, Lgq;->o:Llo;

    .line 154
    .line 155
    invoke-interface {p1}, Llo;->u()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    iget-object p1, p0, Lgq;->o:Llo;

    .line 161
    .line 162
    invoke-interface {p1}, Llo;->q()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    goto :goto_0

    .line 167
    :cond_7
    iget-boolean v1, v0, Lgo;->m:Z

    .line 168
    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    iget-boolean v4, v0, Lgo;->l:Z

    .line 172
    .line 173
    if-nez v4, :cond_9

    .line 174
    .line 175
    iget-boolean v1, v0, Lgo;->k:Z

    .line 176
    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    iget-boolean v1, v0, Lgo;->o:Z

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    iput-boolean v2, v0, Lgo;->k:Z

    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lgq;->T(Lgo;Landroid/view/KeyEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    :cond_8
    invoke-direct {p0, v0, p1}, Lgq;->ai(Lgo;Landroid/view/KeyEvent;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    invoke-virtual {p0, v0, v3}, Lgq;->L(Lgo;Z)V

    .line 196
    .line 197
    .line 198
    :goto_0
    if-eqz v1, :cond_c

    .line 199
    .line 200
    :goto_1
    iget-object p0, p0, Lgq;->j:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string p1, "audio"

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Landroid/media/AudioManager;

    .line 213
    .line 214
    if-eqz p0, :cond_a

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_a
    const-string p0, "AppCompatDelegate"

    .line 221
    .line 222
    const-string p1, "Couldn\'t get audio manager"

    .line 223
    .line 224
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    invoke-virtual {p0}, Lgq;->R()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_d

    .line 233
    .line 234
    :cond_c
    :goto_2
    move v2, v3

    .line 235
    :cond_d
    return v2
.end method

.method public final R()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgq;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgq;->U:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lgq;->Y(I)Lgo;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lgo;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lgq;->L(Lgo;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lgq;->p:Lhx;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lhx;->f()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lfm;->r()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_0
    move v1, v4

    .line 42
    :cond_3
    return v1
.end method

.method public final S(Lis;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgq;->H()Landroid/view/Window$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lgq;->B:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lis;->a()Lis;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lgq;->F(Landroid/view/Menu;)Lgo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lgo;->a:I

    .line 22
    .line 23
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public final T(Lgo;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgq;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_16

    .line 5
    .line 6
    iget-boolean v0, p1, Lgo;->k:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_15

    .line 10
    .line 11
    iget-object v0, p0, Lgq;->A:Lgo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lgq;->L(Lgo;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lgq;->H()Landroid/view/Window$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v3, p1, Lgo;->a:I

    .line 27
    .line 28
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p1, Lgo;->g:Landroid/view/View;

    .line 33
    .line 34
    :cond_1
    iget v3, p1, Lgo;->a:I

    .line 35
    .line 36
    const/16 v4, 0x6c

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    move v5, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v5, v2

    .line 45
    :goto_0
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iget-object v6, p0, Lgq;->o:Llo;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v6}, Llo;->m()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v6, p1, Lgo;->g:Landroid/view/View;

    .line 55
    .line 56
    if-nez v6, :cond_14

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    iget-object v6, p0, Lgq;->m:Lfm;

    .line 61
    .line 62
    instance-of v6, v6, Lgy;

    .line 63
    .line 64
    if-nez v6, :cond_14

    .line 65
    .line 66
    :cond_4
    iget-object v6, p1, Lgo;->h:Lis;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iget-boolean v4, p1, Lgo;->o:Z

    .line 72
    .line 73
    if-eqz v4, :cond_e

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-object v6, p0, Lgq;->j:Landroid/content/Context;

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    if-ne v3, v4, :cond_a

    .line 81
    .line 82
    :cond_6
    iget-object v4, p0, Lgq;->o:Llo;

    .line 83
    .line 84
    if-eqz v4, :cond_a

    .line 85
    .line 86
    new-instance v4, Landroid/util/TypedValue;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const v9, 0x7f04000d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    .line 100
    .line 101
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 102
    .line 103
    const v10, 0x7f04000e

    .line 104
    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 117
    .line 118
    .line 119
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 120
    .line 121
    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 129
    .line 130
    .line 131
    move-object v9, v7

    .line 132
    :goto_1
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 133
    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 152
    .line 153
    .line 154
    :cond_9
    if-eqz v9, :cond_a

    .line 155
    .line 156
    new-instance v4, Lru;

    .line 157
    .line 158
    invoke-direct {v4, v6, v1}, Lru;-><init>(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v4

    .line 169
    :cond_a
    new-instance v4, Lis;

    .line 170
    .line 171
    invoke-direct {v4, v6}, Lis;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v4, Lis;->b:Liq;

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Lgo;->a(Lis;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, p1, Lgo;->h:Lis;

    .line 180
    .line 181
    if-eqz v4, :cond_16

    .line 182
    .line 183
    :goto_2
    if-eqz v5, :cond_c

    .line 184
    .line 185
    iget-object v4, p0, Lgq;->o:Llo;

    .line 186
    .line 187
    if-eqz v4, :cond_c

    .line 188
    .line 189
    iget-object v6, p0, Lgq;->ai:Lgp;

    .line 190
    .line 191
    if-nez v6, :cond_b

    .line 192
    .line 193
    new-instance v6, Lgp;

    .line 194
    .line 195
    invoke-direct {v6, p0, v2}, Lgp;-><init>(Lgq;I)V

    .line 196
    .line 197
    .line 198
    iput-object v6, p0, Lgq;->ai:Lgp;

    .line 199
    .line 200
    :cond_b
    iget-object v6, p1, Lgo;->h:Lis;

    .line 201
    .line 202
    iget-object v8, p0, Lgq;->ai:Lgp;

    .line 203
    .line 204
    invoke-interface {v4, v6, v8}, Llo;->l(Landroid/view/Menu;Ljc;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    iget-object v4, p1, Lgo;->h:Lis;

    .line 208
    .line 209
    invoke-virtual {v4}, Lis;->s()V

    .line 210
    .line 211
    .line 212
    iget-object v4, p1, Lgo;->h:Lis;

    .line 213
    .line 214
    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_d

    .line 219
    .line 220
    invoke-virtual {p1, v7}, Lgo;->a(Lis;)V

    .line 221
    .line 222
    .line 223
    if-eqz v5, :cond_16

    .line 224
    .line 225
    iget-object p1, p0, Lgq;->o:Llo;

    .line 226
    .line 227
    if-eqz p1, :cond_16

    .line 228
    .line 229
    iget-object p0, p0, Lgq;->ai:Lgp;

    .line 230
    .line 231
    invoke-interface {p1, v7, p0}, Llo;->l(Landroid/view/Menu;Ljc;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    iput-boolean v1, p1, Lgo;->o:Z

    .line 236
    .line 237
    :cond_e
    iget-object v3, p1, Lgo;->h:Lis;

    .line 238
    .line 239
    invoke-virtual {v3}, Lis;->s()V

    .line 240
    .line 241
    .line 242
    iget-object v3, p1, Lgo;->p:Landroid/os/Bundle;

    .line 243
    .line 244
    if-eqz v3, :cond_f

    .line 245
    .line 246
    iget-object v4, p1, Lgo;->h:Lis;

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Lis;->n(Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    iput-object v7, p1, Lgo;->p:Landroid/os/Bundle;

    .line 252
    .line 253
    :cond_f
    iget-object v3, p1, Lgo;->g:Landroid/view/View;

    .line 254
    .line 255
    iget-object v4, p1, Lgo;->h:Lis;

    .line 256
    .line 257
    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_11

    .line 262
    .line 263
    if-eqz v5, :cond_10

    .line 264
    .line 265
    iget-object p2, p0, Lgq;->o:Llo;

    .line 266
    .line 267
    if-eqz p2, :cond_10

    .line 268
    .line 269
    iget-object p0, p0, Lgq;->ai:Lgp;

    .line 270
    .line 271
    invoke-interface {p2, v7, p0}, Llo;->l(Landroid/view/Menu;Ljc;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    iget-object p0, p1, Lgo;->h:Lis;

    .line 275
    .line 276
    invoke-virtual {p0}, Lis;->r()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_11
    if-eqz p2, :cond_12

    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    goto :goto_3

    .line 287
    :cond_12
    const/4 p2, -0x1

    .line 288
    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eq p2, v2, :cond_13

    .line 297
    .line 298
    move p2, v2

    .line 299
    goto :goto_4

    .line 300
    :cond_13
    move p2, v1

    .line 301
    :goto_4
    iget-object v0, p1, Lgo;->h:Lis;

    .line 302
    .line 303
    invoke-virtual {v0, p2}, Lis;->setQwertyMode(Z)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p1, Lgo;->h:Lis;

    .line 307
    .line 308
    invoke-virtual {p2}, Lis;->r()V

    .line 309
    .line 310
    .line 311
    :cond_14
    iput-boolean v2, p1, Lgo;->k:Z

    .line 312
    .line 313
    iput-boolean v1, p1, Lgo;->l:Z

    .line 314
    .line 315
    iput-object p1, p0, Lgq;->A:Lgo;

    .line 316
    .line 317
    :cond_15
    move v1, v2

    .line 318
    :cond_16
    :goto_5
    return v1
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgq;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final V(ZZ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgq;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    invoke-direct {p0}, Lgq;->aa()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lgq;->D(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x21

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lgq;->W(Landroid/content/Context;)Lara;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v5

    .line 28
    :goto_0
    if-nez p2, :cond_1

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lara;->c(Ljava/lang/String;)Lara;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    const/4 p2, 0x0

    .line 53
    invoke-static {v1, v2, v3, v5, p2}, Lgq;->ak(Landroid/content/Context;ILara;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-boolean v6, p0, Lgq;->aa:Z

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    iget-object v6, p0, Lgq;->i:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of v8, v6, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    move v1, p2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :try_start_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v10, 0x1d

    .line 79
    .line 80
    if-lt v9, v10, :cond_3

    .line 81
    .line 82
    const/high16 v9, 0x100c0000

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/high16 v9, 0xc0000

    .line 86
    .line 87
    :goto_1
    new-instance v10, Landroid/content/ComponentName;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v10, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v10, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget v1, v1, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 103
    .line 104
    iput v1, p0, Lgq;->Z:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    iput p2, p0, Lgq;->Z:I

    .line 108
    .line 109
    :cond_4
    :goto_2
    iput-boolean v7, p0, Lgq;->aa:Z

    .line 110
    .line 111
    iget v1, p0, Lgq;->Z:I

    .line 112
    .line 113
    :goto_3
    iget-object v6, p0, Lgq;->X:Landroid/content/res/Configuration;

    .line 114
    .line 115
    if-nez v6, :cond_5

    .line 116
    .line 117
    iget-object v6, p0, Lgq;->j:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_5
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 128
    .line 129
    and-int/lit8 v8, v8, 0x30

    .line 130
    .line 131
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 132
    .line 133
    and-int/lit8 v9, v9, 0x30

    .line 134
    .line 135
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6}, Lara;->c(Ljava/lang/String;)Lara;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    move-object v10, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10}, Lara;->c(Ljava/lang/String;)Lara;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :goto_4
    if-eq v8, v9, :cond_7

    .line 164
    .line 165
    const/16 v8, 0x200

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move v8, p2

    .line 169
    :goto_5
    if-eqz v10, :cond_8

    .line 170
    .line 171
    invoke-virtual {v6, v10}, Lara;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    or-int/lit16 v8, v8, 0x2004

    .line 178
    .line 179
    :cond_8
    not-int v6, v1

    .line 180
    and-int/2addr v6, v8

    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    iget-boolean p1, p0, Lgq;->V:Z

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    sget-boolean p1, Lgq;->K:Z

    .line 190
    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    iget-boolean p1, p0, Lgq;->W:Z

    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    :cond_9
    iget-object p1, p0, Lgq;->i:Ljava/lang/Object;

    .line 198
    .line 199
    instance-of v6, p1, Landroid/app/Activity;

    .line 200
    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    check-cast p1, Landroid/app/Activity;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_b

    .line 210
    .line 211
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v6, 0x1f

    .line 214
    .line 215
    if-lt p2, v6, :cond_a

    .line 216
    .line 217
    and-int/lit16 p2, v8, 0x2000

    .line 218
    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 237
    .line 238
    .line 239
    move p2, v7

    .line 240
    :cond_b
    if-nez p2, :cond_f

    .line 241
    .line 242
    if-eqz v8, :cond_11

    .line 243
    .line 244
    and-int/2addr v1, v8

    .line 245
    iget-object p1, p0, Lgq;->j:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-instance v4, Landroid/content/res/Configuration;

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-direct {v4, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 265
    .line 266
    and-int/lit8 v6, v6, -0x31

    .line 267
    .line 268
    or-int/2addr v9, v6

    .line 269
    iput v9, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 270
    .line 271
    if-eqz v10, :cond_c

    .line 272
    .line 273
    invoke-static {v4, v10}, Ldm;->i(Landroid/content/res/Configuration;Lara;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {p2, v4, v5}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 277
    .line 278
    .line 279
    iget p2, p0, Lgq;->C:I

    .line 280
    .line 281
    if-eqz p2, :cond_d

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/content/Context;->setTheme(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget p2, p0, Lgq;->C:I

    .line 291
    .line 292
    invoke-virtual {p1, p2, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 293
    .line 294
    .line 295
    :cond_d
    if-ne v1, v8, :cond_f

    .line 296
    .line 297
    iget-object p1, p0, Lgq;->i:Ljava/lang/Object;

    .line 298
    .line 299
    instance-of p2, p1, Landroid/app/Activity;

    .line 300
    .line 301
    if-eqz p2, :cond_f

    .line 302
    .line 303
    check-cast p1, Landroid/app/Activity;

    .line 304
    .line 305
    instance-of p2, p1, Lbfs;

    .line 306
    .line 307
    if-eqz p2, :cond_e

    .line 308
    .line 309
    move-object p2, p1

    .line 310
    check-cast p2, Lbfs;

    .line 311
    .line 312
    invoke-interface {p2}, Lbfs;->getLifecycle()Lbfp;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2}, Lbfp;->a()Lbfo;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    sget-object v1, Lbfo;->c:Lbfo;

    .line 321
    .line 322
    invoke-virtual {p2, v1}, Lbfo;->a(Lbfo;)Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-eqz p2, :cond_f

    .line 327
    .line 328
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lgq;->k:Landroid/view/Window;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v4}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_e
    iget-boolean p2, p0, Lgq;->W:Z

    .line 342
    .line 343
    if-eqz p2, :cond_f

    .line 344
    .line 345
    iget-boolean p2, p0, Lgq;->B:Z

    .line 346
    .line 347
    if-nez p2, :cond_f

    .line 348
    .line 349
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lgq;->k:Landroid/view/Window;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v4}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_6
    iget-object p1, p0, Lgq;->i:Ljava/lang/Object;

    .line 362
    .line 363
    instance-of p2, p1, Lfy;

    .line 364
    .line 365
    if-eqz p2, :cond_11

    .line 366
    .line 367
    and-int/lit16 p2, v8, 0x200

    .line 368
    .line 369
    if-eqz p2, :cond_10

    .line 370
    .line 371
    move-object p2, p1

    .line 372
    check-cast p2, Lfy;

    .line 373
    .line 374
    invoke-virtual {p2, v2}, Lfy;->onNightModeChanged(I)V

    .line 375
    .line 376
    .line 377
    :cond_10
    and-int/lit8 v8, v8, 0x4

    .line 378
    .line 379
    if-eqz v8, :cond_11

    .line 380
    .line 381
    check-cast p1, Lfy;

    .line 382
    .line 383
    invoke-virtual {p1, v3}, Lfy;->onLocalesChanged(Lara;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    if-eqz v10, :cond_12

    .line 387
    .line 388
    iget-object p1, p0, Lgq;->j:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p1}, Lara;->c(Ljava/lang/String;)Lara;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1}, Lara;->e()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    if-nez v0, :cond_13

    .line 422
    .line 423
    iget-object p1, p0, Lgq;->j:Landroid/content/Context;

    .line 424
    .line 425
    invoke-direct {p0, p1}, Lgq;->ac(Landroid/content/Context;)Lgl;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Lgl;->d()V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_13
    iget-object p1, p0, Lgq;->ab:Lgl;

    .line 434
    .line 435
    if-eqz p1, :cond_14

    .line 436
    .line 437
    invoke-virtual {p1}, Lgl;->c()V

    .line 438
    .line 439
    .line 440
    :cond_14
    const/4 p1, 0x3

    .line 441
    if-ne v0, p1, :cond_15

    .line 442
    .line 443
    iget-object p1, p0, Lgq;->j:Landroid/content/Context;

    .line 444
    .line 445
    invoke-direct {p0, p1}, Lgq;->ab(Landroid/content/Context;)Lgl;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p0}, Lgl;->d()V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_15
    :goto_7
    iget-object p0, p0, Lgq;->ac:Lgl;

    .line 454
    .line 455
    if-eqz p0, :cond_16

    .line 456
    .line 457
    invoke-virtual {p0}, Lgl;->c()V

    .line 458
    .line 459
    .line 460
    :cond_16
    :goto_8
    return-void
.end method

.method public final X(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lgq;->af:Landroid/support/v7/app/AppCompatViewInflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgq;->j:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v2, Lhf;->j:[I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x74

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lgq;->af:Landroid/support/v7/app/AppCompatViewInflater;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 50
    .line 51
    iput-object v0, p0, Lgq;->af:Landroid/support/v7/app/AppCompatViewInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lgq;->af:Landroid/support/v7/app/AppCompatViewInflater;

    .line 60
    .line 61
    :cond_1
    :goto_0
    sget-object p0, Lhf;->y:[I

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p2, p3, p0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    instance-of p0, p2, Lru;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    move-object p0, p2

    .line 83
    check-cast p0, Lru;

    .line 84
    .line 85
    iget p0, p0, Lru;->a:I

    .line 86
    .line 87
    if-eq p0, v3, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance p0, Lru;

    .line 90
    .line 91
    invoke-direct {p0, p2, v3}, Lru;-><init>(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object p0, p2

    .line 96
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sparse-switch v3, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_0
    const-string v3, "Button"

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lki;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :sswitch_1
    const-string v3, "EditText"

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    new-instance v3, Landroid/support/v7/widget/AppCompatEditText;

    .line 128
    .line 129
    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :sswitch_2
    const-string v3, "CheckBox"

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lkj;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :sswitch_3
    const-string v3, "AutoCompleteTextView"

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lkg;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :sswitch_4
    const-string v3, "ImageView"

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    new-instance v3, Landroid/support/v7/widget/AppCompatImageView;

    .line 171
    .line 172
    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :sswitch_5
    const-string v3, "ToggleButton"

    .line 178
    .line 179
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    new-instance v3, Lll;

    .line 186
    .line 187
    invoke-direct {v3, p0, p3}, Lll;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :sswitch_6
    const-string v3, "RadioButton"

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lkr;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_3

    .line 205
    :sswitch_7
    const-string v3, "Spinner"

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_4

    .line 212
    .line 213
    new-instance v3, Landroid/support/v7/widget/AppCompatSpinner;

    .line 214
    .line 215
    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :sswitch_8
    const-string v3, "SeekBar"

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    new-instance v3, Lkt;

    .line 228
    .line 229
    invoke-direct {v3, p0, p3}, Lkt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :sswitch_9
    const-string v3, "ImageButton"

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_4

    .line 240
    .line 241
    new-instance v3, Landroid/support/v7/widget/AppCompatImageButton;

    .line 242
    .line 243
    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :sswitch_a
    const-string v3, "TextView"

    .line 248
    .line 249
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_4

    .line 254
    .line 255
    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/AppCompatTextView;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_3

    .line 260
    :sswitch_b
    const-string v3, "MultiAutoCompleteTextView"

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_4

    .line 267
    .line 268
    new-instance v3, Lko;

    .line 269
    .line 270
    invoke-direct {v3, p0, p3}, Lko;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :sswitch_c
    const-string v3, "CheckedTextView"

    .line 275
    .line 276
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    new-instance v3, Lkk;

    .line 283
    .line 284
    invoke-direct {v3, p0, p3}, Lkk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :sswitch_d
    const-string v3, "RatingBar"

    .line 289
    .line 290
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_4

    .line 295
    .line 296
    new-instance v3, Lks;

    .line 297
    .line 298
    invoke-direct {v3, p0, p3}, Lks;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_4
    :goto_2
    move-object v3, v1

    .line 303
    :goto_3
    if-nez v3, :cond_9

    .line 304
    .line 305
    if-eq p2, p0, :cond_9

    .line 306
    .line 307
    const-string p2, "view"

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_5

    .line 314
    .line 315
    const-string p1, "class"

    .line 316
    .line 317
    invoke-interface {p3, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :cond_5
    const/4 p2, 0x1

    .line 322
    :try_start_1
    iget-object v4, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 323
    .line 324
    aput-object p0, v4, v2

    .line 325
    .line 326
    aput-object p3, v4, p2

    .line 327
    .line 328
    const/16 v3, 0x2e

    .line 329
    .line 330
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const/4 v5, -0x1

    .line 335
    if-ne v3, v5, :cond_8

    .line 336
    .line 337
    move v5, v2

    .line 338
    :goto_4
    const/4 v3, 0x3

    .line 339
    if-ge v5, v3, :cond_7

    .line 340
    .line 341
    sget-object v3, Landroid/support/v7/app/AppCompatViewInflater;->e:[Ljava/lang/String;

    .line 342
    .line 343
    aget-object v3, v3, v5

    .line 344
    .line 345
    invoke-virtual {v0, p0, p1, v3}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 349
    if-eqz v3, :cond_6

    .line 350
    .line 351
    aput-object v1, v4, v2

    .line 352
    .line 353
    aput-object v1, v4, p2

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    aput-object v1, v4, v2

    .line 360
    .line 361
    aput-object v1, v4, p2

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_8
    :try_start_2
    invoke-virtual {v0, p0, p1, v1}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 368
    iget-object p1, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v1, p1, v2

    .line 371
    .line 372
    aput-object v1, p1, p2

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :catchall_1
    move-exception p0

    .line 376
    iget-object p1, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v1, p1, v2

    .line 379
    .line 380
    aput-object v1, p1, p2

    .line 381
    .line 382
    throw p0

    .line 383
    :catch_0
    iget-object p1, v0, Landroid/support/v7/app/AppCompatViewInflater;->f:[Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v1, p1, v2

    .line 386
    .line 387
    aput-object v1, p1, p2

    .line 388
    .line 389
    :goto_5
    move-object v3, v1

    .line 390
    :cond_9
    :goto_6
    if-eqz v3, :cond_f

    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 397
    .line 398
    if-eqz p2, :cond_b

    .line 399
    .line 400
    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-eqz p2, :cond_b

    .line 405
    .line 406
    sget-object p2, Landroid/support/v7/app/AppCompatViewInflater;->a:[I

    .line 407
    .line 408
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    if-eqz p2, :cond_a

    .line 417
    .line 418
    new-instance v0, Lgu;

    .line 419
    .line 420
    invoke-direct {v0, v3, p2}, Lgu;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 427
    .line 428
    .line 429
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 430
    .line 431
    const/16 p2, 0x1c

    .line 432
    .line 433
    if-gt p1, p2, :cond_f

    .line 434
    .line 435
    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->b:[I

    .line 436
    .line 437
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_c

    .line 446
    .line 447
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    invoke-static {v3, p2}, Laup;->q(Landroid/view/View;Z)V

    .line 452
    .line 453
    .line 454
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 455
    .line 456
    .line 457
    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->c:[I

    .line 458
    .line 459
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    if-eqz p2, :cond_d

    .line 468
    .line 469
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-static {v3, p2}, Laup;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 477
    .line 478
    .line 479
    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->d:[I

    .line 480
    .line 481
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-eqz p1, :cond_e

    .line 490
    .line 491
    invoke-virtual {p0, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    sget p2, Laup;->a:I

    .line 496
    .line 497
    new-instance p2, Latx;

    .line 498
    .line 499
    const-class p3, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-direct {p2, p3}, Latx;-><init>(Ljava/lang/Class;)V

    .line 502
    .line 503
    .line 504
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p2, v3, p1}, Laud;->e(Landroid/view/View;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_e
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 512
    .line 513
    .line 514
    :cond_f
    return-object v3

    .line 515
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Y(I)Lgo;
    .locals 4

    .line 1
    iget-object v0, p0, Lgq;->T:[Lgo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le v1, p1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    new-array v1, v1, [Lgo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Lgq;->T:[Lgo;

    .line 22
    .line 23
    :goto_0
    aget-object p0, v1, p1

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    new-instance p0, Lgo;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lgo;-><init>(I)V

    .line 30
    .line 31
    .line 32
    aput-object p0, v1, p1

    .line 33
    .line 34
    :cond_2
    return-object p0
.end method

.method public final Z(Lgo;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p1, Lgo;->k:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3}, Lgq;->T(Lgo;Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p1, Lgo;->h:Lis;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p2, p3, p1}, Lis;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    return v1
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lgq;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgq;->V:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgq;->aa()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0, p1, v1}, Lgq;->D(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1}, Lgq;->x(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_8

    .line 19
    .line 20
    invoke-static {p1}, Lgb;->x(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x21

    .line 29
    .line 30
    if-lt v1, v4, :cond_0

    .line 31
    .line 32
    sget-boolean v1, Lgb;->e:Z

    .line 33
    .line 34
    if-nez v1, :cond_8

    .line 35
    .line 36
    sget-object v1, Lgb;->a:Lga;

    .line 37
    .line 38
    new-instance v4, Lbh;

    .line 39
    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    invoke-direct {v4, p1, v5}, Lbh;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lga;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    sget-object v1, Lgb;->h:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    sget-object v4, Lgb;->c:Lara;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    sget-object v4, Lgb;->d:Lara;

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lann;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lara;->c(Ljava/lang/String;)Lara;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sput-object v4, Lgb;->d:Lara;

    .line 70
    .line 71
    :cond_1
    sget-object v4, Lgb;->d:Lara;

    .line 72
    .line 73
    invoke-virtual {v4}, Lara;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    monitor-exit v1

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    sget-object v4, Lgb;->d:Lara;

    .line 83
    .line 84
    sput-object v4, Lgb;->c:Lara;

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    sget-object v5, Lgb;->d:Lara;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lara;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    sget-object v4, Lgb;->c:Lara;

    .line 97
    .line 98
    sput-object v4, Lgb;->d:Lara;

    .line 99
    .line 100
    invoke-virtual {v4}, Lara;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lann;->a:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    :try_start_1
    const-string v6, ""

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    const-string v4, "android.support.v7.app.AppCompatDelegate.application_locales_record_file"

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :try_start_2
    const-string v6, "android.support.v7.app.AppCompatDelegate.application_locales_record_file"

    .line 123
    .line 124
    invoke-virtual {p1, v6, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    :try_start_3
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :try_start_4
    invoke-interface {v7, v6, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v8, "UTF-8"

    .line 136
    .line 137
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {v7, v8, v9}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    const-string v8, "locales"

    .line 143
    .line 144
    invoke-interface {v7, v3, v8}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 145
    .line 146
    .line 147
    const-string v8, "application_locales"

    .line 148
    .line 149
    invoke-interface {v7, v3, v8, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 150
    .line 151
    .line 152
    const-string v4, "locales"

    .line 153
    .line 154
    invoke-interface {v7, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception v4

    .line 164
    :try_start_5
    const-string v7, "AppLocalesStorageHelper"

    .line 165
    .line 166
    const-string v8, "Storing App Locales : Failed to persist app-locales in storage "

    .line 167
    .line 168
    invoke-static {v7, v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    .line 170
    .line 171
    if-eqz v6, :cond_5

    .line 172
    .line 173
    :goto_0
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 174
    .line 175
    .line 176
    :catch_1
    :cond_5
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 182
    .line 183
    .line 184
    :catch_2
    :cond_6
    :try_start_9
    throw p0

    .line 185
    :catch_3
    const-string v4, "AppLocalesStorageHelper"

    .line 186
    .line 187
    const-string v6, "Storing App Locales : FileNotFoundException: Cannot open file %s for writing "

    .line 188
    .line 189
    new-array v7, v0, [Ljava/lang/Object;

    .line 190
    .line 191
    const-string v8, "android.support.v7.app.AppCompatDelegate.application_locales_record_file"

    .line 192
    .line 193
    aput-object v8, v7, v2

    .line 194
    .line 195
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    monitor-exit v5

    .line 203
    goto :goto_2

    .line 204
    :goto_1
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 205
    :try_start_a
    throw p0

    .line 206
    :catchall_1
    move-exception p0

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    :goto_2
    monitor-exit v1

    .line 209
    goto :goto_4

    .line 210
    :goto_3
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 211
    throw p0

    .line 212
    :catchall_2
    move-exception p0

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    :goto_4
    invoke-static {p1}, Lgq;->W(Landroid/content/Context;)Lara;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v4, p1, Landroid/view/ContextThemeWrapper;

    .line 219
    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    invoke-static {p1, p0, v1, v3, v2}, Lgq;->ak(Landroid/content/Context;ILara;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :try_start_b
    move-object v5, p1

    .line 227
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 228
    .line 229
    invoke-virtual {v5, v4}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catch_4
    :cond_9
    instance-of v4, p1, Lru;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-static {p1, p0, v1, v3, v2}, Lgq;->ak(Landroid/content/Context;ILara;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :try_start_c
    move-object v4, p1

    .line 242
    check-cast v4, Lru;

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lru;->a(Landroid/content/res/Configuration;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_5
    :cond_a
    sget-boolean v2, Lgq;->K:Z

    .line 249
    .line 250
    if-nez v2, :cond_b

    .line 251
    .line 252
    :goto_5
    move-object v1, p1

    .line 253
    return-object v1

    .line 254
    :cond_b
    new-instance v2, Landroid/content/res/Configuration;

    .line 255
    .line 256
    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v4, -0x1

    .line 260
    iput v4, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    iput v4, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 286
    .line 287
    iput v6, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_21

    .line 294
    .line 295
    new-instance v6, Landroid/content/res/Configuration;

    .line 296
    .line 297
    invoke-direct {v6}, Landroid/content/res/Configuration;-><init>()V

    .line 298
    .line 299
    .line 300
    iput v4, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 301
    .line 302
    if-eqz v5, :cond_22

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_22

    .line 309
    .line 310
    iget v4, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 311
    .line 312
    iget v7, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 313
    .line 314
    cmpl-float v4, v4, v7

    .line 315
    .line 316
    if-eqz v4, :cond_c

    .line 317
    .line 318
    iget v4, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 319
    .line 320
    iput v4, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 321
    .line 322
    :cond_c
    iget v4, v2, Landroid/content/res/Configuration;->mcc:I

    .line 323
    .line 324
    iget v7, v5, Landroid/content/res/Configuration;->mcc:I

    .line 325
    .line 326
    if-eq v4, v7, :cond_d

    .line 327
    .line 328
    iget v4, v5, Landroid/content/res/Configuration;->mcc:I

    .line 329
    .line 330
    iput v4, v6, Landroid/content/res/Configuration;->mcc:I

    .line 331
    .line 332
    :cond_d
    iget v4, v2, Landroid/content/res/Configuration;->mnc:I

    .line 333
    .line 334
    iget v7, v5, Landroid/content/res/Configuration;->mnc:I

    .line 335
    .line 336
    if-eq v4, v7, :cond_e

    .line 337
    .line 338
    iget v4, v5, Landroid/content/res/Configuration;->mnc:I

    .line 339
    .line 340
    iput v4, v6, Landroid/content/res/Configuration;->mnc:I

    .line 341
    .line 342
    :cond_e
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v4, v7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_f

    .line 355
    .line 356
    invoke-static {v6, v7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 360
    .line 361
    iput-object v4, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 362
    .line 363
    :cond_f
    iget v4, v2, Landroid/content/res/Configuration;->touchscreen:I

    .line 364
    .line 365
    iget v7, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 366
    .line 367
    if-eq v4, v7, :cond_10

    .line 368
    .line 369
    iget v4, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 370
    .line 371
    iput v4, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 372
    .line 373
    :cond_10
    iget v4, v2, Landroid/content/res/Configuration;->keyboard:I

    .line 374
    .line 375
    iget v7, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 376
    .line 377
    if-eq v4, v7, :cond_11

    .line 378
    .line 379
    iget v4, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 380
    .line 381
    iput v4, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 382
    .line 383
    :cond_11
    iget v4, v2, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 384
    .line 385
    iget v7, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 386
    .line 387
    if-eq v4, v7, :cond_12

    .line 388
    .line 389
    iget v4, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 390
    .line 391
    iput v4, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 392
    .line 393
    :cond_12
    iget v4, v2, Landroid/content/res/Configuration;->navigation:I

    .line 394
    .line 395
    iget v7, v5, Landroid/content/res/Configuration;->navigation:I

    .line 396
    .line 397
    if-eq v4, v7, :cond_13

    .line 398
    .line 399
    iget v4, v5, Landroid/content/res/Configuration;->navigation:I

    .line 400
    .line 401
    iput v4, v6, Landroid/content/res/Configuration;->navigation:I

    .line 402
    .line 403
    :cond_13
    iget v4, v2, Landroid/content/res/Configuration;->navigationHidden:I

    .line 404
    .line 405
    iget v7, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 406
    .line 407
    if-eq v4, v7, :cond_14

    .line 408
    .line 409
    iget v4, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 410
    .line 411
    iput v4, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 412
    .line 413
    :cond_14
    iget v4, v2, Landroid/content/res/Configuration;->orientation:I

    .line 414
    .line 415
    iget v7, v5, Landroid/content/res/Configuration;->orientation:I

    .line 416
    .line 417
    if-eq v4, v7, :cond_15

    .line 418
    .line 419
    iget v4, v5, Landroid/content/res/Configuration;->orientation:I

    .line 420
    .line 421
    iput v4, v6, Landroid/content/res/Configuration;->orientation:I

    .line 422
    .line 423
    :cond_15
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 424
    .line 425
    and-int/lit8 v4, v4, 0xf

    .line 426
    .line 427
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 428
    .line 429
    and-int/lit8 v7, v7, 0xf

    .line 430
    .line 431
    if-eq v4, v7, :cond_16

    .line 432
    .line 433
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 434
    .line 435
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 436
    .line 437
    and-int/lit8 v7, v7, 0xf

    .line 438
    .line 439
    or-int/2addr v4, v7

    .line 440
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 441
    .line 442
    :cond_16
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 443
    .line 444
    and-int/lit16 v4, v4, 0xc0

    .line 445
    .line 446
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 447
    .line 448
    and-int/lit16 v7, v7, 0xc0

    .line 449
    .line 450
    if-eq v4, v7, :cond_17

    .line 451
    .line 452
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 453
    .line 454
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 455
    .line 456
    and-int/lit16 v7, v7, 0xc0

    .line 457
    .line 458
    or-int/2addr v4, v7

    .line 459
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 460
    .line 461
    :cond_17
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 462
    .line 463
    and-int/lit8 v4, v4, 0x30

    .line 464
    .line 465
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 466
    .line 467
    and-int/lit8 v7, v7, 0x30

    .line 468
    .line 469
    if-eq v4, v7, :cond_18

    .line 470
    .line 471
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 472
    .line 473
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 474
    .line 475
    and-int/lit8 v7, v7, 0x30

    .line 476
    .line 477
    or-int/2addr v4, v7

    .line 478
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 479
    .line 480
    :cond_18
    iget v4, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 481
    .line 482
    and-int/lit16 v4, v4, 0x300

    .line 483
    .line 484
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 485
    .line 486
    and-int/lit16 v7, v7, 0x300

    .line 487
    .line 488
    if-eq v4, v7, :cond_19

    .line 489
    .line 490
    iget v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 491
    .line 492
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 493
    .line 494
    and-int/lit16 v7, v7, 0x300

    .line 495
    .line 496
    or-int/2addr v4, v7

    .line 497
    iput v4, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 498
    .line 499
    :cond_19
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    and-int/lit8 v4, v4, 0x3

    .line 504
    .line 505
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    and-int/lit8 v7, v7, 0x3

    .line 510
    .line 511
    if-eq v4, v7, :cond_1a

    .line 512
    .line 513
    invoke-static {v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    and-int/lit8 v7, v7, 0x3

    .line 522
    .line 523
    or-int/2addr v4, v7

    .line 524
    invoke-static {v6, v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;I)V

    .line 525
    .line 526
    .line 527
    :cond_1a
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    and-int/lit8 v4, v4, 0xc

    .line 532
    .line 533
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    and-int/lit8 v7, v7, 0xc

    .line 538
    .line 539
    if-eq v4, v7, :cond_1b

    .line 540
    .line 541
    invoke-static {v6}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    and-int/lit8 v7, v7, 0xc

    .line 550
    .line 551
    or-int/2addr v4, v7

    .line 552
    invoke-static {v6, v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;I)V

    .line 553
    .line 554
    .line 555
    :cond_1b
    iget v4, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 556
    .line 557
    and-int/lit8 v4, v4, 0xf

    .line 558
    .line 559
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 560
    .line 561
    and-int/lit8 v7, v7, 0xf

    .line 562
    .line 563
    if-eq v4, v7, :cond_1c

    .line 564
    .line 565
    iget v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 566
    .line 567
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 568
    .line 569
    and-int/lit8 v7, v7, 0xf

    .line 570
    .line 571
    or-int/2addr v4, v7

    .line 572
    iput v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 573
    .line 574
    :cond_1c
    iget v4, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 575
    .line 576
    and-int/lit8 v4, v4, 0x30

    .line 577
    .line 578
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 579
    .line 580
    and-int/lit8 v7, v7, 0x30

    .line 581
    .line 582
    if-eq v4, v7, :cond_1d

    .line 583
    .line 584
    iget v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 585
    .line 586
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 587
    .line 588
    and-int/lit8 v7, v7, 0x30

    .line 589
    .line 590
    or-int/2addr v4, v7

    .line 591
    iput v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 592
    .line 593
    :cond_1d
    iget v4, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 594
    .line 595
    iget v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 596
    .line 597
    if-eq v4, v7, :cond_1e

    .line 598
    .line 599
    iget v4, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 600
    .line 601
    iput v4, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 602
    .line 603
    :cond_1e
    iget v4, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 604
    .line 605
    iget v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 606
    .line 607
    if-eq v4, v7, :cond_1f

    .line 608
    .line 609
    iget v4, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 610
    .line 611
    iput v4, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 612
    .line 613
    :cond_1f
    iget v4, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 614
    .line 615
    iget v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 616
    .line 617
    if-eq v4, v7, :cond_20

    .line 618
    .line 619
    iget v4, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 620
    .line 621
    iput v4, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 622
    .line 623
    :cond_20
    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    .line 624
    .line 625
    iget v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 626
    .line 627
    if-eq v2, v4, :cond_22

    .line 628
    .line 629
    iget v2, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 630
    .line 631
    iput v2, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_21
    move-object v6, v3

    .line 635
    :cond_22
    :goto_6
    invoke-static {p1, p0, v1, v6, v0}, Lgq;->ak(Landroid/content/Context;ILara;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    new-instance v1, Lru;

    .line 640
    .line 641
    const v2, 0x7f15066d

    .line 642
    .line 643
    .line 644
    invoke-direct {v1, p1, v2}, Lru;-><init>(Landroid/content/Context;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, p0}, Lru;->a(Landroid/content/res/Configuration;)V

    .line 648
    .line 649
    .line 650
    :try_start_d
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 651
    .line 652
    .line 653
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_8

    .line 654
    if-eqz p0, :cond_26

    .line 655
    .line 656
    invoke-virtual {v1}, Lru;->getTheme()Landroid/content/res/Resources$Theme;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 661
    .line 662
    const/16 v2, 0x1d

    .line 663
    .line 664
    if-lt p1, v2, :cond_23

    .line 665
    .line 666
    invoke-static {p0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Resources$Theme;)V

    .line 667
    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_23
    sget-object p1, Laqb;->a:Ljava/lang/Object;

    .line 671
    .line 672
    monitor-enter p1

    .line 673
    :try_start_e
    sget-boolean v2, Laqb;->c:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 674
    .line 675
    if-nez v2, :cond_24

    .line 676
    .line 677
    :try_start_f
    const-class v2, Landroid/content/res/Resources$Theme;

    .line 678
    .line 679
    const-string v4, "rebase"

    .line 680
    .line 681
    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    sput-object v2, Laqb;->b:Ljava/lang/reflect/Method;

    .line 686
    .line 687
    sget-object v2, Laqb;->b:Ljava/lang/reflect/Method;

    .line 688
    .line 689
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 690
    .line 691
    .line 692
    :catch_6
    :try_start_10
    sput-boolean v0, Laqb;->c:Z

    .line 693
    .line 694
    :cond_24
    sget-object v0, Laqb;->b:Ljava/lang/reflect/Method;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 695
    .line 696
    if-eqz v0, :cond_25

    .line 697
    .line 698
    :try_start_11
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :catch_7
    :try_start_12
    sput-object v3, Laqb;->b:Ljava/lang/reflect/Method;

    .line 703
    .line 704
    :cond_25
    :goto_7
    monitor-exit p1

    .line 705
    goto :goto_9

    .line 706
    :goto_8
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 707
    throw p0

    .line 708
    :catchall_3
    move-exception p0

    .line 709
    goto :goto_8

    .line 710
    :catch_8
    :cond_26
    :goto_9
    return-object v1
.end method

.method public final c()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lgq;->j:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lfm;
    .locals 0

    .line 1
    invoke-direct {p0}, Lgq;->ag()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgq;->m:Lfm;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lfn;
    .locals 0

    .line 1
    new-instance p0, Lgf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f(Lhw;)Lhx;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lgq;->p:Lhx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lhx;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lgh;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lgh;-><init>(Lgq;Lhw;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lfm;->c(Lhw;)Lhx;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgq;->p:Lhx;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lgq;->l:Lfz;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lfz;->onSupportActionModeStarted(Lhx;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lgq;->p:Lhx;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgq;->G(Lhw;)Lhx;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lgq;->p:Lhx;

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lgq;->P()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgq;->p:Lhx;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "ActionMode callback can not be null."

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final g()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lgq;->n:Landroid/view/MenuInflater;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgq;->ag()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lid;

    .line 9
    .line 10
    iget-object v1, p0, Lgq;->m:Lfm;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lfm;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    invoke-direct {v0, v1}, Lid;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgq;->n:Landroid/view/MenuInflater;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lgq;->n:Landroid/view/MenuInflater;

    .line 27
    .line 28
    return-object p0
.end method

.method public final h(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lgq;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgq;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lgq;->L:Lgi;

    .line 21
    .line 22
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lgi;->a(Landroid/view/Window$Callback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgq;->m:Lfm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lfm;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lgq;->ah(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgb;->g:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lgb;->p(Lgb;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    iget-boolean v0, p0, Lgq;->D:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lgq;->k:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lgq;->ad:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lgq;->B:Z

    .line 36
    .line 37
    iget v0, p0, Lgq;->Y:I

    .line 38
    .line 39
    const/16 v1, -0x64

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lgq;->I:Lahd;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v2, p0, Lgq;->Y:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v0, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v1, Lgq;->I:Lahd;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object v0, p0, Lgq;->m:Lfm;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lfm;->e()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lgq;->ab:Lgl;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lgl;->c()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lgq;->ac:Lgl;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lgl;->c()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lfm;->m(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lgq;->V(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lfm;->m(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lgq;->X(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lgq;->X(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgq;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lgq;->L:Lgi;

    .line 30
    .line 31
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lgi;->a(Landroid/view/Window$Callback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgq;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lgq;->L:Lgi;

    .line 24
    .line 25
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lgi;->a(Landroid/view/Window$Callback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgq;->ae()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq;->u:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lgq;->L:Lgi;

    .line 24
    .line 25
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lgi;->a(Landroid/view/Window$Callback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgq;->Y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lgq;->Y:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lgq;->V:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1, p1}, Lgq;->V(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final u(Landroid/support/v7/widget/Toolbar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgq;->i:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lgq;->d()Lfm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lhe;

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lgq;->n:Landroid/view/MenuInflater;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lfm;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lgq;->m:Lfm;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lgy;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgq;->I()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lgq;->L:Lgi;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1, v2}, Lgy;-><init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lgq;->m:Lfm;

    .line 39
    .line 40
    iget-object v1, p0, Lgq;->L:Lgi;

    .line 41
    .line 42
    iget-object v0, v0, Lgy;->d:Lhiq;

    .line 43
    .line 44
    iput-object v0, v1, Lgi;->d:Lhiq;

    .line 45
    .line 46
    iget-boolean v0, p1, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    iput-boolean v1, p1, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lgq;->L:Lgi;

    .line 58
    .line 59
    iput-object v1, p1, Lgi;->d:Lhiq;

    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lgq;->k()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgq;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgq;->M:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lgq;->o:Llo;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgq;->m:Lfm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfm;->o(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lgq;->P:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Llo;->o(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x9

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lgq;->z:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq p1, v2, :cond_a

    .line 22
    .line 23
    :cond_2
    iget-boolean v0, p0, Lgq;->v:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-ne p1, v4, :cond_3

    .line 29
    .line 30
    iput-boolean v3, p0, Lgq;->v:Z

    .line 31
    .line 32
    :cond_3
    if-eq p1, v4, :cond_9

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_8

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    if-eq p1, v0, :cond_7

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    if-eq p1, v2, :cond_5

    .line 45
    .line 46
    if-eq p1, v1, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lgq;->k:Landroid/view/Window;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-direct {p0}, Lgq;->aj()V

    .line 56
    .line 57
    .line 58
    iput-boolean v4, p0, Lgq;->w:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    invoke-direct {p0}, Lgq;->aj()V

    .line 62
    .line 63
    .line 64
    iput-boolean v4, p0, Lgq;->v:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    invoke-direct {p0}, Lgq;->aj()V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, p0, Lgq;->x:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    invoke-direct {p0}, Lgq;->aj()V

    .line 74
    .line 75
    .line 76
    iput-boolean v4, p0, Lgq;->R:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_8
    invoke-direct {p0}, Lgq;->aj()V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, p0, Lgq;->Q:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_9
    invoke-direct {p0}, Lgq;->aj()V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, p0, Lgq;->z:Z

    .line 89
    .line 90
    :goto_1
    move v3, v4

    .line 91
    :cond_a
    :goto_2
    return v3
.end method

.method public final z()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgq;->V:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lgq;->V(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgq;->af()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgq;->i:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lake;->f(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lgq;->m:Lfm;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lgq;->ae:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lfm;->g(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    sget-object v1, Lgb;->g:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Lgb;->p(Lgb;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lgb;->f:Lagd;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lagd;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_3
    iget-object v1, p0, Lgq;->j:Landroid/content/Context;

    .line 71
    .line 72
    new-instance v2, Landroid/content/res/Configuration;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lgq;->X:Landroid/content/res/Configuration;

    .line 86
    .line 87
    iput-boolean v0, p0, Lgq;->W:Z

    .line 88
    .line 89
    return-void
.end method
