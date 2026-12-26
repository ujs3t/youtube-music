.class public final Loud;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Loub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Louc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loud;->a:Loub;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lahio;)Loub;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Loud;->a:Loub;

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Louh;

    .line 7
    .line 8
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lorn;

    .line 13
    .line 14
    invoke-virtual {p2}, Lorn;->a()Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v0, p0, p2}, Louh;-><init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Laiii;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v1, v0, Louh;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    const p1, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    check-cast p1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/16 p1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Louh;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Louh;->i(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v0
.end method
