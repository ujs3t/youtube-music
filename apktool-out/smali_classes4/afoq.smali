.class public final Lafoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public a:Lalac;

.field private final b:Laevm;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/TextView;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafmo;Laevm;Lwid;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lafoq;->b:Laevm;

    .line 5
    .line 6
    const p3, 0x7f0e03c9

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Lafoq;->c:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b05f9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lafoq;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0b0d1e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lafoq;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v0, Lagzx;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, p4, p2, v1}, Lagzx;-><init>(Lafoq;Lwid;Lafmo;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const p3, 0x7f070f38

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lafoq;->f:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const p3, 0x7f070f33

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lafoq;->g:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const p3, 0x7f070f37

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p0, Lafoq;->h:I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const p3, 0x7f070f36

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, p0, Lafoq;->i:I

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const p3, 0x7f070f34

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lafoq;->j:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x7f070f35

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lafoq;->k:I

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafoq;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lakqp;

    .line 2
    .line 3
    const-string v0, "isFirstItem"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "isLastItem"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Laelf;->j(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lafoq;->c:Landroid/view/View;

    .line 18
    .line 19
    iget v0, p0, Lafoq;->h:I

    .line 20
    .line 21
    iget v1, p0, Lafoq;->j:I

    .line 22
    .line 23
    iget v2, p0, Lafoq;->i:I

    .line 24
    .line 25
    iget v3, p0, Lafoq;->f:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lafoq;->c:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lafoq;->h:I

    .line 36
    .line 37
    iget v1, p0, Lafoq;->g:I

    .line 38
    .line 39
    iget v2, p0, Lafoq;->i:I

    .line 40
    .line 41
    iget v3, p0, Lafoq;->k:I

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p1, p0, Lafoq;->h:I

    .line 48
    .line 49
    iget v1, p0, Lafoq;->g:I

    .line 50
    .line 51
    iget v2, p0, Lafoq;->i:I

    .line 52
    .line 53
    iget v3, p0, Lafoq;->f:I

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lafoq;->b:Laevm;

    .line 59
    .line 60
    iget v0, p2, Lakqp;->e:I

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p2, Lakqp;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lamnd;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v0, Lamnd;->a:Lamnd;

    .line 74
    .line 75
    :goto_1
    iget v0, v0, Lamnd;->c:I

    .line 76
    .line 77
    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lamnc;->a:Lamnc;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v0, Lamnc;->a:Lamnc;

    .line 87
    .line 88
    :cond_4
    :goto_2
    invoke-interface {p1, v0}, Laevm;->a(Lamnc;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lafoq;->d:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lafoq;->e:Landroid/widget/TextView;

    .line 100
    .line 101
    iget v0, p2, Lakqp;->b:I

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0x40

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p2, Lakqp;->m:Lamev;

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    sget-object v0, Lamev;->a:Lamev;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v0, v1

    .line 116
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 117
    invoke-static {v1, v0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p2, Lakqp;->s:Lalac;

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    sget-object p1, Lalac;->a:Lalac;

    .line 129
    .line 130
    :cond_8
    iput-object p1, p0, Lafoq;->a:Lalac;

    .line 131
    .line 132
    return-void
.end method
