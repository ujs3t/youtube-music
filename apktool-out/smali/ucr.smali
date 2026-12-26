.class public final Lucr;
.super Landroid/os/Handler;
.source "PG"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Z

.field public g:Z

.field private final h:Landroid/view/Window;

.field private i:I

.field private final j:Lhzr;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lhzr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lucr;->i:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lucr;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lucr;->h:Landroid/view/Window;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lucr;->j:Lhzr;

    .line 15
    .line 16
    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lucr;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lucr;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lucr;->b:I

    .line 10
    .line 11
    iget v2, p0, Lucr;->c:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget v5, p0, Lucr;->i:I

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, p0, Lucr;->f:Z

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v0

    .line 28
    :goto_0
    and-int/lit8 v6, v1, 0x7

    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    if-ne v6, v7, :cond_1

    .line 32
    .line 33
    move v6, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v0

    .line 36
    :goto_1
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget v2, p0, Lucr;->i:I

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-boolean v2, p0, Lucr;->f:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v0

    .line 49
    :goto_2
    and-int/2addr v1, v4

    .line 50
    if-ne v1, v4, :cond_3

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v1, v0

    .line 57
    :goto_3
    if-ne v5, v6, :cond_4

    .line 58
    .line 59
    if-ne v2, v1, :cond_4

    .line 60
    .line 61
    move v4, v0

    .line 62
    :cond_4
    iget-boolean v1, p0, Lucr;->g:Z

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const-wide/16 v1, 0x9c4

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v2}, Lucr;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lucr;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-direct {p0}, Lucr;->c()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lucr;->c:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Lucr;->i:I

    .line 20
    .line 21
    const/16 v4, 0x600

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    const/16 v4, 0x604

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v0, p0, Lucr;->f:Z

    .line 31
    .line 32
    if-eq v3, v0, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    :cond_2
    or-int/2addr v4, v3

    .line 36
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lucr;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    or-int/lit16 v4, v4, 0x1000

    .line 41
    .line 42
    :cond_4
    iget-boolean v0, p0, Lucr;->e:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    or-int/lit16 v4, v4, 0x100

    .line 47
    .line 48
    :cond_5
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    iget-object v2, p0, Lucr;->h:Landroid/view/Window;

    .line 51
    .line 52
    const/16 v3, 0x22

    .line 53
    .line 54
    if-le v0, v3, :cond_6

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v0, v1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v0, p0, Lucr;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lucr;->j:Lhzr;

    .line 78
    .line 79
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Luck;

    .line 82
    .line 83
    invoke-virtual {p0}, Luck;->d()V

    .line 84
    .line 85
    .line 86
    :cond_7
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lucr;->i:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lucr;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lucr;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lucr;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onSystemUiVisibilityChange(I)V
    .locals 4

    .line 1
    iget v0, p0, Lucr;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_1
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lucr;->j:Lhzr;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lhzr;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Luck;

    .line 26
    .line 27
    iget-boolean v1, v0, Luck;->j:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Luck;->g:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lucx;

    .line 48
    .line 49
    invoke-interface {v1}, Lucx;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput p1, p0, Lucr;->b:I

    .line 54
    .line 55
    invoke-direct {p0}, Lucr;->c()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
