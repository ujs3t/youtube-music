.class public final Ljko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljko;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ljko;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Ljko;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Ljkp;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v1, "MusicSortFilterBtnPrese"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x1bb

    .line 16
    .line 17
    const-string v5, "MusicSortFilterButtonPresenter.java"

    .line 18
    .line 19
    const-string v1, "Error updating entity"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter$MultiSelectMenuItemSelectionObserver"

    .line 22
    .line 23
    const-string v3, "onError"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lwqj;

    .line 2
    .line 3
    iget-object v0, p1, Lwqj;->c:Lwqb;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Laoth;

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    check-cast v0, Laoth;

    .line 16
    .line 17
    invoke-virtual {v0}, Laoth;->getSelected()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ljko;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Liel;

    .line 34
    .line 35
    const/16 v2, 0x13

    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Liyd;

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne p0, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, v0, Liyd;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Laowo;

    .line 69
    .line 70
    iget-object v0, p0, Laowo;->c:Lamev;

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lamev;->a:Lamev;

    .line 75
    .line 76
    :cond_0
    check-cast p1, Ljko;

    .line 77
    .line 78
    iget-object v1, p1, Ljko;->b:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v3, v0, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Ljko;->a:Landroid/view/View;

    .line 90
    .line 91
    iget-object p0, p0, Laowo;->i:Lajtk;

    .line 92
    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    sget-object p0, Lajtk;->a:Lajtk;

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, p0, v0}, Ljkp;->g(Landroid/view/View;Lajtk;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    return-void
.end method
