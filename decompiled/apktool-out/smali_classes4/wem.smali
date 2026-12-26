.class public final synthetic Lwem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lwer;Landroid/content/Context;ILandroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwem;->a:Lwer;

    .line 5
    .line 6
    iput-object p2, p0, Lwem;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lwem;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwem;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p5, p0, Lwem;->e:Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lwgi;

    .line 2
    .line 3
    iget-object v0, p1, Lwgi;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lwgi;->c:Lahhs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lvyk;

    .line 16
    .line 17
    invoke-interface {v2}, Lvyk;->S()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lwem;->c:I

    .line 22
    .line 23
    iget-object v4, p0, Lwem;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v4, v0, v2, v3}, Lwaa;->f(Landroid/content/Context;III)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lvyk;

    .line 34
    .line 35
    invoke-interface {v0}, Lvyk;->T()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lwem;->a:Lwer;

    .line 40
    .line 41
    iget-object v2, v1, Lwer;->j:Lwiy;

    .line 42
    .line 43
    const/16 v3, 0xe0

    .line 44
    .line 45
    const-wide/32 v5, 0x2bb49f1

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-virtual {v2, v3, v5, v6, v12}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    :cond_0
    iget-object v10, p0, Lwem;->e:Landroid/view/ViewGroup;

    .line 60
    .line 61
    iget-object v9, p0, Lwem;->d:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget-boolean v5, p1, Lwgi;->a:Z

    .line 64
    .line 65
    iget-boolean v6, p1, Lwgi;->b:Z

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    iget-object v11, v1, Lwer;->i:Lwiy;

    .line 69
    .line 70
    invoke-static/range {v4 .. v12}, Lwaa;->g(Landroid/content/Context;ZZZZLandroid/view/View;Landroid/view/View;Lwiy;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
