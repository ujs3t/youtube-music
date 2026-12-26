.class public final Ljjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafwx;
.implements Ljop;
.implements Liml;
.implements Laelh;


# instance fields
.field private final A:Landroid/view/ViewGroup;

.field private final B:Ljld;

.field private final C:Landroid/view/ViewGroup;

.field private final D:Landroid/widget/TextView;

.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/view/ViewGroup;

.field private final G:Landroid/view/ViewGroup;

.field private final H:Lgfa;

.field private final I:Lgfa;

.field private final J:Laxof;

.field private K:Lawog;

.field private L:Lawog;

.field private final M:Lwqf;

.field private final N:Lawnu;

.field private final O:Ljtr;

.field public final a:Landroid/content/Context;

.field public final b:Ljen;

.field protected c:Lxsv;

.field protected final d:Landroid/view/View;

.field protected final e:Landroid/view/View;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Landroid/widget/EditText;

.field public final h:Landroid/widget/EditText;

.field public final i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

.field public final j:Landroid/support/v7/widget/Toolbar;

.field public final k:Landroid/widget/TextView;

.field public final l:F

.field public final m:Lwiy;

.field protected final n:Lbgk;

.field private final o:Lwid;

.field private final p:Ljkb;

.field private final q:Lgfa;

.field private r:Laelh;

.field private s:Laelf;

.field private final t:Landroid/view/ViewGroup;

.field private final u:Lcom/makeramen/RoundedImageView;

.field private final v:Landroid/widget/ImageView;

.field private final w:Landroid/view/ViewGroup;

.field private final x:Landroid/view/ViewGroup;

.field private final y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

.field private final z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ljen;Ljtr;Lgfw;Ljkb;Lbgk;Lwiy;Lwni;Laamp;Lawnu;Lwiy;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjw;->a:Landroid/content/Context;

    iput-object p13, p0, Ljjw;->d:Landroid/view/View;

    iput-object p2, p0, Ljjw;->o:Lwid;

    iput-object p3, p0, Ljjw;->b:Ljen;

    iput-object p6, p0, Ljjw;->p:Ljkb;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, Laxof;

    .line 2
    invoke-direct {p3, p2}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ljjw;->J:Laxof;

    iput-object p4, p0, Ljjw;->O:Ljtr;

    iput-object p7, p0, Ljjw;->n:Lbgk;

    iput-object p8, p0, Ljjw;->m:Lwiy;

    .line 3
    invoke-interface {p10}, Laamp;->e()Laamo;

    move-result-object p2

    invoke-interface {p9, p2}, Lwni;->b(Laamo;)Lwnh;

    move-result-object p2

    iput-object p2, p0, Ljjw;->M:Lwqf;

    iput-object p11, p0, Ljjw;->N:Lawnu;

    const p2, 0x7f0b041e

    .line 4
    invoke-virtual {p13, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ljjw;->e:Landroid/view/View;

    const p2, 0x7f0b03a6

    .line 5
    invoke-virtual {p13, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    iput-object p2, p0, Ljjw;->j:Landroid/support/v7/widget/Toolbar;

    new-instance p2, Lgfa;

    const p3, 0x7f0b0db1

    .line 6
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-direct {p2, p3}, Lgfa;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ljjw;->q:Lgfa;

    const p2, 0x7f0b0da5

    .line 7
    invoke-virtual {p13, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ljjw;->k:Landroid/widget/TextView;

    new-instance p3, Lgfa;

    .line 8
    invoke-direct {p3, p2}, Lgfa;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Ljjw;->H:Lgfa;

    const p2, 0x7f0b0d5b

    .line 9
    invoke-virtual {p13, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ljjw;->t:Landroid/view/ViewGroup;

    const p2, 0x7f0b041f

    .line 10
    invoke-virtual {p13, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/makeramen/RoundedImageView;

    iput-object p2, p0, Ljjw;->u:Lcom/makeramen/RoundedImageView;

    const p3, 0x7f0b0420

    .line 11
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Ljjw;->f:Landroid/widget/FrameLayout;

    const/16 p4, 0xbc

    const-wide/32 p6, 0x2bbde70

    const/4 p9, 0x0

    .line 12
    invoke-virtual {p12, p4, p6, p7, p9}, Lwiy;->l(IJZ)Z

    move-result p4

    if-eqz p4, :cond_0

    const p4, 0x7f0809b4

    .line 13
    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_0
    const p3, 0x7f0b0421

    .line 14
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ljjw;->v:Landroid/widget/ImageView;

    const p3, 0x7f0b083f

    .line 15
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Ljjw;->w:Landroid/view/ViewGroup;

    const p3, 0x7f0b0393

    .line 16
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Ljjw;->x:Landroid/view/ViewGroup;

    const p3, 0x7f0b083e

    .line 17
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Ljjw;->g:Landroid/widget/EditText;

    const p4, 0x7f0b0391

    .line 18
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/EditText;

    iput-object p4, p0, Ljjw;->h:Landroid/widget/EditText;

    const p4, 0x7f0b09c7

    .line 19
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    iput-object p4, p0, Ljjw;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    const p4, 0x7f0b0ea4

    .line 20
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    iput-object p4, p0, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    const p4, 0x7f0b02b5

    .line 21
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    iput-object p4, p0, Ljjw;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    const p4, 0x7f0b0272

    .line 22
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    iput-object p4, p0, Ljjw;->A:Landroid/view/ViewGroup;

    const p6, 0x7f0b05a0

    .line 23
    invoke-virtual {p13, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/view/ViewGroup;

    iput-object p6, p0, Ljjw;->C:Landroid/view/ViewGroup;

    const p7, 0x7f0b05a1

    .line 24
    invoke-virtual {p13, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroid/widget/TextView;

    iput-object p7, p0, Ljjw;->D:Landroid/widget/TextView;

    new-instance p7, Lgfa;

    .line 25
    invoke-direct {p7, p6}, Lgfa;-><init>(Landroid/view/View;)V

    iput-object p7, p0, Ljjw;->I:Lgfa;

    const p6, 0x7f0b09c6

    .line 26
    invoke-virtual {p13, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Ljjw;->E:Landroid/widget/TextView;

    const p7, 0x7f0b0ea1

    .line 27
    invoke-virtual {p13, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroid/view/ViewGroup;

    iput-object p7, p0, Ljjw;->F:Landroid/view/ViewGroup;

    const p10, 0x7f0b028a

    .line 28
    invoke-virtual {p13, p10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p10

    check-cast p10, Landroid/view/ViewGroup;

    iput-object p10, p0, Ljjw;->G:Landroid/view/ViewGroup;

    const/16 p10, 0x37

    const-wide/32 p11, 0x2b848a8

    .line 29
    invoke-virtual {p8, p10, p11, p12, p9}, Lwiy;->l(IJZ)Z

    move-result p8

    const/4 p10, 0x1

    if-eqz p8, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/16 p8, 0x10

    invoke-static {p1, p8}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    move-result p1

    const p8, 0x7f0b06ee

    .line 31
    invoke-virtual {p13, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    check-cast p8, Landroid/widget/LinearLayout;

    .line 32
    invoke-virtual {p8, p10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p8, 0x8

    .line 33
    invoke-virtual {p6, p8}, Landroid/widget/TextView;->setVisibility(I)V

    const p6, 0x7f0b09c2

    .line 34
    invoke-virtual {p13, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {p6, p9, p1, p9, p9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance p8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p11, -0x1

    const/4 p12, -0x2

    .line 36
    invoke-direct {p8, p11, p12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p6, p8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p4, p9, p1, p9, p9}, Landroid/view/ViewGroup;->setPadding(IIII)V

    new-instance p6, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    invoke-direct {p6, p11, p12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {p7, p9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 40
    invoke-virtual {p7, p9, p1, p9, p9}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_1
    new-instance p1, Landroid/util/TypedValue;

    .line 41
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 42
    invoke-virtual {p13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    .line 43
    invoke-virtual {p4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    const p6, 0x1010033

    .line 44
    invoke-virtual {p4, p6, p1, p10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 45
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    iput p1, p0, Ljjw;->l:F

    .line 46
    invoke-virtual {p5, p2}, Lgfw;->b(Lcom/makeramen/RoundedImageView;)Ljld;

    move-result-object p1

    iput-object p1, p0, Ljjw;->B:Ljld;

    new-instance p1, Lgxs;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {p3, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final j(Ljava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/text/Editable;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const-string p1, " "

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    return-object p0
.end method

.method private final o(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljjw;->d:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0393

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0b09c2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjw;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljjw;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final ad(Lanbe;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lanbe;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lanbe;->d:Lajlq;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lanbj;

    .line 17
    .line 18
    iget v0, p1, Lanbj;->b:I

    .line 19
    .line 20
    const v2, 0x2f1c7f5

    .line 21
    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lanbj;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Laque;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Laque;->a:Laque;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p1, Laque;->h:Lajlq;

    .line 33
    .line 34
    invoke-interface {v0}, Lajlq;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Laque;->h:Lajlq;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Laqul;

    .line 47
    .line 48
    iget v0, v0, Laqul;->d:I

    .line 49
    .line 50
    const v2, 0x8000

    .line 51
    .line 52
    .line 53
    and-int/2addr v0, v2

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Laque;->h:Lajlq;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Laqul;

    .line 63
    .line 64
    iget-object p1, p1, Laqul;->aI:Lakwn;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lakwn;->a:Lakwn;

    .line 69
    .line 70
    :cond_1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lakwn;

    .line 90
    .line 91
    iget-object v0, v0, Lakwn;->c:Lajlq;

    .line 92
    .line 93
    invoke-interface {v0}, Lajlq;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Ljjw;->C:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x1

    .line 106
    if-gt v2, v3, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Ljjw;->D:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f080ba5

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f060a3c

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v3, v4}, Ljqi;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v4, 0x7f070687

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Ljjw;->s:Laelf;

    .line 155
    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    new-instance v3, Laelf;

    .line 159
    .line 160
    invoke-direct {v3}, Laelf;-><init>()V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const v5, 0x7f070683

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v5, "chipCloudPagePadding"

    .line 179
    .line 180
    invoke-virtual {v3, v5, v4}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Ljjw;->c:Lxsv;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Lxto;->a(Lxsv;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Ljjw;->p:Ljkb;

    .line 189
    .line 190
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v4, v4, Ljkb;->a:Ljgj;

    .line 195
    .line 196
    invoke-static {v4, v5, v6}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, p0, Ljjw;->r:Laelh;

    .line 201
    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {v4, v3, p1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x4

    .line 212
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Ljjw;->r:Laelh;

    .line 219
    .line 220
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Ljjw;->I:Lgfa;

    .line 228
    .line 229
    invoke-virtual {p0}, Lgfa;->b()V

    .line 230
    .line 231
    .line 232
    :cond_4
    return-void
.end method

.method public final b(Laelo;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ljjw;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ljjw;->o(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ljjw;->m:Lwiy;

    .line 12
    .line 13
    const/16 v2, 0x37

    .line 14
    .line 15
    const-wide/32 v3, 0x2b848a8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/2addr v0, p1

    .line 23
    iget-object v1, p0, Ljjw;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ljjw;->u:Lcom/makeramen/RoundedImageView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/makeramen/RoundedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljjw;->t:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljjw;->f:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljjw;->C:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Ljjw;->D:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x2

    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Ljjw;->L:Lawog;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p0, p0, Ljjw;->K:Lawog;

    .line 76
    .line 77
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjw;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjw;->g:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjw;->r:Laelh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b0252

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljjw;->X()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljjw;->J:Laxof;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Laelf;Laoso;)Z
    .locals 4

    .line 1
    iget v0, p2, Laoso;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x1000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0x800

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljjw;->A:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Ljjw;->A:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p2, Laoso;->k:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljjw;->n()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v1, p0, Ljjw;->l:F

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ljjw;->o:Lwid;

    .line 45
    .line 46
    new-instance v3, Laeld;

    .line 47
    .line 48
    invoke-direct {v3, v1, v0}, Laeld;-><init>(Lwid;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljjw;->n()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eq p0, v2, :cond_3

    .line 56
    .line 57
    iget-object p0, p1, Lxto;->b:Lxsv;

    .line 58
    .line 59
    iget-object p2, p2, Laoso;->l:Lalac;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget-object p2, Lalac;->a:Lalac;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v3, p0, p2, p1, v0}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v3}, Laeld;->b()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return v2
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjw;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljjw;->j:Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, p1

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v1, p1, p0, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjw;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Laoso;

    .line 8
    .line 9
    iput-object v2, v1, Ljjw;->s:Laelf;

    .line 10
    .line 11
    iget-object v0, v3, Laoso;->j:Lajjv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v4, Lgom;

    .line 18
    .line 19
    const/16 v5, 0x14

    .line 20
    .line 21
    invoke-direct {v4, v0, v2, v5}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Ljjw;->J:Laxof;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Ljjw;->K:Lawog;

    .line 31
    .line 32
    iget-object v0, v2, Lxto;->b:Lxsv;

    .line 33
    .line 34
    sget-object v4, Lxsv;->p:Lxsv;

    .line 35
    .line 36
    if-eq v0, v4, :cond_0

    .line 37
    .line 38
    iput-object v0, v1, Ljjw;->c:Lxsv;

    .line 39
    .line 40
    :cond_0
    const-string v0, "pagePadding"

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-virtual {v2, v0, v4}, Laelf;->b(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-lez v5, :cond_1

    .line 48
    .line 49
    iget-object v5, v1, Ljjw;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v5}, Ljtp;->q(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v7, 0x7f070683

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int/2addr v6, v5

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2, v0, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Ljjw;->e:Landroid/view/View;

    .line 75
    .line 76
    invoke-static {v0, v2}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string v0, "isSideloadedContext"

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v16, :cond_2

    .line 87
    .line 88
    invoke-direct {v1, v6}, Ljjw;->o(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Ljjw;->F:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-static {v0, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Ljjw;->E:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {v0, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, v1, Ljjw;->g:Landroid/widget/EditText;

    .line 102
    .line 103
    iget-object v7, v3, Laoso;->c:Lamev;

    .line 104
    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    sget-object v7, Lamev;->a:Lamev;

    .line 108
    .line 109
    :cond_3
    const/4 v8, 0x0

    .line 110
    invoke-static {v8, v7, v8, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Ljjw;->h:Landroid/widget/EditText;

    .line 118
    .line 119
    iget-object v7, v3, Laoso;->e:Lamev;

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    sget-object v7, Lamev;->a:Lamev;

    .line 124
    .line 125
    :cond_4
    invoke-static {v8, v7, v8, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v3, Laoso;->g:Lalrv;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Lalrv;->a:Lalrv;

    .line 137
    .line 138
    :cond_5
    iget-object v0, v0, Lalrv;->b:Lalru;

    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    sget-object v0, Lalru;->a:Lalru;

    .line 143
    .line 144
    :cond_6
    iget-object v0, v0, Lalru;->c:Lajlq;

    .line 145
    .line 146
    invoke-interface {v0}, Lajlq;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-lez v7, :cond_1b

    .line 151
    .line 152
    new-array v12, v7, [Linh;

    .line 153
    .line 154
    move v13, v6

    .line 155
    move v14, v13

    .line 156
    :goto_0
    if-ge v13, v7, :cond_1a

    .line 157
    .line 158
    iget-object v0, v3, Laoso;->g:Lalrv;

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    sget-object v0, Lalrv;->a:Lalrv;

    .line 163
    .line 164
    :cond_7
    iget-object v0, v0, Lalrv;->b:Lalru;

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    sget-object v0, Lalru;->a:Lalru;

    .line 169
    .line 170
    :cond_8
    iget-object v0, v0, Lalru;->c:Lajlq;

    .line 171
    .line 172
    invoke-interface {v0, v13}, Lajlq;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Lalrr;

    .line 177
    .line 178
    iget v0, v15, Lalrr;->b:I

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0x8

    .line 181
    .line 182
    if-eqz v0, :cond_19

    .line 183
    .line 184
    iget-object v0, v15, Lalrr;->c:Lalrt;

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    sget-object v0, Lalrt;->a:Lalrt;

    .line 189
    .line 190
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const/16 v24, 0x2

    .line 194
    .line 195
    iget v10, v0, Lalrt;->b:I

    .line 196
    .line 197
    and-int/lit16 v10, v10, 0x1000

    .line 198
    .line 199
    if-eqz v10, :cond_b

    .line 200
    .line 201
    iget-object v10, v0, Lalrt;->j:Lamnd;

    .line 202
    .line 203
    if-nez v10, :cond_a

    .line 204
    .line 205
    sget-object v10, Lamnd;->a:Lamnd;

    .line 206
    .line 207
    :cond_a
    iget v10, v10, Lamnd;->c:I

    .line 208
    .line 209
    invoke-static {v10}, Lamnc;->a(I)Lamnc;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-nez v10, :cond_c

    .line 214
    .line 215
    sget-object v10, Lamnc;->a:Lamnc;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_b
    sget-object v10, Lamnc;->od:Lamnc;

    .line 219
    .line 220
    :cond_c
    :goto_1
    new-instance v11, Ling;

    .line 221
    .line 222
    iget-object v4, v0, Lalrt;->e:Lamev;

    .line 223
    .line 224
    if-nez v4, :cond_d

    .line 225
    .line 226
    sget-object v4, Lamev;->a:Lamev;

    .line 227
    .line 228
    :cond_d
    invoke-static {v8, v4, v8, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v9, v0, Lalrt;->f:Lamev;

    .line 233
    .line 234
    if-nez v9, :cond_e

    .line 235
    .line 236
    sget-object v9, Lamev;->a:Lamev;

    .line 237
    .line 238
    :cond_e
    invoke-static {v8, v9, v8, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget v8, v0, Lalrt;->c:I

    .line 243
    .line 244
    const/4 v6, 0x6

    .line 245
    if-ne v8, v6, :cond_10

    .line 246
    .line 247
    if-ne v8, v6, :cond_f

    .line 248
    .line 249
    iget-object v6, v0, Lalrt;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_2

    .line 258
    :cond_f
    const/4 v6, 0x0

    .line 259
    :goto_2
    invoke-static {v6}, La;->bU(I)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    goto :goto_3

    .line 264
    :cond_10
    const/4 v6, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_16

    .line 266
    .line 267
    iget v6, v0, Lalrt;->c:I

    .line 268
    .line 269
    const/4 v8, 0x7

    .line 270
    if-ne v6, v8, :cond_15

    .line 271
    .line 272
    :try_start_0
    const-string v5, ""

    .line 273
    .line 274
    if-ne v6, v8, :cond_11

    .line 275
    .line 276
    iget-object v5, v0, Lalrt;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    :cond_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 289
    .line 290
    .line 291
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    const v6, -0x72af5997

    .line 293
    .line 294
    .line 295
    if-eq v5, v6, :cond_13

    .line 296
    .line 297
    const v6, 0x180cb163

    .line 298
    .line 299
    .line 300
    if-eq v5, v6, :cond_12

    .line 301
    .line 302
    const v6, 0x21c5f596

    .line 303
    .line 304
    .line 305
    if-ne v5, v6, :cond_14

    .line 306
    .line 307
    const-string v5, "UNLISTED"

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    const/4 v6, 0x3

    .line 316
    goto :goto_4

    .line 317
    :cond_12
    const-string v5, "PRIVATE"

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_14

    .line 324
    .line 325
    const/4 v6, 0x1

    .line 326
    goto :goto_4

    .line 327
    :cond_13
    const-string v5, "PUBLIC"

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    move/from16 v6, v24

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_14
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 344
    :catch_0
    move-exception v0

    .line 345
    move-object/from16 v23, v0

    .line 346
    .line 347
    sget-object v0, Ling;->a:Lahui;

    .line 348
    .line 349
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v5, Lahvq;->a:Lahuz;

    .line 354
    .line 355
    const-string v6, "PlaylistPrivacyDropdown"

    .line 356
    .line 357
    invoke-interface {v0, v5, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    const/16 v21, 0x44

    .line 362
    .line 363
    const-string v22, "PlaylistPrivacyDropdownItem.java"

    .line 364
    .line 365
    const-string v18, "Wrong Playlist PrivacyStatus string value from server"

    .line 366
    .line 367
    const-string v19, "com/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacyDropdownItem"

    .line 368
    .line 369
    const-string v20, "parsePrivacyStatus"

    .line 370
    .line 371
    invoke-static/range {v17 .. v23}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_15
    const/4 v6, 0x0

    .line 375
    :cond_16
    :goto_4
    if-nez v6, :cond_17

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    :cond_17
    invoke-direct {v11, v4, v10, v9, v6}, Ling;-><init>(Ljava/lang/CharSequence;Lamnc;Ljava/lang/CharSequence;I)V

    .line 379
    .line 380
    .line 381
    aput-object v11, v12, v13

    .line 382
    .line 383
    iget-object v0, v15, Lalrr;->c:Lalrt;

    .line 384
    .line 385
    if-nez v0, :cond_18

    .line 386
    .line 387
    sget-object v0, Lalrt;->a:Lalrt;

    .line 388
    .line 389
    :cond_18
    iget-boolean v0, v0, Lalrt;->g:Z

    .line 390
    .line 391
    if-eqz v0, :cond_19

    .line 392
    .line 393
    move v14, v13

    .line 394
    :cond_19
    add-int/lit8 v13, v13, 0x1

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_1a
    const/16 v24, 0x2

    .line 401
    .line 402
    iget-object v0, v1, Ljjw;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 403
    .line 404
    iget-object v4, v1, Ljjw;->b:Ljen;

    .line 405
    .line 406
    new-instance v5, Lini;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iget-object v7, v0, Landroid/support/v7/widget/AppCompatSpinner;->a:Landroid/content/Context;

    .line 413
    .line 414
    invoke-direct {v5, v6, v7, v12, v4}, Lini;-><init>(Landroid/content/Context;Landroid/content/Context;[Linh;Laevm;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v14}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setSelection(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_1b
    const/16 v24, 0x2

    .line 425
    .line 426
    iget-object v0, v1, Ljjw;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 427
    .line 428
    iget-object v4, v1, Ljjw;->b:Ljen;

    .line 429
    .line 430
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->c(Laevm;)V

    .line 431
    .line 432
    .line 433
    iget v4, v3, Laoso;->f:I

    .line 434
    .line 435
    invoke-static {v4}, La;->bU(I)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_1c

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    :cond_1c
    invoke-static {v4}, Linf;->d(I)Linf;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Linf;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setSelection(I)V

    .line 451
    .line 452
    .line 453
    :goto_5
    iget-object v0, v1, Ljjw;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 454
    .line 455
    new-instance v4, Ljjv;

    .line 456
    .line 457
    invoke-direct {v4, v1, v2, v3}, Ljjv;-><init>(Ljjw;Laelf;Laoso;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v1, Ljjw;->m:Lwiy;

    .line 464
    .line 465
    const/16 v5, 0x37

    .line 466
    .line 467
    const-wide/32 v6, 0x2b848a8

    .line 468
    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-virtual {v4, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_2b

    .line 476
    .line 477
    iget-object v4, v3, Laoso;->h:Lalrv;

    .line 478
    .line 479
    if-nez v4, :cond_1d

    .line 480
    .line 481
    sget-object v4, Lalrv;->a:Lalrv;

    .line 482
    .line 483
    :cond_1d
    iget-object v4, v4, Lalrv;->b:Lalru;

    .line 484
    .line 485
    if-nez v4, :cond_1e

    .line 486
    .line 487
    sget-object v4, Lalru;->a:Lalru;

    .line 488
    .line 489
    :cond_1e
    iget-object v4, v4, Lalru;->c:Lajlq;

    .line 490
    .line 491
    invoke-interface {v4}, Lajlq;->size()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-lez v4, :cond_25

    .line 496
    .line 497
    new-array v6, v4, [Linu;

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    :goto_6
    if-ge v7, v4, :cond_24

    .line 502
    .line 503
    iget-object v9, v3, Laoso;->h:Lalrv;

    .line 504
    .line 505
    if-nez v9, :cond_1f

    .line 506
    .line 507
    sget-object v9, Lalrv;->a:Lalrv;

    .line 508
    .line 509
    :cond_1f
    iget-object v9, v9, Lalrv;->b:Lalru;

    .line 510
    .line 511
    if-nez v9, :cond_20

    .line 512
    .line 513
    sget-object v9, Lalru;->a:Lalru;

    .line 514
    .line 515
    :cond_20
    iget-object v9, v9, Lalru;->c:Lajlq;

    .line 516
    .line 517
    invoke-interface {v9, v7}, Lajlq;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Lalrr;

    .line 522
    .line 523
    iget v10, v9, Lalrr;->b:I

    .line 524
    .line 525
    and-int/lit8 v10, v10, 0x8

    .line 526
    .line 527
    if-eqz v10, :cond_23

    .line 528
    .line 529
    iget-object v10, v9, Lalrr;->c:Lalrt;

    .line 530
    .line 531
    if-nez v10, :cond_21

    .line 532
    .line 533
    sget-object v10, Lalrt;->a:Lalrt;

    .line 534
    .line 535
    :cond_21
    invoke-static {v10}, Lins;->d(Lalrt;)Lins;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    aput-object v10, v6, v7

    .line 540
    .line 541
    iget-object v9, v9, Lalrr;->c:Lalrt;

    .line 542
    .line 543
    if-nez v9, :cond_22

    .line 544
    .line 545
    sget-object v9, Lalrt;->a:Lalrt;

    .line 546
    .line 547
    :cond_22
    iget-boolean v9, v9, Lalrt;->g:Z

    .line 548
    .line 549
    if-eqz v9, :cond_23

    .line 550
    .line 551
    move v8, v7

    .line 552
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_24
    iget-object v4, v1, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 556
    .line 557
    iget-object v7, v1, Ljjw;->b:Ljen;

    .line 558
    .line 559
    invoke-virtual {v4, v6, v8, v7}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->c([Linu;ILaevm;)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_25
    iget-object v4, v1, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 564
    .line 565
    iget-object v6, v1, Ljjw;->b:Ljen;

    .line 566
    .line 567
    new-instance v7, Linw;

    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    iget-object v9, v4, Landroid/support/v7/widget/AppCompatSpinner;->a:Landroid/content/Context;

    .line 574
    .line 575
    invoke-static {}, Linr;->values()[Linr;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-direct {v7, v8, v9, v10, v6}, Linw;-><init>(Landroid/content/Context;Landroid/content/Context;[Linu;Laevm;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v7}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 583
    .line 584
    .line 585
    invoke-static/range {v24 .. v24}, Linr;->d(I)Linr;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v6}, Linr;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v4, v6}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setSelection(I)V

    .line 594
    .line 595
    .line 596
    const/4 v6, 0x4

    .line 597
    invoke-static {v6}, Linr;->d(I)Linr;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v6}, Linr;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-virtual {v4, v6}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setSelection(I)V

    .line 606
    .line 607
    .line 608
    :goto_7
    iget-object v4, v3, Laoso;->h:Lalrv;

    .line 609
    .line 610
    if-nez v4, :cond_26

    .line 611
    .line 612
    sget-object v4, Lalrv;->a:Lalrv;

    .line 613
    .line 614
    :cond_26
    iget-object v4, v4, Lalrv;->b:Lalru;

    .line 615
    .line 616
    if-nez v4, :cond_27

    .line 617
    .line 618
    sget-object v4, Lalru;->a:Lalru;

    .line 619
    .line 620
    :cond_27
    iget-boolean v4, v4, Lalru;->e:Z

    .line 621
    .line 622
    xor-int/lit8 v6, v4, 0x1

    .line 623
    .line 624
    iget-object v7, v1, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 625
    .line 626
    invoke-virtual {v7, v6}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setEnabled(Z)V

    .line 627
    .line 628
    .line 629
    iget-object v6, v1, Ljjw;->d:Landroid/view/View;

    .line 630
    .line 631
    const v8, 0x7f0b0ea1

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-nez v4, :cond_28

    .line 639
    .line 640
    const/high16 v4, 0x3f800000    # 1.0f

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_28
    iget v4, v1, Ljjw;->l:F

    .line 644
    .line 645
    :goto_8
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    :goto_9
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-interface {v6}, Landroid/widget/SpinnerAdapter;->getCount()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-ge v4, v6, :cond_29

    .line 658
    .line 659
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-interface {v6, v4}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    check-cast v6, Linu;

    .line 668
    .line 669
    invoke-interface {v6}, Linu;->e()I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    const/4 v8, 0x3

    .line 674
    if-eq v6, v8, :cond_2a

    .line 675
    .line 676
    add-int/lit8 v4, v4, 0x1

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_29
    const/4 v4, -0x1

    .line 680
    :cond_2a
    const/4 v6, -0x1

    .line 681
    if-eq v4, v6, :cond_44

    .line 682
    .line 683
    iget-object v6, v1, Ljjw;->M:Lwqf;

    .line 684
    .line 685
    iget-object v7, v3, Laoso;->r:Ljava/lang/String;

    .line 686
    .line 687
    const/4 v8, 0x1

    .line 688
    invoke-interface {v6, v7, v8}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    iget-object v7, v1, Ljjw;->N:Lawnu;

    .line 693
    .line 694
    invoke-virtual {v6, v7}, Lawnj;->R(Lawnu;)Lawnj;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    new-instance v7, Lwck;

    .line 699
    .line 700
    invoke-direct {v7, v1, v4, v3, v8}, Lwck;-><init>(Ljjw;ILaoso;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v7}, Lawnj;->ah(Lawpb;)Lawog;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iput-object v4, v1, Ljjw;->L:Lawog;

    .line 708
    .line 709
    :cond_2b
    iget v4, v3, Laoso;->b:I

    .line 710
    .line 711
    and-int/lit16 v4, v4, 0x80

    .line 712
    .line 713
    if-eqz v4, :cond_2c

    .line 714
    .line 715
    iget-object v4, v1, Ljjw;->a:Landroid/content/Context;

    .line 716
    .line 717
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    const/16 v6, 0x10

    .line 726
    .line 727
    invoke-static {v4, v6}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    iget-object v6, v1, Ljjw;->G:Landroid/view/ViewGroup;

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v8, v4, v8, v8}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 738
    .line 739
    .line 740
    :cond_2c
    iget-object v4, v3, Laoso;->i:Laqou;

    .line 741
    .line 742
    if-nez v4, :cond_2d

    .line 743
    .line 744
    sget-object v4, Laqou;->a:Laqou;

    .line 745
    .line 746
    :cond_2d
    sget-object v6, Lalrz;->a:Lajkx;

    .line 747
    .line 748
    invoke-virtual {v4, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lalru;

    .line 753
    .line 754
    iget-object v4, v4, Lalru;->c:Lajlq;

    .line 755
    .line 756
    invoke-interface {v4}, Lajlq;->size()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-lez v4, :cond_35

    .line 761
    .line 762
    new-array v7, v4, [Lims;

    .line 763
    .line 764
    const/4 v8, 0x0

    .line 765
    const/4 v9, 0x0

    .line 766
    :goto_a
    if-ge v8, v4, :cond_34

    .line 767
    .line 768
    iget-object v10, v3, Laoso;->i:Laqou;

    .line 769
    .line 770
    if-nez v10, :cond_2e

    .line 771
    .line 772
    sget-object v10, Laqou;->a:Laqou;

    .line 773
    .line 774
    :cond_2e
    invoke-virtual {v10, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    check-cast v10, Lalru;

    .line 779
    .line 780
    iget-object v10, v10, Lalru;->c:Lajlq;

    .line 781
    .line 782
    invoke-interface {v10, v8}, Lajlq;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Lalrr;

    .line 787
    .line 788
    iget v11, v10, Lalrr;->b:I

    .line 789
    .line 790
    and-int/lit8 v11, v11, 0x8

    .line 791
    .line 792
    if-eqz v11, :cond_33

    .line 793
    .line 794
    iget-object v11, v10, Lalrr;->c:Lalrt;

    .line 795
    .line 796
    if-nez v11, :cond_2f

    .line 797
    .line 798
    sget-object v11, Lalrt;->a:Lalrt;

    .line 799
    .line 800
    :cond_2f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-instance v12, Lims;

    .line 804
    .line 805
    iget-object v13, v11, Lalrt;->e:Lamev;

    .line 806
    .line 807
    if-nez v13, :cond_30

    .line 808
    .line 809
    sget-object v13, Lamev;->a:Lamev;

    .line 810
    .line 811
    :cond_30
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    invoke-static {v14, v13, v14, v15}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    iget-object v5, v11, Lalrt;->f:Lamev;

    .line 818
    .line 819
    if-nez v5, :cond_31

    .line 820
    .line 821
    sget-object v5, Lamev;->a:Lamev;

    .line 822
    .line 823
    :cond_31
    invoke-static {v14, v5, v14, v15}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-static {v11}, Lims;->a(Lalrt;)I

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    invoke-direct {v12, v13, v5, v11}, Lims;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 832
    .line 833
    .line 834
    aput-object v12, v7, v8

    .line 835
    .line 836
    iget-object v5, v10, Lalrr;->c:Lalrt;

    .line 837
    .line 838
    if-nez v5, :cond_32

    .line 839
    .line 840
    sget-object v5, Lalrt;->a:Lalrt;

    .line 841
    .line 842
    :cond_32
    iget-boolean v5, v5, Lalrt;->g:Z

    .line 843
    .line 844
    if-eqz v5, :cond_33

    .line 845
    .line 846
    move v9, v8

    .line 847
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 848
    .line 849
    goto :goto_a

    .line 850
    :cond_34
    iget-object v4, v1, Ljjw;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 851
    .line 852
    iget-object v5, v1, Ljjw;->b:Ljen;

    .line 853
    .line 854
    new-instance v6, Limt;

    .line 855
    .line 856
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;->getContext()Landroid/content/Context;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    iget-object v10, v4, Landroid/support/v7/widget/AppCompatSpinner;->a:Landroid/content/Context;

    .line 861
    .line 862
    invoke-direct {v6, v8, v10, v7, v5}, Limt;-><init>(Landroid/content/Context;Landroid/content/Context;[Lims;Laevm;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v6}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v9}, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;->setSelection(I)V

    .line 869
    .line 870
    .line 871
    :cond_35
    invoke-virtual {v1, v2, v3}, Ljjw;->h(Laelf;Laoso;)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    iget-object v5, v1, Ljjw;->g:Landroid/widget/EditText;

    .line 876
    .line 877
    const v6, 0x7f0b03f8

    .line 878
    .line 879
    .line 880
    if-eqz v16, :cond_36

    .line 881
    .line 882
    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setAccessibilityTraversalBefore(I)V

    .line 883
    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_36
    const v7, 0x7f0b0391

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setAccessibilityTraversalBefore(I)V

    .line 890
    .line 891
    .line 892
    iget-object v5, v1, Ljjw;->h:Landroid/widget/EditText;

    .line 893
    .line 894
    const v7, 0x7f0b09c7

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setAccessibilityTraversalBefore(I)V

    .line 898
    .line 899
    .line 900
    iget-object v5, v1, Ljjw;->F:Landroid/view/ViewGroup;

    .line 901
    .line 902
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    if-nez v5, :cond_37

    .line 907
    .line 908
    const v5, 0x7f0b0ea4

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v5}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 912
    .line 913
    .line 914
    iget-object v5, v1, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_37
    move-object v5, v0

    .line 918
    :goto_b
    iget-object v7, v1, Ljjw;->G:Landroid/view/ViewGroup;

    .line 919
    .line 920
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getVisibility()I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    if-nez v7, :cond_38

    .line 925
    .line 926
    const v7, 0x7f0b02b5

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v7}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 930
    .line 931
    .line 932
    iget-object v5, v1, Ljjw;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 933
    .line 934
    :cond_38
    if-eqz v4, :cond_39

    .line 935
    .line 936
    const v4, 0x7f0b0272

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v4}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 940
    .line 941
    .line 942
    iget-object v5, v1, Ljjw;->A:Landroid/view/ViewGroup;

    .line 943
    .line 944
    :cond_39
    invoke-virtual {v5, v6}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 945
    .line 946
    .line 947
    :goto_c
    iget-object v4, v1, Ljjw;->O:Ljtr;

    .line 948
    .line 949
    iget-object v5, v3, Laoso;->o:Laqou;

    .line 950
    .line 951
    if-nez v5, :cond_3a

    .line 952
    .line 953
    sget-object v5, Laqou;->a:Laqou;

    .line 954
    .line 955
    :cond_3a
    sget-object v6, Lapdc;->a:Lajkx;

    .line 956
    .line 957
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_3f

    .line 962
    .line 963
    iget-object v5, v1, Ljjw;->B:Ljld;

    .line 964
    .line 965
    iget-object v6, v3, Laoso;->o:Laqou;

    .line 966
    .line 967
    if-nez v6, :cond_3b

    .line 968
    .line 969
    sget-object v6, Laqou;->a:Laqou;

    .line 970
    .line 971
    :cond_3b
    sget-object v7, Lapdc;->a:Lajkx;

    .line 972
    .line 973
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    check-cast v6, Lapdb;

    .line 978
    .line 979
    invoke-virtual {v5, v2, v6}, Ljld;->d(Laelf;Lapdb;)V

    .line 980
    .line 981
    .line 982
    iget-object v5, v3, Laoso;->p:Laqou;

    .line 983
    .line 984
    if-nez v5, :cond_3c

    .line 985
    .line 986
    sget-object v5, Laqou;->a:Laqou;

    .line 987
    .line 988
    :cond_3c
    sget-object v6, Lakqz;->a:Lajkx;

    .line 989
    .line 990
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    if-eqz v5, :cond_3e

    .line 995
    .line 996
    iget-object v5, v1, Ljjw;->v:Landroid/widget/ImageView;

    .line 997
    .line 998
    iget-object v6, v1, Ljjw;->f:Landroid/widget/FrameLayout;

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    const/4 v9, 0x0

    .line 1002
    const/4 v7, 0x0

    .line 1003
    invoke-virtual/range {v4 .. v9}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    iget-object v5, v3, Laoso;->p:Laqou;

    .line 1008
    .line 1009
    if-nez v5, :cond_3d

    .line 1010
    .line 1011
    sget-object v5, Laqou;->a:Laqou;

    .line 1012
    .line 1013
    :cond_3d
    sget-object v7, Lakqz;->a:Lajkx;

    .line 1014
    .line 1015
    invoke-virtual {v5, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Lakqp;

    .line 1020
    .line 1021
    invoke-virtual {v4, v2, v5}, Ljgv;->f(Laelf;Lakqp;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v2, v1, Ljjw;->u:Lcom/makeramen/RoundedImageView;

    .line 1025
    .line 1026
    new-instance v4, Ljlr;

    .line 1027
    .line 1028
    const/4 v8, 0x1

    .line 1029
    invoke-direct {v4, v1, v8}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v4}, Lcom/makeramen/RoundedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v8, 0x0

    .line 1036
    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_d

    .line 1040
    :cond_3e
    const/4 v8, 0x0

    .line 1041
    :goto_d
    iget-object v2, v1, Ljjw;->t:Landroid/view/ViewGroup;

    .line 1042
    .line 1043
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1044
    .line 1045
    .line 1046
    :cond_3f
    iget-boolean v2, v3, Laoso;->m:Z

    .line 1047
    .line 1048
    xor-int/lit8 v4, v2, 0x1

    .line 1049
    .line 1050
    iget-boolean v3, v3, Laoso;->n:Z

    .line 1051
    .line 1052
    xor-int/lit8 v5, v3, 0x1

    .line 1053
    .line 1054
    iget-object v6, v1, Ljjw;->g:Landroid/widget/EditText;

    .line 1055
    .line 1056
    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v6, v1, Ljjw;->w:Landroid/view/ViewGroup;

    .line 1060
    .line 1061
    if-nez v2, :cond_40

    .line 1062
    .line 1063
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_40
    iget v7, v1, Ljjw;->l:F

    .line 1067
    .line 1068
    :goto_e
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v6, v1, Ljjw;->h:Landroid/widget/EditText;

    .line 1072
    .line 1073
    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v4, v1, Ljjw;->x:Landroid/view/ViewGroup;

    .line 1077
    .line 1078
    if-nez v2, :cond_41

    .line 1079
    .line 1080
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    goto :goto_f

    .line 1083
    :cond_41
    iget v2, v1, Ljjw;->l:F

    .line 1084
    .line 1085
    :goto_f
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setEnabled(Z)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v1, Ljjw;->d:Landroid/view/View;

    .line 1092
    .line 1093
    const v2, 0x7f0b09c2

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-nez v3, :cond_42

    .line 1101
    .line 1102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1103
    .line 1104
    goto :goto_10

    .line 1105
    :cond_42
    iget v2, v1, Ljjw;->l:F

    .line 1106
    .line 1107
    :goto_10
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v1, Ljjw;->E:Landroid/widget/TextView;

    .line 1111
    .line 1112
    if-nez v3, :cond_43

    .line 1113
    .line 1114
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    goto :goto_11

    .line 1117
    :cond_43
    iget v5, v1, Ljjw;->l:F

    .line 1118
    .line 1119
    :goto_11
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1120
    .line 1121
    .line 1122
    :cond_44
    return-void
.end method

.method final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljjw;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lims;

    .line 8
    .line 9
    iget p0, p0, Lims;->c:I

    .line 10
    .line 11
    return p0
.end method

.method final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Linu;

    .line 8
    .line 9
    invoke-interface {p0}, Linu;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljjw;->j:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ljjw;->a:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v3, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget-object v2, p0, Ljjw;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, p2

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Ljjw;->n:Lbgk;

    .line 47
    .line 48
    invoke-virtual {v6}, Lbgk;->H()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v4, v6

    .line 53
    int-to-float v6, v3

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v3, :cond_0

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    cmpl-float v4, v4, v6

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    const/16 v5, 0xff

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    new-array v3, v3, [I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aget v3, v3, v4

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v3, v2

    .line 95
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr v3, v0

    .line 100
    iget-object v0, p0, Ljjw;->H:Lgfa;

    .line 101
    .line 102
    if-ge v3, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lgfa;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v0}, Lgfa;->a()V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p2, p1

    .line 116
    iget-object p0, p0, Ljjw;->q:Lgfa;

    .line 117
    .line 118
    if-gtz p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Lgfa;->b()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Lgfa;->a()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljjw;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
