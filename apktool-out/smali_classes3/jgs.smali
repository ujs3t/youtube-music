.class public abstract Ljgs;
.super Laely;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public d:Ljava/lang/Object;

.field public e:Lirr;

.field public final f:Lwiy;

.field private final g:Landroid/content/Context;

.field private final h:Laevm;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Laeym;Lwid;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgs;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljgs;->h:Laevm;

    .line 7
    .line 8
    iput-object p4, p0, Ljgs;->a:Lwid;

    .line 9
    .line 10
    iput-object p5, p0, Ljgs;->f:Lwiy;

    .line 11
    .line 12
    const p2, 0x7f0e03a9

    .line 13
    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {p1, p2, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ljgs;->c:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p4, 0x7f070ef5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance p4, Lns;

    .line 34
    .line 35
    const/4 p5, -0x1

    .line 36
    invoke-direct {p4, p5, p1}, Lns;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lirs;

    .line 43
    .line 44
    const/16 p4, 0xe

    .line 45
    .line 46
    invoke-direct {p1, p0, p4}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0b0427

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Ljgs;->j:Landroid/widget/ImageView;

    .line 62
    .line 63
    sget-object p4, Laswz;->eK:Laswz;

    .line 64
    .line 65
    invoke-interface {p3, p4}, Laeym;->b(Laswz;)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lirs;

    .line 73
    .line 74
    const/16 p4, 0xf

    .line 75
    .line 76
    invoke-direct {p3, p0, p4}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f0b0d1e

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p1, p0, Ljgs;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    const p1, 0x7f0b0b49

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object p1, p0, Ljgs;->i:Landroid/widget/ImageView;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljgs;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljgs;->j:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljgs;->e:Lirr;

    .line 14
    .line 15
    return-void
.end method

.method public d(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iput-object p2, p0, Ljgs;->d:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "actionButtonOnClickListener"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lirr;

    .line 10
    .line 11
    iput-object v0, p0, Ljgs;->e:Lirr;

    .line 12
    .line 13
    iget-object v0, p0, Ljgs;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljgs;->f(Ljava/lang/Object;)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljgs;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Ljgs;->j:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Ljgs;->g:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v4, v0

    .line 40
    .line 41
    const v0, 0x7f1400bf

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, p2}, Ljgs;->h(Ljava/lang/Object;)Lamnd;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Ljgs;->i:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v1, p0, Ljgs;->h:Laevm;

    .line 64
    .line 65
    iget p2, p2, Lamnd;->c:I

    .line 66
    .line 67
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    sget-object p2, Lamnc;->a:Lamnc;

    .line 74
    .line 75
    :cond_1
    invoke-interface {v1, p2}, Laevm;->a(Lamnc;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ljgs;->c:Landroid/view/View;

    .line 83
    .line 84
    invoke-static {p0, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public abstract f(Ljava/lang/Object;)Landroid/text/Spanned;
.end method

.method public abstract g(Ljava/lang/Object;)Lalac;
.end method

.method protected abstract h(Ljava/lang/Object;)Lamnd;
.end method

.method protected i(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljgs;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
