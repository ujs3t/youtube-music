.class public final Ljex;
.super Ljes;
.source "PG"


# static fields
.field private static final p:Lahui;


# instance fields
.field public o:Laelf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/menu/MusicMultiSelectMenuBottomSheetDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljex;->p:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljes;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljex;->o:Laelf;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final k()I
    .locals 0

    .line 1
    const p0, 0x7f0e02b1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final l()Laeke;
    .locals 6

    .line 1
    new-instance v0, Laemb;

    .line 2
    .line 3
    invoke-direct {v0}, Laemb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljeu;->m:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    check-cast p0, Laowp;

    .line 11
    .line 12
    iget-object p0, p0, Laowp;->d:Lajlq;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Laqou;

    .line 29
    .line 30
    sget-object v2, Laowq;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Laowq;->b:Lajkx;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v2, Laowh;->a:Lajkx;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object v2, Laowh;->a:Lajkx;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v1, Ljex;->p:Lahui;

    .line 67
    .line 68
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lahvq;->a:Lahuz;

    .line 73
    .line 74
    const-string v3, "MultiSelectMenuFragment"

    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lahuf;

    .line 81
    .line 82
    const/16 v2, 0x5f

    .line 83
    .line 84
    const-string v3, "MusicMultiSelectMenuBottomSheetDialogFragment.java"

    .line 85
    .line 86
    const-string v4, "com/google/android/apps/youtube/music/ui/menu/MusicMultiSelectMenuBottomSheetDialogFragment"

    .line 87
    .line 88
    const-string v5, "createContentAdapter"

    .line 89
    .line 90
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lahuf;

    .line 95
    .line 96
    const-string v2, "Unrecognized renderer in menu."

    .line 97
    .line 98
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    goto :goto_0

    .line 102
    :cond_2
    return-object v0
.end method

.method protected final n()Laelg;
    .locals 2

    .line 1
    new-instance v0, Lgng;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final o(Landroid/app/Dialog;)V
    .locals 2

    .line 1
    const v0, 0x7f0b02f3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfy;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lfy;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :cond_0
    move p0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected final p(Laelo;Laelv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljeu;->m:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Laowp;

    .line 6
    .line 7
    iget v1, v0, Laowp;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Laowp;->c:Laqou;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Laqou;->a:Laqou;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Laowj;->a:Lajkx;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ljeu;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Laowp;

    .line 30
    .line 31
    iget-object v0, v0, Laowp;->c:Laqou;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Laqou;->a:Laqou;

    .line 36
    .line 37
    :cond_1
    sget-object v1, Laowj;->a:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Laowi;

    .line 44
    .line 45
    iget-object p0, p0, Ljex;->l:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const v1, 0x7f0b051d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, p1, v1, p2}, Ljpd;->f(Ljava/lang/Object;Laelo;Landroid/view/ViewGroup;Laelv;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
