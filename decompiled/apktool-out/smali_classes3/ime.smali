.class public final Lime;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field public final b:Ltig;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lilt;

.field public e:Lapxx;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/ImageView;

.field private final j:Laevm;


# direct methods
.method public constructor <init>(Ltig;Ljava/util/concurrent/Executor;Laevm;Landroid/content/Context;Lwid;Lilt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lime;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Lime;->a:Lwid;

    .line 7
    .line 8
    iput-object p1, p0, Lime;->b:Ltig;

    .line 9
    .line 10
    iput-object p2, p0, Lime;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Lime;->j:Laevm;

    .line 13
    .line 14
    iput-object p6, p0, Lime;->d:Lilt;

    .line 15
    .line 16
    const p1, 0x7f0e031c

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p4, p1, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lime;->g:Landroid/view/View;

    .line 25
    .line 26
    const p2, 0x7f0b0d9d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Lime;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    const p2, 0x7f0b09c1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p1, p0, Lime;->i:Landroid/widget/ImageView;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lapxx;I)Lfw;
    .locals 2

    .line 1
    new-instance v0, Lfv;

    .line 2
    .line 3
    iget-object v1, p0, Lime;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfv;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f14015b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lfv;->j(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lfv;->d(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Limc;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v1}, Limc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f1408f9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 27
    .line 28
    .line 29
    new-instance p1, Ldct;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {p1, p0, v1, p2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 34
    .line 35
    .line 36
    const/high16 p2, 0x1040000

    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lgxq;

    .line 42
    .line 43
    invoke-direct {p1, p0, v1}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lfv;->create()Lfw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lime;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lapxx;

    .line 2
    .line 3
    iput-object p2, p0, Lime;->e:Lapxx;

    .line 4
    .line 5
    iget-object p1, p2, Lapxx;->d:Lamev;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lamev;->a:Lamev;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lime;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lime;->i:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v0, p0, Lime;->j:Laevm;

    .line 25
    .line 26
    iget v1, p2, Lapxx;->e:I

    .line 27
    .line 28
    invoke-static {v1}, La;->bU(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    invoke-static {v1}, Linf;->d(I)Linf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Linf;->d:Lamnc;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Laevm;->a(Lamnc;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p2, Lapxx;->e:I

    .line 50
    .line 51
    invoke-static {p2}, La;->bU(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    move p2, v2

    .line 58
    :cond_2
    iget-object v0, p0, Lime;->f:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p2}, Linf;->d(I)Linf;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, v0}, Linf;->c(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lime;->g:Landroid/view/View;

    .line 72
    .line 73
    new-instance p2, Lhdz;

    .line 74
    .line 75
    const/16 v0, 0xd

    .line 76
    .line 77
    invoke-direct {p2, p0, v0}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
