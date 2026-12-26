.class public final Lhed;
.super Lhef;
.source "PG"

# interfaces
.implements Lxsu;


# static fields
.field private static final Q:Lahui;


# instance fields
.field public A:Ljkb;

.field public B:Laamp;

.field public C:Lwid;

.field public D:Lawnu;

.field public E:Lucp;

.field public F:Ljava/util/concurrent/Executor;

.field public G:Laeym;

.field public H:Laxpa;

.field public I:Laxpa;

.field public J:Lgfw;

.field public K:Ljog;

.field public L:Lwiy;

.field public M:Laihm;

.field public N:Ljtr;

.field public O:Lzfg;

.field public P:Laaua;

.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field private T:Lcom/makeramen/RoundedImageView;

.field private U:Lcom/makeramen/RoundedImageView;

.field private V:Lcom/makeramen/RoundedImageView;

.field private W:Lcom/makeramen/RoundedImageView;

.field private X:Lcom/google/android/flexbox/FlexboxLayout;

.field private Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private Z:Landroid/view/ViewGroup;

.field private aa:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private ab:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private ac:Laemb;

.field private ad:Laelv;

.field private ae:Lheg;

.field private af:Ljld;

.field private ag:Ljld;

.field private ah:Ljld;

.field private ai:Ljld;

.field private aj:Ljhf;

.field private ak:Ljgv;

.field private al:Ljgv;

.field private am:Ljgv;

.field private an:Lgfa;

.field private ao:Lgfa;

.field private ap:Lgfa;

.field private aq:Lgfa;

.field private ar:Lgfa;

.field private as:Lawog;

.field private at:Lafot;

.field public k:Landroid/view/View;

.field public l:Landroid/view/ViewGroup;

.field public m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public n:Landroid/support/v7/widget/RecyclerView;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/ViewGroup;

.field public q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public r:Ljgv;

.field public s:Lamgt;

.field public t:Ljco;

.field public u:Lgfa;

.field public v:Lgfa;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Landroid/animation/AnimatorSet;

.field public z:Lxsv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/generatedthumbnails/GeneratedThumbnailsSelectorFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhed;->Q:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhef;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D(Lamgt;I)Lakwn;
    .locals 2

    .line 1
    iget-object v0, p0, Lamgt;->g:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqou;

    .line 8
    .line 9
    sget-object v1, Lakwq;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lamgt;->g:Lajlq;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laqou;

    .line 24
    .line 25
    sget-object p1, Lakwq;->a:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lakwn;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lakwn;->a:Lakwn;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public static final E(Lanae;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lanae;->c:Lanac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lanac;->a:Lanac;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lanac;->b:Laqou;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Laqou;->a:Laqou;

    .line 12
    .line 13
    :cond_1
    sget-object v1, Lamgu;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lanae;->c:Lanac;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lanac;->a:Lanac;

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lanac;->b:Laqou;

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Laqou;->a:Laqou;

    .line 32
    .line 33
    :cond_3
    sget-object v0, Lamgu;->a:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lamgt;

    .line 40
    .line 41
    iget-object p0, p0, Lamgt;->d:Lajlq;

    .line 42
    .line 43
    invoke-interface {p0}, Lajlq;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-lez p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method private final H(ZLj$/util/Optional;Lj$/util/Optional;)Lxdy;
    .locals 3

    .line 1
    iget-object v0, p0, Lhed;->at:Lafot;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lafot;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Lxdy;

    .line 12
    .line 13
    iget-object v0, v0, Lafot;->b:Lacsr;

    .line 14
    .line 15
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v2, v0, v1}, Lxdy;-><init>(Lacsr;Laamo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhed;->x:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, v2, Lxdy;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, Lhed;->w:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v2, Lxdy;->b:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhed;->l()Lalac;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lwwa;->n(Lajjv;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Lwwa;->m()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, v2, Lxdy;->c:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    iput-object p2, v2, Lxdy;->d:Ljava/lang/Integer;

    .line 83
    .line 84
    :cond_2
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :goto_1
    iget-object p2, p0, Lhed;->s:Lamgt;

    .line 88
    .line 89
    iget-object p2, p2, Lamgt;->g:Lajlq;

    .line 90
    .line 91
    invoke-interface {p2}, Lajlq;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-ge p1, p2, :cond_4

    .line 96
    .line 97
    iget-object p2, p0, Lhed;->O:Lzfg;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lzfg;->h(I)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Lbnu;

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    invoke-direct {p3, v0}, Lbnu;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object p3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 119
    .line 120
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lahne;

    .line 125
    .line 126
    iget-object p3, p0, Lhed;->O:Lzfg;

    .line 127
    .line 128
    iget-object p3, p3, Lzfg;->f:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Lahne;->indexOf(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object p3, v2, Lxdy;->e:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const/4 v2, 0x0

    .line 153
    :cond_4
    return-object v2
.end method

.method private final I()Lamhm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhed;->l()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lamhm;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lamhm;

    .line 12
    .line 13
    return-object p0
.end method

.method private final J(Lajjv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhed;->z:Lxsv;

    .line 2
    .line 3
    new-instance v0, Lxss;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhed;->an:Lgfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgfa;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lhed;->aq:Lgfa;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgfa;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lhed;->ar:Lgfa;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lgfa;->a()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lhed;->T:Lcom/makeramen/RoundedImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lhed;->J:Lgfw;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lhed;->af:Ljld;

    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lhed;->V:Lcom/makeramen/RoundedImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lhed;->J:Lgfw;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lhed;->ag:Ljld;

    .line 45
    .line 46
    :cond_4
    iget-object v0, p0, Lhed;->U:Lcom/makeramen/RoundedImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lhed;->J:Lgfw;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lhed;->ah:Ljld;

    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lhed;->W:Lcom/makeramen/RoundedImageView;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v1, p0, Lhed;->J:Lgfw;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lhed;->ai:Ljld;

    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method private final L()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lhed;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhed;->ad:Laelv;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhed;->ac:Laemb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lhed;->M:Laihm;

    .line 18
    .line 19
    iget-object v2, p0, Lhed;->A:Ljkb;

    .line 20
    .line 21
    iget-object v2, v2, Ljkb;->a:Ljgj;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Laihm;->d(Laelo;)Laelv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lhed;->ad:Laelv;

    .line 28
    .line 29
    iget-object v2, p0, Lhed;->ac:Laemb;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Laelv;->F(Laeke;Laelf;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhed;->ad:Laelv;

    .line 36
    .line 37
    new-instance v2, Laeyf;

    .line 38
    .line 39
    const v3, 0x7f07048b

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3}, Laeyf;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Laelv;->kR(Laelg;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lhed;->ad:Laelv;

    .line 49
    .line 50
    new-instance v2, Laekp;

    .line 51
    .line 52
    iget-object v3, p0, Lhed;->z:Lxsv;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Laekp;-><init>(Lxsv;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Laelv;->kR(Laelg;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 61
    .line 62
    iget-object v2, p0, Lhed;->ad:Laelv;

    .line 63
    .line 64
    new-instance v3, Lgng;

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-direct {v3, v0, v4}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Laelv;->kR(Laelg;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lhed;->ad:Laelv;

    .line 74
    .line 75
    new-instance v2, Lhdy;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lhdy;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Laelv;->kR(Laelg;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lhed;->ad:Laelv;

    .line 84
    .line 85
    new-instance v2, Lhdy;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, v3}, Lhdy;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Laelv;->kR(Laelg;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lheg;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0}, Lhed;->i()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v5, 0x7f07049a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v6, 0x7f070499

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-direct {v0, v2, v3, v4, v5}, Lheg;-><init>(Landroid/content/Context;III)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lhed;->ae:Lheg;

    .line 130
    .line 131
    iget-object v2, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 132
    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 139
    .line 140
    new-instance v2, Lhec;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {v2, v3}, Lhec;-><init>(Landroid/content/res/Resources;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 153
    .line 154
    iget-object v2, p0, Lhed;->ad:Laelv;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    iget-object v0, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    new-instance v2, Ladjb;

    .line 164
    .line 165
    invoke-direct {v2, p0, v1}, Ladjb;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->v(Lnt;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void
.end method

.method private final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhed;->ac:Laemb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Laemb;

    .line 7
    .line 8
    invoke-direct {v0}, Laemb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhed;->ac:Laemb;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lthz;->clear()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lhed;->i()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lhed;->ac:Laemb;

    .line 24
    .line 25
    sget-object v2, Lapdb;->a:Lapdb;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Laemb;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private static final N(ILamev;)Z
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    iget-object p1, p1, Lamev;->c:Lajlq;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lamex;

    .line 12
    .line 13
    iget-object p0, p0, Lamex;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "\n"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static final O(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkcl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lkcl;

    .line 15
    .line 16
    invoke-direct {v0}, Lkcl;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lkcl;->a:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final P(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lheb;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Lapdb;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Laelf;

    .line 4
    .line 5
    invoke-direct {v0}, Laelf;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laeyf;

    .line 9
    .line 10
    const v2, 0x7f07048b

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Laeyf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-virtual {v1, v0, v2, v3}, Laeyf;->a(Laelf;Laeke;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lhed;->T:Lcom/makeramen/RoundedImageView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lhed;->ag:Ljld;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lhed;->ao:Lgfa;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lhed;->ap:Lgfa;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1}, Ljld;->d(Laelf;Lapdb;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lhed;->ao:Lgfa;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgfa;->a()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhed;->ap:Lgfa;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgfa;->b()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lhed;->af:Ljld;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lhed;->ao:Lgfa;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lhed;->ap:Lgfa;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v0, p1}, Ljld;->d(Laelf;Lapdb;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lhed;->ao:Lgfa;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgfa;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lhed;->ap:Lgfa;

    .line 78
    .line 79
    invoke-virtual {p0}, Lgfa;->a()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final B(Lapdb;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Laelf;

    .line 4
    .line 5
    invoke-direct {v0}, Laelf;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhdy;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lhdy;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {v1, v0, v2, v3}, Lhdy;->a(Laelf;Laeke;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lhed;->U:Lcom/makeramen/RoundedImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lhed;->W:Lcom/makeramen/RoundedImageView;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x4

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lhed;->W:Lcom/makeramen/RoundedImageView;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lhed;->ah:Ljld;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lhed;->aq:Lgfa;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Ljld;->d(Laelf;Lapdb;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lhed;->aq:Lgfa;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgfa;->b()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lhed;->U:Lcom/makeramen/RoundedImageView;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lhed;->ai:Ljld;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lhed;->aq:Lgfa;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lhed;->ar:Lgfa;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v0, p1}, Ljld;->d(Laelf;Lapdb;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lhed;->aq:Lgfa;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgfa;->a()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lhed;->ar:Lgfa;

    .line 91
    .line 92
    invoke-virtual {p0}, Lgfa;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v1, p0, Lhed;->ah:Ljld;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v2, p0, Lhed;->aq:Lgfa;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lhed;->ar:Lgfa;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1, v0, p1}, Ljld;->d(Laelf;Lapdb;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lhed;->aq:Lgfa;

    .line 112
    .line 113
    invoke-virtual {p1}, Lgfa;->b()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lhed;->ar:Lgfa;

    .line 117
    .line 118
    invoke-virtual {p0}, Lgfa;->a()V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lzfg;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 16
    .line 17
    iget-object v0, v0, Lzfg;->f:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 26
    .line 27
    iget-object v3, v0, Lzfg;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v0, Lzfg;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lhed;->Z:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lhed;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lhed;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lhed;->j()Lajjv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lhed;->r(Lajjv;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lhed;->k()Lajjv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lhed;->J(Lajjv;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lhed;->Z:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lhed;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lhed;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lhed;->j()Lajjv;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lhed;->J(Lajjv;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lhed;->k()Lajjv;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lhed;->r(Lajjv;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbgk;->C(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x4

    .line 15
    :goto_0
    return p0
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lhed;->z:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lajjv;
    .locals 1

    .line 1
    iget-object p0, p0, Lhed;->s:Lamgt;

    .line 2
    .line 3
    iget-object p0, p0, Lamgt;->i:Laqou;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lakqz;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lakqp;

    .line 16
    .line 17
    iget-object p0, p0, Lakqp;->y:Lajjv;

    .line 18
    .line 19
    return-object p0
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lhef;->jB(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lhed;->L:Lwiy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2bbde70

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0xbc

    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhed;->I:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Laevc;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lhed;->H:Laxpa;

    .line 32
    .line 33
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lafpw;

    .line 38
    .line 39
    sget-object v1, Lakih;->c:Lakih;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lafpw;->i(Lakih;)Laetg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Laevc;->a(Landroid/content/Context;Laetg;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object p1
.end method

.method public final k()Lajjv;
    .locals 1

    .line 1
    iget-object p0, p0, Lhed;->s:Lamgt;

    .line 2
    .line 3
    iget-object p0, p0, Lamgt;->h:Laqou;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lakqz;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lakqp;

    .line 16
    .line 17
    iget-object p0, p0, Lakqp;->y:Lajjv;

    .line 18
    .line 19
    return-object p0
.end method

.method public final l()Lalac;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalac;->a:Lalac;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "invoking_navigation"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lwif;->b([B)Lalac;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhed;->an:Lgfa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgfa;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lhed;->K()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhed;->L()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lhed;->I()Lamhm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lamhm;->c:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lhed;->I()Lamhm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lamhm;->h:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v1, v2, v0}, Lhed;->H(ZLj$/util/Optional;Lj$/util/Optional;)Lxdy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lhed;->at:Lafot;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lhed;->F:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lafot;->c(Lxdy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lgkp;

    .line 58
    .line 59
    const/16 v2, 0xf

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lgkp;

    .line 65
    .line 66
    const/16 v3, 0x10

    .line 67
    .line 68
    invoke-direct {v2, p0, v3}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lhef;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lheg;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lhed;->i()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f07049a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f070499

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {p1, v0, v1, v2, v3}, Lheg;-><init>(Landroid/content/Context;III)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhed;->ae:Lheg;

    .line 40
    .line 41
    iget-object p0, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhef;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const v0, 0x7f1507b7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const p3, 0x7f0e0153

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b0568

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lhed;->k:Landroid/view/View;

    .line 19
    .line 20
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 21
    .line 22
    const p2, 0x7f0b0b84

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p1, p0, Lhed;->l:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 34
    .line 35
    const p2, 0x7f0b0b86

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 43
    .line 44
    iput-object p1, p0, Lhed;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 45
    .line 46
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7f0b0256

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object p1, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 60
    .line 61
    const p2, 0x7f0b0567

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 69
    .line 70
    iput-object p1, p0, Lhed;->X:Lcom/google/android/flexbox/FlexboxLayout;

    .line 71
    .line 72
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 73
    .line 74
    const p2, 0x7f0b0d60

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    iput-object p1, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 86
    .line 87
    const p2, 0x7f0b0563

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 95
    .line 96
    iput-object p1, p0, Lhed;->T:Lcom/makeramen/RoundedImageView;

    .line 97
    .line 98
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 99
    .line 100
    const p2, 0x7f0b0564

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 108
    .line 109
    iput-object p1, p0, Lhed;->V:Lcom/makeramen/RoundedImageView;

    .line 110
    .line 111
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 112
    .line 113
    const p2, 0x7f0b09b3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lhed;->S:Landroid/view/View;

    .line 121
    .line 122
    iget-object p1, p0, Lhed;->L:Lwiy;

    .line 123
    .line 124
    const/16 p2, 0xbc

    .line 125
    .line 126
    const-wide/32 v1, 0x2bbde70

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 136
    .line 137
    const p2, 0x7f0b09b4

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const p3, 0x7f0809b1

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 161
    .line 162
    const p2, 0x7f0b0565

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 170
    .line 171
    iput-object p1, p0, Lhed;->U:Lcom/makeramen/RoundedImageView;

    .line 172
    .line 173
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 174
    .line 175
    const p2, 0x7f0b0566

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 183
    .line 184
    iput-object p1, p0, Lhed;->W:Lcom/makeramen/RoundedImageView;

    .line 185
    .line 186
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 187
    .line 188
    const p2, 0x7f0b0569

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/view/ViewGroup;

    .line 196
    .line 197
    iput-object p1, p0, Lhed;->p:Landroid/view/ViewGroup;

    .line 198
    .line 199
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 200
    .line 201
    const p2, 0x7f0b0b8e

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 209
    .line 210
    iput-object p1, p0, Lhed;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 211
    .line 212
    invoke-static {p1}, Lhed;->P(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 216
    .line 217
    const p2, 0x7f0b0a36

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 225
    .line 226
    iput-object p1, p0, Lhed;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 227
    .line 228
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 229
    .line 230
    const p2, 0x7f0b032f

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroid/view/ViewGroup;

    .line 238
    .line 239
    iput-object p1, p0, Lhed;->Z:Landroid/view/ViewGroup;

    .line 240
    .line 241
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 242
    .line 243
    const p2, 0x7f0b032e

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 251
    .line 252
    iput-object p1, p0, Lhed;->aa:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 253
    .line 254
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 255
    .line 256
    const p2, 0x7f0b0b1f

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 264
    .line 265
    iput-object p1, p0, Lhed;->ab:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 266
    .line 267
    iget-object p1, p0, Lhed;->R:Landroid/view/View;

    .line 268
    .line 269
    const p2, 0x7f0b0b85

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Landroid/widget/ImageView;

    .line 277
    .line 278
    iget-object p2, p0, Lhed;->G:Laeym;

    .line 279
    .line 280
    sget-object p3, Laswz;->fW:Laswz;

    .line 281
    .line 282
    invoke-interface {p2, p3}, Laeym;->b(Laswz;)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lhed;->ab:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 290
    .line 291
    invoke-static {p1}, Lhed;->P(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Lzfg;

    .line 295
    .line 296
    invoke-direct {p1}, Lzfg;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lhed;->O:Lzfg;

    .line 300
    .line 301
    new-instance p1, Ljco;

    .line 302
    .line 303
    invoke-direct {p1}, Ljco;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lhed;->t:Ljco;

    .line 307
    .line 308
    iget-object v1, p0, Lhed;->N:Ljtr;

    .line 309
    .line 310
    iget-object v2, p0, Lhed;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 311
    .line 312
    new-instance v4, Lhdz;

    .line 313
    .line 314
    invoke-direct {v4, p0, v0}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p0, Lhed;->ak:Ljgv;

    .line 325
    .line 326
    iget-object v0, p0, Lhed;->N:Ljtr;

    .line 327
    .line 328
    iget-object v1, p0, Lhed;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 329
    .line 330
    new-instance v3, Lhdz;

    .line 331
    .line 332
    const/4 p1, 0x2

    .line 333
    invoke-direct {v3, p0, p1}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-virtual/range {v0 .. v5}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    iput-object p2, p0, Lhed;->r:Ljgv;

    .line 344
    .line 345
    iget-object v0, p0, Lhed;->N:Ljtr;

    .line 346
    .line 347
    iget-object v1, p0, Lhed;->aa:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 348
    .line 349
    iget-object v2, p0, Lhed;->Z:Landroid/view/ViewGroup;

    .line 350
    .line 351
    new-instance v3, Lhdz;

    .line 352
    .line 353
    const/4 p2, 0x3

    .line 354
    invoke-direct {v3, p0, p2}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v0 .. v5}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    iput-object p2, p0, Lhed;->al:Ljgv;

    .line 362
    .line 363
    iget-object v0, p0, Lhed;->N:Ljtr;

    .line 364
    .line 365
    iget-object v1, p0, Lhed;->ab:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 366
    .line 367
    new-instance v3, Lhdz;

    .line 368
    .line 369
    const/4 p2, 0x4

    .line 370
    invoke-direct {v3, p0, p2}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    invoke-virtual/range {v0 .. v5}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    iput-object p2, p0, Lhed;->am:Ljgv;

    .line 379
    .line 380
    iget-object p2, p0, Lhed;->R:Landroid/view/View;

    .line 381
    .line 382
    new-instance p3, Laxg;

    .line 383
    .line 384
    invoke-direct {p3, p0, p1}, Laxg;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    sget p1, Laup;->a:I

    .line 388
    .line 389
    invoke-static {p2, p3}, Laug;->c(Landroid/view/View;Latj;)V

    .line 390
    .line 391
    .line 392
    new-instance p1, Lgfa;

    .line 393
    .line 394
    iget-object p2, p0, Lhed;->k:Landroid/view/View;

    .line 395
    .line 396
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    iput-object p1, p0, Lhed;->u:Lgfa;

    .line 400
    .line 401
    new-instance p1, Lgfa;

    .line 402
    .line 403
    iget-object p2, p0, Lhed;->p:Landroid/view/ViewGroup;

    .line 404
    .line 405
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    iput-object p1, p0, Lhed;->v:Lgfa;

    .line 409
    .line 410
    new-instance p1, Lgfa;

    .line 411
    .line 412
    iget-object p2, p0, Lhed;->S:Landroid/view/View;

    .line 413
    .line 414
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    iput-object p1, p0, Lhed;->an:Lgfa;

    .line 418
    .line 419
    new-instance p1, Lgfa;

    .line 420
    .line 421
    iget-object p2, p0, Lhed;->T:Lcom/makeramen/RoundedImageView;

    .line 422
    .line 423
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    iput-object p1, p0, Lhed;->ao:Lgfa;

    .line 427
    .line 428
    new-instance p1, Lgfa;

    .line 429
    .line 430
    iget-object p2, p0, Lhed;->V:Lcom/makeramen/RoundedImageView;

    .line 431
    .line 432
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    iput-object p1, p0, Lhed;->ap:Lgfa;

    .line 436
    .line 437
    new-instance p1, Lgfa;

    .line 438
    .line 439
    iget-object p2, p0, Lhed;->U:Lcom/makeramen/RoundedImageView;

    .line 440
    .line 441
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p0, Lhed;->aq:Lgfa;

    .line 445
    .line 446
    new-instance p1, Lgfa;

    .line 447
    .line 448
    iget-object p2, p0, Lhed;->W:Lcom/makeramen/RoundedImageView;

    .line 449
    .line 450
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    iput-object p1, p0, Lhed;->ar:Lgfa;

    .line 454
    .line 455
    iget-object p1, p0, Lhed;->an:Lgfa;

    .line 456
    .line 457
    const/16 p2, 0x12c

    .line 458
    .line 459
    iput p2, p1, Lgfa;->b:I

    .line 460
    .line 461
    iget-object p1, p0, Lhed;->ao:Lgfa;

    .line 462
    .line 463
    iput p2, p1, Lgfa;->b:I

    .line 464
    .line 465
    iget-object p1, p0, Lhed;->ap:Lgfa;

    .line 466
    .line 467
    iput p2, p1, Lgfa;->b:I

    .line 468
    .line 469
    iget-object p1, p0, Lhed;->aq:Lgfa;

    .line 470
    .line 471
    iput p2, p1, Lgfa;->b:I

    .line 472
    .line 473
    iget-object p1, p0, Lhed;->ar:Lgfa;

    .line 474
    .line 475
    iput p2, p1, Lgfa;->b:I

    .line 476
    .line 477
    iget-object p1, p0, Lhed;->P:Laaua;

    .line 478
    .line 479
    iget-object p2, p0, Lhed;->B:Laamp;

    .line 480
    .line 481
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    iget-object p3, p1, Laaua;->b:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object p1, p1, Laaua;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p1, Ltul;

    .line 490
    .line 491
    invoke-virtual {p1, p2}, Ltul;->r(Laamo;)Laghq;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p3, Landroid/content/Context;

    .line 496
    .line 497
    const-class p2, Lxdz;

    .line 498
    .line 499
    invoke-static {p3, p2, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lxdz;

    .line 504
    .line 505
    invoke-interface {p1}, Lxdz;->G()Lafot;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    iput-object p1, p0, Lhed;->at:Lafot;

    .line 510
    .line 511
    invoke-virtual {p0}, Lhed;->o()V

    .line 512
    .line 513
    .line 514
    iget-object p0, p0, Lhed;->R:Landroid/view/View;

    .line 515
    .line 516
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhef;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhed;->m()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    iput-object v0, p0, Lhed;->at:Lafot;

    .line 11
    .line 12
    iput-object v0, p0, Lhed;->u:Lgfa;

    .line 13
    .line 14
    iput-object v0, p0, Lhed;->v:Lgfa;

    .line 15
    .line 16
    iput-object v0, p0, Lhed;->an:Lgfa;

    .line 17
    .line 18
    iput-object v0, p0, Lhed;->ao:Lgfa;

    .line 19
    .line 20
    iput-object v0, p0, Lhed;->ap:Lgfa;

    .line 21
    .line 22
    iput-object v0, p0, Lhed;->aq:Lgfa;

    .line 23
    .line 24
    iput-object v0, p0, Lhed;->ar:Lgfa;

    .line 25
    .line 26
    iget-object v1, p0, Lhed;->K:Ljog;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljog;->c()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhed;->R:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Lhed;->k:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lhed;->l:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, p0, Lhed;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lhed;->n:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iput-object v0, p0, Lhed;->T:Lcom/makeramen/RoundedImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lhed;->V:Lcom/makeramen/RoundedImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lhed;->U:Lcom/makeramen/RoundedImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lhed;->W:Lcom/makeramen/RoundedImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lhed;->S:Landroid/view/View;

    .line 50
    .line 51
    iput-object v0, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iput-object v0, p0, Lhed;->X:Lcom/google/android/flexbox/FlexboxLayout;

    .line 54
    .line 55
    iput-object v0, p0, Lhed;->p:Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v0, p0, Lhed;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 58
    .line 59
    iput-object v0, p0, Lhed;->aa:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 60
    .line 61
    iput-object v0, p0, Lhed;->aj:Ljhf;

    .line 62
    .line 63
    iput-object v0, p0, Lhed;->af:Ljld;

    .line 64
    .line 65
    iput-object v0, p0, Lhed;->ag:Ljld;

    .line 66
    .line 67
    iput-object v0, p0, Lhed;->ah:Ljld;

    .line 68
    .line 69
    iput-object v0, p0, Lhed;->ai:Ljld;

    .line 70
    .line 71
    iput-object v0, p0, Lhed;->ak:Ljgv;

    .line 72
    .line 73
    iput-object v0, p0, Lhed;->al:Ljgv;

    .line 74
    .line 75
    iput-object v0, p0, Lhed;->am:Ljgv;

    .line 76
    .line 77
    iput-object v0, p0, Lhed;->ac:Laemb;

    .line 78
    .line 79
    iput-object v0, p0, Lhed;->ad:Laelv;

    .line 80
    .line 81
    iput-object v0, p0, Lhed;->ae:Lheg;

    .line 82
    .line 83
    iput-object v0, p0, Lhed;->O:Lzfg;

    .line 84
    .line 85
    iput-object v0, p0, Lhed;->t:Ljco;

    .line 86
    .line 87
    iget-object v1, p0, Lhed;->as:Lawog;

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-static {v1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lhed;->as:Lawog;

    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhef;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhed;->l()Lalac;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "invoking_navigation"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhef;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x30

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f15041c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Laun;->c(Landroid/view/Window;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final p(Lanae;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhed;->z:Lxsv;

    .line 2
    .line 3
    new-instance v1, Lxss;

    .line 4
    .line 5
    iget-object v2, p1, Lanae;->d:Lajjv;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lanae;->c:Lanac;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lanac;->a:Lanac;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Lanac;->b:Laqou;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Laqou;->a:Laqou;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lamgu;->a:Lajkx;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lamgt;

    .line 33
    .line 34
    iget-object p1, p1, Lamgt;->l:Lajjv;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lhed;->r(Lajjv;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final q(Lajjv;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhed;->z:Lxsv;

    .line 2
    .line 3
    sget-object v0, Lanih;->c:Lanih;

    .line 4
    .line 5
    new-instance v1, Lxss;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Lajjv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhed;->z:Lxsv;

    .line 2
    .line 3
    new-instance v0, Lxss;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(Ljava/lang/Throwable;Lj$/util/Optional;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhed;->K:Ljog;

    .line 2
    .line 3
    iget-object v1, v0, Ljog;->b:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lhed;->R:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v2, 0x7f0b0c28

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Ljog;->b:Landroid/view/View;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lhed;->Q:Lahui;

    .line 21
    .line 22
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v4, 0x1df

    .line 27
    .line 28
    const-string v5, "GeneratedThumbnailsSelectorFragment.java"

    .line 29
    .line 30
    const-string v1, "Error getting generated thumbnails."

    .line 31
    .line 32
    const-string v2, "com/google/android/apps/youtube/music/generatedthumbnails/GeneratedThumbnailsSelectorFragment"

    .line 33
    .line 34
    const-string v3, "onErrorResponse"

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lhed;->E:Lucp;

    .line 41
    .line 42
    invoke-interface {p1, v6}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lhed;->K:Ljog;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljog;->b()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljog;->e()Ljoh;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, -0x2

    .line 59
    invoke-virtual {v0, p1}, Ljoh;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v1, 0x7f140b66

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Lgcg;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-direct {v1, p0, p2, v2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v1, Lhdz;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-direct {v1, p0, p2}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0, p1, v1}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lhed;->K:Ljog;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljog;->d(Lafgr;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lhed;->m()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lhed;->M()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lapdb;->a:Lapdb;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lhed;->A(Lapdb;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lhed;->n()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhed;->ak:Ljgv;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 6
    .line 7
    iget-object v0, v0, Lamgt;->h:Laqou;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laqou;->a:Laqou;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lakqz;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 22
    .line 23
    iget-object v0, v0, Lamgt;->h:Laqou;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Laqou;->a:Laqou;

    .line 28
    .line 29
    :cond_1
    sget-object v1, Lakqz;->a:Lajkx;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lakqp;

    .line 36
    .line 37
    iget-object v1, p0, Lhed;->ak:Ljgv;

    .line 38
    .line 39
    new-instance v2, Laelf;

    .line 40
    .line 41
    invoke-direct {v2}, Laelf;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lhed;->al:Ljgv;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 52
    .line 53
    iget-object v0, v0, Lamgt;->i:Laqou;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Laqou;->a:Laqou;

    .line 58
    .line 59
    :cond_3
    sget-object v1, Lakqz;->a:Lajkx;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 68
    .line 69
    iget-object v0, v0, Lamgt;->i:Laqou;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Laqou;->a:Laqou;

    .line 74
    .line 75
    :cond_4
    sget-object v1, Lakqz;->a:Lajkx;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lakqp;

    .line 82
    .line 83
    new-instance v1, Laelf;

    .line 84
    .line 85
    invoke-direct {v1}, Laelf;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "useGradientBorder"

    .line 89
    .line 90
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lhed;->al:Ljgv;

    .line 96
    .line 97
    invoke-virtual {v2, v1, v0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lhed;->am:Ljgv;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 105
    .line 106
    iget-object v0, v0, Lamgt;->j:Laqou;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    sget-object v0, Laqou;->a:Laqou;

    .line 111
    .line 112
    :cond_6
    sget-object v1, Lakqz;->a:Lajkx;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 121
    .line 122
    iget-object v0, v0, Lamgt;->j:Laqou;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    sget-object v0, Laqou;->a:Laqou;

    .line 127
    .line 128
    :cond_7
    sget-object v1, Lakqz;->a:Lajkx;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lakqp;

    .line 135
    .line 136
    new-instance v1, Laelf;

    .line 137
    .line 138
    invoke-direct {v1}, Laelf;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lhed;->z:Lxsv;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lhed;->am:Ljgv;

    .line 147
    .line 148
    invoke-virtual {v2, v1, v0}, Ljgv;->f(Laelf;Lakqp;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-virtual {p0}, Lhed;->C()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final u()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lhed;->s:Lamgt;

    .line 8
    .line 9
    iget-object v2, v2, Lamgt;->g:Lajlq;

    .line 10
    .line 11
    invoke-interface {v2}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lhed;->O:Lzfg;

    .line 18
    .line 19
    iget-object v3, p0, Lhed;->s:Lamgt;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lhed;->D(Lamgt;I)Lakwn;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v2, Lzfg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v3, Lakwn;->c:Lajlq;

    .line 28
    .line 29
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lbnu;

    .line 34
    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    invoke-direct {v6, v7}, Lbnu;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lahkt;->a:Lj$/util/stream/Collector;

    .line 45
    .line 46
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lahne;

    .line 51
    .line 52
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lzfg;->c:Ljava/util/List;

    .line 56
    .line 57
    iget v3, v3, Lakwn;->f:I

    .line 58
    .line 59
    invoke-static {v3}, Lakwk;->a(I)Lakwk;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    sget-object v3, Lakwk;->a:Lakwk;

    .line 66
    .line 67
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lhed;->s:Lamgt;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lhed;->D(Lamgt;I)Lakwn;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lhed;->A:Ljkb;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-object v1, v1, Ljkb;->a:Ljgj;

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljhf;

    .line 94
    .line 95
    iput-object v1, p0, Lhed;->aj:Ljhf;

    .line 96
    .line 97
    new-instance v1, Laelf;

    .line 98
    .line 99
    invoke-direct {v1}, Laelf;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lhed;->R:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x106000d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "backgroundColor"

    .line 122
    .line 123
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v2, p0, Lhed;->t:Ljco;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    const-string v3, "chipCloudController"

    .line 131
    .line 132
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    const-string v3, "chipCloudChipEnableUnlimitedWidth"

    .line 138
    .line 139
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v3, 0x7f07049a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "chipCloudPagePadding"

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lhed;->aj:Ljhf;

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v2, v1, v0}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 170
    .line 171
    iget-object v1, p0, Lhed;->aj:Ljhf;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljhf;->iE()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-gez v0, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 184
    .line 185
    iget-object p0, p0, Lhed;->aj:Ljhf;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljhf;->iE()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method public final v()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhed;->X:Lcom/google/android/flexbox/FlexboxLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 13
    .line 14
    iget-object v0, v0, Lamgt;->f:Lamev;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lamev;->a:Lamev;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 21
    .line 22
    iget-object v1, v1, Lzfg;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 28
    .line 29
    iget-object v1, v1, Lzfg;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    iget-object v3, v0, Lamev;->c:Lajlq;

    .line 37
    .line 38
    invoke-interface {v3}, Lajlq;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_6

    .line 43
    .line 44
    iget-object v3, v0, Lamev;->c:Lajlq;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lamex;

    .line 51
    .line 52
    iget v4, v3, Lamex;->b:I

    .line 53
    .line 54
    and-int/lit16 v4, v4, 0x800

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const v5, 0x7f0e0426

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lhed;->X:Lcom/google/android/flexbox/FlexboxLayout;

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f0b0d1b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 83
    .line 84
    iget-object v6, v3, Lamex;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lgcg;

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-direct {v5, p0, v3, v6}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, Lhed;->N(ILamev;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-static {v4}, Lhed;->O(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v5, p0, Lhed;->O:Lzfg;

    .line 108
    .line 109
    iget-object v5, v5, Lzfg;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lhed;->O:Lzfg;

    .line 115
    .line 116
    iget-object v5, v5, Lzfg;->b:Ljava/util/List;

    .line 117
    .line 118
    iget-object v6, v3, Lamex;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lhed;->O:Lzfg;

    .line 124
    .line 125
    iget-object v5, v5, Lzfg;->f:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v3, v3, Lamex;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lhed;->X:Lcom/google/android/flexbox/FlexboxLayout;

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, " "

    .line 145
    .line 146
    invoke-static {v5}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lahij;->e()Lahij;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lahij;->a()Lahij;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v3, v3, Lamex;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v5, Lcbi;

    .line 165
    .line 166
    const/16 v6, 0xc

    .line 167
    .line 168
    invoke-direct {v5, v4, v6}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 172
    .line 173
    .line 174
    move v3, v1

    .line 175
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ge v3, v5, :cond_5

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v6, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-direct {v6, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setIncludeFontPadding(Z)V

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 204
    .line 205
    .line 206
    const v7, 0x7f1505d7

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAppearance(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const v8, 0x7f070497

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const v9, 0x7f070494

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    add-float/2addr v7, v8

    .line 235
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const v9, 0x7f070493

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    float-to-int v8, v8

    .line 247
    float-to-int v7, v7

    .line 248
    invoke-virtual {v6, v8, v1, v8, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPadding(IIII)V

    .line 249
    .line 250
    .line 251
    if-nez v3, :cond_4

    .line 252
    .line 253
    invoke-static {v2, v0}, Lhed;->N(ILamev;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_3

    .line 258
    .line 259
    invoke-static {v6}, Lhed;->O(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    move v3, v1

    .line 263
    :cond_4
    iget-object v7, p0, Lhed;->X:Lcom/google/android/flexbox/FlexboxLayout;

    .line 264
    .line 265
    invoke-virtual {v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    add-int/2addr v3, v5

    .line 269
    goto :goto_1

    .line 270
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_6
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 2
    .line 3
    iget-object v0, v0, Lamgt;->d:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0}, Lajlq;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lhed;->n()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 15
    .line 16
    iget-object v1, v0, Lamgt;->e:Laqou;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Laqou;->a:Laqou;

    .line 21
    .line 22
    :cond_0
    sget-object v2, Lapdc;->a:Lajkx;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lapdc;->a:Lajkx;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lapdb;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v0, Lamgt;->d:Lajlq;

    .line 40
    .line 41
    invoke-interface {v1}, Lajlq;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lamgt;->d:Lajlq;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v1, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Laqou;

    .line 56
    .line 57
    sget-object v4, Lapdc;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lajku;->c(Lajki;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lamgt;->d:Lajlq;

    .line 66
    .line 67
    invoke-interface {v0, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Laqou;

    .line 72
    .line 73
    sget-object v1, Lapdc;->a:Lajkx;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lapdb;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v0, v2

    .line 83
    :goto_0
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lhed;->A(Lapdb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lhed;->B(Lapdb;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lhed;->as:Lawog;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, v0, Lzfg;->g:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Laixm;

    .line 107
    .line 108
    invoke-virtual {v0}, Laixm;->ac()Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lhed;->D:Lawnu;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lhcd;

    .line 123
    .line 124
    const/16 v2, 0xb

    .line 125
    .line 126
    invoke-direct {v1, p0, v2}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lgog;

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    invoke-direct {v2, v3}, Lgog;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lhed;->as:Lawog;

    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhed;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhed;->ac:Laemb;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lthz;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 12
    .line 13
    iget-object v0, v0, Lamgt;->d:Lajlq;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Laqou;

    .line 30
    .line 31
    sget-object v2, Lapdc;->a:Lajkx;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lhed;->ac:Laemb;

    .line 40
    .line 41
    sget-object v3, Lapdc;->a:Lajkx;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 52
    .line 53
    iget-object v0, v0, Lamgt;->k:Laqou;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Laqou;->a:Laqou;

    .line 58
    .line 59
    :cond_2
    sget-object v1, Lapcy;->a:Lajkx;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lhed;->ac:Laemb;

    .line 68
    .line 69
    iget-object p0, p0, Lhed;->s:Lamgt;

    .line 70
    .line 71
    iget-object p0, p0, Lamgt;->k:Laqou;

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Laqou;->a:Laqou;

    .line 76
    .line 77
    :cond_3
    sget-object v1, Lapcy;->a:Lajkx;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final y(Lamhm;)V
    .locals 8

    .line 1
    iget-boolean v2, p1, Lamhm;->f:Z

    .line 2
    .line 3
    iget v0, p1, Lamhm;->c:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lamhm;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget v1, p1, Lamhm;->c:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x40

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p1, Lamhm;->h:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-direct {p0, v2, v0, v1}, Lhed;->H(ZLj$/util/Optional;Lj$/util/Optional;)Lxdy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lhed;->v:Lgfa;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lgfa;->a()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0}, Lhed;->K()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lhed;->L()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, v1, Lzfg;->f:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v1, p0, Lhed;->at:Lafot;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v4, p0, Lhed;->F:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-virtual {v1, v0, v4}, Lafot;->c(Lxdy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lgcz;

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v7, p0, p1, v0, v1}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Luym;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    move-object v1, p0

    .line 101
    move-object v4, p1

    .line 102
    invoke-direct/range {v0 .. v5}, Luym;-><init>(Lhed;ZLahne;Lamhm;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6, v7, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final z(Lanae;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lanae;->c:Lanac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lanac;->a:Lanac;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lanac;->b:Laqou;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Laqou;->a:Laqou;

    .line 12
    .line 13
    :cond_1
    sget-object v1, Lamgu;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object p1, p1, Lanae;->c:Lanac;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lanac;->a:Lanac;

    .line 26
    .line 27
    :cond_2
    iget-object p1, p1, Lanac;->b:Laqou;

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    sget-object p1, Laqou;->a:Laqou;

    .line 32
    .line 33
    :cond_3
    sget-object v0, Lamgu;->a:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lamgt;

    .line 40
    .line 41
    iput-object p1, p0, Lhed;->s:Lamgt;

    .line 42
    .line 43
    :cond_4
    return-void
.end method
