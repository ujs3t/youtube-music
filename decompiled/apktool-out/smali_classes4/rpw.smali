.class public final Lrpw;
.super Laely;
.source "PG"


# instance fields
.field public final a:Lrtw;

.field public b:Lxth;

.field public c:Lalac;

.field private final d:Landroid/view/View;

.field private final e:Landroid/widget/TextView;

.field private final f:Lxsv;

.field private final g:Lrop;

.field private final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lrtw;Lxsv;Lrop;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrpw;->a:Lrtw;

    .line 5
    .line 6
    iput-object p4, p0, Lrpw;->f:Lxsv;

    .line 7
    .line 8
    iput-object p5, p0, Lrpw;->g:Lrop;

    .line 9
    .line 10
    iput-boolean p6, p0, Lrpw;->h:Z

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p3, 0x7f0e0151

    .line 17
    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    invoke-virtual {p1, p3, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lrpw;->d:Landroid/view/View;

    .line 25
    .line 26
    const p3, 0x7f0b0537

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p3, p0, Lrpw;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v0, Ljbh;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v3, p2

    .line 43
    move-object v2, p4

    .line 44
    invoke-direct/range {v0 .. v5}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lajuu;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lrpw;->b:Lxth;

    .line 5
    .line 6
    iget-object v0, p2, Lajuu;->c:Lalac;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lalac;->a:Lalac;

    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lrpw;->c:Lalac;

    .line 13
    .line 14
    iget-object v0, p0, Lrpw;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p2, p2, Lajuu;->b:Lamev;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lamev;->a:Lamev;

    .line 23
    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, p2, p1, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lrpw;->c:Lalac;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    sget-object p2, Laria;->b:Lajkx;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    sget-object p2, Lakpv;->a:Lajkx;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    sget-object p2, Lakpv;->a:Lajkx;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lakpr;

    .line 59
    .line 60
    iget-object p1, p1, Lakpr;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "FLyouth_child_onboarding_flow"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance p1, Lxss;

    .line 71
    .line 72
    const p2, 0x434dc

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lrpw;->b:Lxth;

    .line 83
    .line 84
    iget-object p0, p0, Lrpw;->f:Lxsv;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-boolean p1, p0, Lrpw;->h:Z

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lrpw;->c:Lalac;

    .line 95
    .line 96
    iget-object p2, p0, Lrpw;->g:Lrop;

    .line 97
    .line 98
    invoke-interface {p2, p1}, Lrop;->a(Lalac;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    new-instance p1, Lxss;

    .line 105
    .line 106
    const p2, 0x523ad

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lrpw;->b:Lxth;

    .line 117
    .line 118
    iget-object p0, p0, Lrpw;->f:Lxsv;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_0
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lajuu;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [B

    .line 5
    .line 6
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpw;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
