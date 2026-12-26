.class public final Lfga;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/facebook/litho/ComponentHost;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfga;->d:Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfga;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lfga;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lfga;->d:Lcom/facebook/litho/ComponentHost;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Lahe;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    if-ge v0, v2, :cond_4

    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    iget-object v4, v1, Lcom/facebook/litho/ComponentHost;->a:Lahe;

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lahe;->d(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfuc;

    .line 30
    .line 31
    iget-object v4, v0, Lfuc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v5, v4, Landroid/view/View;

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    iget-boolean v5, v0, Lfuc;->c:Z

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iget v0, v1, Lcom/facebook/litho/ComponentHost;->r:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Lcom/facebook/litho/ComponentHost;->r:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-boolean v5, Lflv;->v:Z

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lfuc;->d:Lfuk;

    .line 53
    .line 54
    iget-object v0, v0, Lfuk;->b:Lful;

    .line 55
    .line 56
    check-cast v0, Lfim;

    .line 57
    .line 58
    iget-object v0, v0, Lfim;->b:Lfhv;

    .line 59
    .line 60
    iget-object v0, v0, Lfhv;->c:Lffs;

    .line 61
    .line 62
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget-object v0, p0, Lfga;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    move v0, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iput v3, p0, Lfga;->b:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget v0, p0, Lfga;->c:I

    .line 78
    .line 79
    iput v0, p0, Lfga;->b:I

    .line 80
    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfga;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lfga;->b:I

    .line 6
    .line 7
    iget p0, p0, Lfga;->c:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
