.class public final Ltcc;
.super Laely;
.source "PG"


# instance fields
.field final a:Landroid/widget/ImageView;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/TextView;

.field final d:I

.field final e:I

.field final f:I

.field private final g:Laegl;

.field private final h:Lwid;

.field private final i:Laelk;

.field private final j:Laeto;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lwid;Ltbz;Laixm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltcc;->g:Laegl;

    .line 5
    .line 6
    iput-object p3, p0, Ltcc;->h:Lwid;

    .line 7
    .line 8
    iput-object p4, p0, Ltcc;->i:Laelk;

    .line 9
    .line 10
    const p2, 0x7f0409a5

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Ltcc;->d:I

    .line 23
    .line 24
    const v0, 0x7f0409a7

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ltcc;->e:I

    .line 36
    .line 37
    const v1, 0x7f04098f

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p0, Ltcc;->f:I

    .line 49
    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v1, 0x7f0e02a8

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v1, 0x7f0b05f9

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v1, p0, Ltcc;->a:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f0b05b1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v1, p0, Ltcc;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    const v2, 0x7f0b0391

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v2, p0, Ltcc;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object p5, p5, Laixm;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p5, Laetn;

    .line 98
    .line 99
    iput-object v1, p5, Laetn;->a:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p5, p2}, Laetn;->f(I)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p5, Laetn;->b:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p5, v0}, Laetn;->e(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5, p3}, Laetn;->d(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5}, Laetn;->a()Laeto;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Ltcc;->j:Laeto;

    .line 117
    .line 118
    invoke-virtual {p4, p1}, Ltbz;->d(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Laoyd;

    .line 2
    .line 3
    iget v0, p2, Laoyd;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    iget-object v1, p0, Ltcc;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Laoyd;->c:Larsb;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Larsb;->a:Larsb;

    .line 25
    .line 26
    :cond_1
    iget-object v4, p0, Ltcc;->g:Laegl;

    .line 27
    .line 28
    invoke-interface {v4, v1, v0}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ltcc;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p2, Laoyd;->d:Lamev;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lamev;->a:Lamev;

    .line 38
    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v1, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ltcc;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    iget v1, p2, Laoyd;->b:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p2, Laoyd;->e:Lamev;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    sget-object v1, Lamev;->a:Lamev;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, v4

    .line 63
    :cond_4
    :goto_1
    iget-object v5, p0, Ltcc;->h:Lwid;

    .line 64
    .line 65
    invoke-static {v4, v1, v5, v3}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ltcc;->j:Laeto;

    .line 73
    .line 74
    iget v1, p2, Laoyd;->b:I

    .line 75
    .line 76
    and-int/2addr v1, v2

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iget-object p2, p2, Laoyd;->f:Laoyc;

    .line 80
    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    sget-object p2, Laoyc;->a:Laoyc;

    .line 84
    .line 85
    :cond_5
    iget v1, p2, Laoyc;->b:I

    .line 86
    .line 87
    const v2, 0x70fec16

    .line 88
    .line 89
    .line 90
    if-ne v1, v2, :cond_6

    .line 91
    .line 92
    iget-object v4, p2, Laoyc;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lakok;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    sget-object v4, Lakok;->a:Lakok;

    .line 98
    .line 99
    :cond_7
    :goto_2
    invoke-virtual {v0, v4}, Laeto;->a(Lakok;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ltcc;->i:Laelk;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laoyd;

    .line 2
    .line 3
    iget-object p0, p1, Laoyd;->g:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcc;->i:Laelk;

    .line 2
    .line 3
    check-cast p0, Ltbz;

    .line 4
    .line 5
    iget-object p0, p0, Ltbz;->a:Landroid/view/View;

    .line 6
    .line 7
    return-object p0
.end method
