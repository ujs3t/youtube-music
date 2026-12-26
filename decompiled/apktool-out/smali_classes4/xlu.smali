.class public abstract Lxlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field protected final a:Landroid/view/View;

.field public final b:Lwid;

.field public final c:Lxsv;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Laegs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lwid;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxlu;->b:Lwid;

    .line 5
    .line 6
    invoke-interface {p4}, Lxsu;->in()Lxsv;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Lxlu;->c:Lxsv;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lxlu;->d()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lxlu;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lxlu;->g(Landroid/view/View;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lxlu;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxlu;->f(Landroid/view/View;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lxlu;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lxlu;->e(Landroid/view/View;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lxlu;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance p3, Laegs;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p3, p2, p1, p4}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lxlu;->g:Laegs;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxlu;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxlu;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lxlu;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxlu;->g:Laegs;

    .line 18
    .line 19
    invoke-virtual {p0}, Laegs;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected abstract d()I
.end method

.method protected abstract e(Landroid/view/View;)Landroid/widget/ImageView;
.end method

.method protected abstract f(Landroid/view/View;)Landroid/widget/TextView;
.end method

.method protected abstract g(Landroid/view/View;)Landroid/widget/TextView;
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlu;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lanth;

    .line 3
    .line 4
    iget-object p1, v2, Lanth;->d:Lamev;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lamev;->a:Lamev;

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lxlu;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lxlu;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p2, v2, Lanth;->e:Lamev;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lamev;->a:Lamev;

    .line 28
    .line 29
    :cond_1
    invoke-static {v0, p2, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget p1, v2, Lanth;->b:I

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lxlu;->g:Laegs;

    .line 43
    .line 44
    iget-object p2, v2, Lanth;->f:Larsb;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    sget-object p2, Larsb;->a:Larsb;

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1, p2, v0}, Laegs;->f(Larsb;Lqff;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    new-instance v3, Lxss;

    .line 54
    .line 55
    const p1, 0x12624

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v3, p1}, Lxss;-><init>(Lxtk;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lxlu;->c:Lxsv;

    .line 66
    .line 67
    invoke-interface {p1, v3}, Lxsv;->l(Lxth;)V

    .line 68
    .line 69
    .line 70
    iget p1, v2, Lanth;->b:I

    .line 71
    .line 72
    and-int/lit16 p1, p1, 0x800

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lxlu;->b:Lwid;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lxlu;->a:Landroid/view/View;

    .line 81
    .line 82
    new-instance v0, Ljbh;

    .line 83
    .line 84
    const/16 v4, 0xe

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v1, p0

    .line 88
    invoke-direct/range {v0 .. v5}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
