.class public final Ljhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/view/View;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 43
    iput p2, p0, Ljhr;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x7f0e018e

    const/4 v0, 0x0

    .line 44
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ljhr;->a:Landroid/view/View;

    new-instance v0, Ljjh;

    .line 47
    invoke-direct {v0, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {v0, p2}, Ljjh;->d(Landroid/view/View;)V

    iput-object v0, p0, Ljhr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[B)V
    .locals 1

    .line 49
    iput p2, p0, Ljhr;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljjh;

    .line 50
    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljhr;->b:Ljava/lang/Object;

    const p3, 0x7f0e010f

    const/4 v0, 0x0

    .line 51
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0b0b96

    .line 52
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljhr;->a:Landroid/view/View;

    .line 54
    invoke-interface {p2, p1}, Laelk;->d(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[C)V
    .locals 0

    .line 1
    iput p2, p0, Ljhr;->$cid:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0e01a2

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p1, p0, Ljhr;->a:Landroid/view/View;

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    check-cast p2, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const p2, 0x7f0b06f5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Ljhr;->b:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget p0, p0, Ljhr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Ljhr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljhr;->a:Landroid/view/View;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ljhr;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljjh;

    .line 14
    .line 15
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Ljhr;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljjh;

    .line 24
    .line 25
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ljhr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    check-cast p2, Lakns;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lakns;->c:Lamev;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lamev;->a:Lamev;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Ljhr;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget p2, p2, Lakns;->b:I

    .line 27
    .line 28
    and-int/2addr p2, v3

    .line 29
    if-eq v3, p2, :cond_1

    .line 30
    .line 31
    move-object p1, v2

    .line 32
    :cond_1
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    check-cast p2, Laevc;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p2, "isLastMergedItem"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Laelf;->j(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne v3, p2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    :cond_3
    iget-object p2, p0, Ljhr;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ljhr;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    check-cast p2, Lankl;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lankl;->c:Lamev;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lamev;->a:Lamev;

    .line 83
    .line 84
    :cond_5
    iget-object v4, p0, Ljhr;->a:Landroid/view/View;

    .line 85
    .line 86
    iget p2, p2, Lankl;->b:I

    .line 87
    .line 88
    and-int/2addr p2, v3

    .line 89
    if-eq v3, p2, :cond_6

    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_6
    invoke-static {v2, v0, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast v4, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ljhr;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljjh;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljjh;->b(Laelf;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method
