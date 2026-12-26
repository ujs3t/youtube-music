.class public final Labzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laxnq;

.field public c:Ljava/lang/Boolean;

.field public final d:Laxnq;

.field public e:Z

.field private final f:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labzs;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Labzq;->a(Z)Labzq;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Laxnq;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Labzs;->b:Laxnq;

    .line 17
    .line 18
    invoke-static {v0}, Labzq;->a(Z)Labzq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Laxnq;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Labzs;->d:Laxnq;

    .line 28
    .line 29
    new-instance v0, Labzr;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Labzr;-><init>(Labzs;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Labzs;->f:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 35
    .line 36
    sget p0, Luff;->a:I

    .line 37
    .line 38
    const-string p0, "accessibility"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Labzs;->d:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Labzs;->b:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Labzs;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Labzs;->b:Laxnq;

    .line 6
    .line 7
    invoke-virtual {v1}, Laxnq;->aH()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Labzq;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v3, v2, Labzq;->b:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v2, Labzq;->a:Z

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Labzq;->a(Z)Labzq;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Labzs;->d:Laxnq;

    .line 31
    .line 32
    invoke-virtual {v1}, Laxnq;->aH()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Labzq;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, v2, Labzq;->a:Z

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Labzs;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Labzq;->a(Z)Labzq;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labzs;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Luff;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labzs;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Luff;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Labzs;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Labzq;->a(Z)Labzq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Labzs;->b:Laxnq;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Labzs;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Labzq;->a(Z)Labzq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Labzs;->d:Laxnq;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
