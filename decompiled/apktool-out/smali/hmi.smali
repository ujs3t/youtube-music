.class public final Lhmi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lavrw;

.field public final c:Ltyz;

.field public d:Laonk;

.field public final e:Ljava/util/List;

.field public final f:Lwiy;

.field private final g:Ljava/util/Map;

.field private final h:Ligu;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ligu;Lavrw;Ltyz;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhmi;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lhmi;->h:Ligu;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhmi;->e:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Lagb;

    .line 16
    .line 17
    invoke-direct {p1}, Lagb;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhmi;->g:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p3, p0, Lhmi;->b:Lavrw;

    .line 23
    .line 24
    iput-object p4, p0, Lhmi;->c:Ltyz;

    .line 25
    .line 26
    iput-object p5, p0, Lhmi;->f:Lwiy;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lhfd;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhff;->h:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lwru;

    .line 13
    .line 14
    iget-object p0, p0, Lwru;->a:Lamqh;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lamqh;->n:Lajlq;

    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Lhod;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2}, Lhod;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v1, Lhsb;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lhsb;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/Menu;Lakqp;Lj$/util/Optional;II)V
    .locals 10

    .line 1
    new-instance v0, Lhen;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhen;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lhmi;->g:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v2, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-interface {p1, p4, p5, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lhmi;->h:Ligu;

    .line 26
    .line 27
    iget-object p4, p0, Ligu;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lhmk;

    .line 30
    .line 31
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Ligu;->f:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lxsu;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Ligu;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljtr;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Ligu;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lwog;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p4, p0, Ligu;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Laamp;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ligu;->e:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lawnu;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object v8, p2

    .line 99
    move-object v9, p3

    .line 100
    invoke-direct/range {v1 .. v9}, Lhmk;-><init>(Landroid/content/Context;Lxsu;Ljtr;Lwog;Laamp;Lawnu;Lakqp;Lj$/util/Optional;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Laug;->d(Landroid/view/MenuItem;Lasm;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final c(Landroid/view/Menu;Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhmi;->f(Landroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0b01d5

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeGroup(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0b01d6

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeGroup(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v0, Lhmh;

    .line 29
    .line 30
    invoke-direct {v0, p0, p3, p1}, Lhmh;-><init>(Lhmi;ZLandroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/Menu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhmi;->f:Lwiy;

    .line 2
    .line 3
    iget-object v1, p0, Lhmi;->e:Ljava/util/List;

    .line 4
    .line 5
    const/16 v2, 0xe9

    .line 6
    .line 7
    const-wide/32 v3, 0x2bb3570

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lhmi;->c(Landroid/view/Menu;Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Landroid/view/Menu;Lhfd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhmi;->f:Lwiy;

    .line 2
    .line 3
    invoke-static {p2}, Lhmi;->a(Lhfd;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 v1, 0xe9

    .line 8
    .line 9
    const-wide/32 v2, 0x2bb3570

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lhmi;->c(Landroid/view/Menu;Ljava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhmi;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lhmk;

    .line 26
    .line 27
    invoke-virtual {p1}, Lhmk;->hY()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final g(Lhfd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhmi;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhmi;->a(Lhfd;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Lalac;)Z
    .locals 4

    .line 1
    sget-object v0, Lakir;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lhmi;->f:Lwiy;

    .line 11
    .line 12
    const/16 v0, 0x10c

    .line 13
    .line 14
    const-wide/32 v2, 0x2bc2eef

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lakir;->a:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lakiq;

    .line 32
    .line 33
    iget-object p0, p0, Lakiq;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "music_settings_offline"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    :goto_0
    return v1
.end method
