.class public final synthetic Laenh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lafje;

.field public final synthetic d:Labzw;


# direct methods
.method public synthetic constructor <init>(Lafje;ZLandroid/content/Context;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laenh;->c:Lafje;

    .line 5
    .line 6
    iput-boolean p2, p0, Laenh;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Laenh;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Laenh;->d:Labzw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    iget-object p1, p0, Laenh;->c:Lafje;

    .line 2
    .line 3
    iget-object p1, p1, Lafje;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lfw;

    .line 6
    .line 7
    const/4 v0, -0x2

    .line 8
    invoke-virtual {p1, v0}, Lfw;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p1, v1}, Lfw;->b(I)Landroid/widget/Button;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Laenh;->a:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Laenh;->b:Landroid/content/Context;

    .line 23
    .line 24
    const v4, 0x7f04094b

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    new-array v6, v3, [I

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    new-array v7, v7, [[I

    .line 40
    .line 41
    const v8, -0x101009e

    .line 42
    .line 43
    .line 44
    filled-new-array {v8}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    aput-object v8, v7, v3

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    aput-object v6, v7, v8

    .line 52
    .line 53
    const v6, 0x7f0409a4

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v6}, Luin;->r(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v2, v4}, Luin;->r(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    filled-new-array {v6, v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v5, v7, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p0, p0, Laenh;->d:Labzw;

    .line 75
    .line 76
    invoke-virtual {p0}, Labzw;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Labzw;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p0}, Lafef;->p()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lfw;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lfw;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v0, 0x7f0800c8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
