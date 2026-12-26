.class public final Laele;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Laele;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laele;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-class p2, Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/WindowManager;

    .line 15
    .line 16
    iput-object p1, p0, Laele;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p2, p0, Laele;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laele;->a:Ljava/lang/Object;

    const-string p1, "SwipeLayoutCoordinator.PRESENT_CONTEXT_KEY"

    iput-object p1, p0, Laele;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Laelf;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "SwipeLayoutCoordinator.PRESENT_CONTEXT_KEY"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 2

    .line 1
    iget v0, p0, Laele;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p3}, Laeke;->d(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of p3, p2, Laekf;

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    check-cast p2, Laekf;

    .line 14
    .line 15
    iget p3, p2, Laekf;->a:I

    .line 16
    .line 17
    iget-object v0, p0, Laele;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p2, Laekf;->c:I

    .line 20
    .line 21
    invoke-static {v0}, Lufq;->e(Landroid/view/WindowManager;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iget v1, p2, Laekf;->d:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget p2, p2, Laekf;->e:I

    .line 30
    .line 31
    add-int/lit8 v1, p3, -0x1

    .line 32
    .line 33
    mul-int/2addr p2, v1

    .line 34
    sub-int/2addr v0, p2

    .line 35
    div-int/2addr v0, p3

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "shelfItemWidthOverridePx"

    .line 41
    .line 42
    invoke-virtual {p1, p3, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "twoRowItemShouldHaveMatchParentWidth"

    .line 46
    .line 47
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Laele;->b:Ljava/lang/Object;

    .line 53
    .line 54
    const-string p2, "collectionStyleItemSize"

    .line 55
    .line 56
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p2, p0, Laele;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Laele;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
