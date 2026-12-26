.class public final Ljel;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:[B

.field public final c:Lxsv;

.field public d:Ljek;

.field public e:Ljek;

.field public f:Lhbe;

.field private final g:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private final h:Landroid/view/GestureDetector$SimpleOnGestureListener;


# direct methods
.method public constructor <init>(Landroid/view/View;[BLxsv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljeg;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljeg;-><init>(Ljel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljel;->g:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 10
    .line 11
    new-instance v0, Ljeh;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljeh;-><init>(Ljel;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljel;->h:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 17
    .line 18
    iput-object p1, p0, Ljel;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object p2, p0, Ljel;->b:[B

    .line 21
    .line 22
    iput-object p3, p0, Ljel;->c:Lxsv;

    .line 23
    .line 24
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljel;->f:Lhbe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljel;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Ljel;->g:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 8
    .line 9
    new-instance v2, Lhbe;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v3, v1, v4}, Lhbe;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ljel;->f:Lhbe;

    .line 20
    .line 21
    new-instance v1, Ljei;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljei;-><init>(Ljel;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Laup;->s(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lasl;->getBridge()Landroid/view/View$AccessibilityDelegate;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljvb;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Ljvb;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljek;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Ljel;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljel;->f:Lhbe;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljel;->h:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhbe;->f(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Ljel;->e:Ljek;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final b(Ljek;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Ljel;->f()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljel;->d:Ljek;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljel;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Ljel;->d:Ljek;

    .line 8
    .line 9
    iput-object v1, p0, Ljel;->e:Ljek;

    .line 10
    .line 11
    iput-object v1, p0, Ljel;->f:Lhbe;

    .line 12
    .line 13
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljel;->d:Ljek;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljek;->a()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljel;->d:Ljek;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljel;->e:Ljek;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljek;->a()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method
