.class public final Lrsj;
.super Laely;
.source "PG"

# interfaces
.implements Lrss;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Landroid/view/View;

.field private final B:Landroid/view/View;

.field private C:Ljava/lang/Long;

.field private final D:Laglb;

.field private final E:Ltiv;

.field public final b:Lrry;

.field public c:Lrqc;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lwid;

.field public final g:Lxsv;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/EditText;

.field public final j:Landroid/widget/ImageView;

.field public k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public l:Z

.field public final m:Landroid/app/Activity;

.field public n:Landroid/view/View$OnLayoutChangeListener;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lhhd;

.field private final q:Laegs;

.field private final s:Laevm;

.field private final t:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final u:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final v:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

.field private final w:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final x:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final y:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrsj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltiv;Landroid/app/Activity;Lxsv;Laglb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lrry;Lhhd;Lafpw;Laegl;Laevm;Lwid;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrsj;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lrsj;->b:Lrry;

    iput-object p4, p0, Lrsj;->g:Lxsv;

    iput-object p6, p0, Lrsj;->d:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lrsj;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lrsj;->E:Ltiv;

    iput-object p9, p0, Lrsj;->p:Lhhd;

    iput-object p5, p0, Lrsj;->D:Laglb;

    move-object/from16 p2, p12

    iput-object p2, p0, Lrsj;->s:Laevm;

    move-object/from16 p2, p13

    iput-object p2, p0, Lrsj;->f:Lwid;

    iput-object p3, p0, Lrsj;->m:Landroid/app/Activity;

    iput-boolean v1, p0, Lrsj;->l:Z

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e0260

    move-object/from16 p4, p14

    .line 3
    invoke-virtual {p2, p3, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lrsj;->h:Landroid/view/View;

    const p3, 0x7f0b015d

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    iput-object p3, p0, Lrsj;->v:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    move-object p4, p11

    .line 5
    invoke-static {p11, p3}, Laevc;->l(Lucc;Landroid/widget/ImageView;)Laegs;

    move-result-object p3

    iput-object p3, p0, Lrsj;->q:Laegs;

    const p3, 0x7f0b03d3

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    iput-object p3, p0, Lrsj;->t:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 7
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object p4

    const/4 p5, 0x2

    iput p5, p4, Laffb;->a:I

    const/4 v0, 0x3

    iput v0, p4, Laffb;->b:I

    const/4 v1, 0x1

    iput v1, p4, Laffb;->d:I

    .line 8
    invoke-virtual {p4}, Laffb;->a()Laffc;

    move-result-object p4

    .line 9
    invoke-virtual {p10, p4, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    const p3, 0x7f0b03cc

    .line 10
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    iput-object p3, p0, Lrsj;->u:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 11
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object p4

    iput v0, p4, Laffb;->a:I

    iput v0, p4, Laffb;->b:I

    iput v1, p4, Laffb;->d:I

    .line 12
    invoke-virtual {p4}, Laffb;->a()Laffc;

    move-result-object p4

    .line 13
    invoke-virtual {p10, p4, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    const p3, 0x7f0b0d9d

    .line 14
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    iput-object p3, p0, Lrsj;->w:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 15
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object p4

    iput v0, p4, Laffb;->a:I

    const/4 v2, 0x4

    iput v2, p4, Laffb;->b:I

    iput p5, p4, Laffb;->d:I

    .line 16
    invoke-virtual {p4}, Laffb;->a()Laffc;

    move-result-object p4

    .line 17
    invoke-virtual {p10, p4, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    const p3, 0x7f0b0391

    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    iput-object p3, p0, Lrsj;->x:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 19
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object p4

    iput v0, p4, Laffb;->a:I

    iput p5, p4, Laffb;->b:I

    iput v1, p4, Laffb;->d:I

    .line 20
    invoke-virtual {p4}, Laffb;->a()Laffc;

    move-result-object p4

    .line 21
    invoke-virtual {p10, p4, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    const p3, 0x7f0b08eb

    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lrsj;->j:Landroid/widget/ImageView;

    const p3, 0x7f0b08e6

    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lrsj;->B:Landroid/view/View;

    const p3, 0x7f0b08e9

    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    iput-object p3, p0, Lrsj;->y:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 25
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object p4

    iput v0, p4, Laffb;->a:I

    iput p5, p4, Laffb;->b:I

    iput p5, p4, Laffb;->d:I

    .line 26
    invoke-virtual {p4}, Laffb;->a()Laffc;

    move-result-object p4

    .line 27
    invoke-virtual {p10, p4, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    const p3, 0x7f0b08e7

    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lrsj;->i:Landroid/widget/EditText;

    new-instance p4, Lgxs;

    const/16 v3, 0x8

    invoke-direct {p4, p0, v3}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-virtual {p3, p4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p3, 0x7f0b0488

    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lrsj;->A:Landroid/view/View;

    const p3, 0x7f0b048e

    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lrsj;->z:Landroid/widget/TextView;

    .line 32
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object p4

    iput v0, p4, Laffb;->a:I

    iput p5, p4, Laffb;->b:I

    iput v1, p4, Laffb;->d:I

    .line 33
    invoke-virtual {p4}, Laffb;->a()Laffc;

    move-result-object p4

    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 34
    invoke-virtual {p10, p4, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    const p3, 0x7f0b0540

    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 36
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object p4

    iput v2, p4, Laffb;->a:I

    iput v0, p4, Laffb;->b:I

    iput v1, p4, Laffb;->d:I

    .line 37
    invoke-virtual {p4}, Laffb;->a()Laffc;

    move-result-object p4

    .line 38
    invoke-virtual {p10, p4, p1, p3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 39
    new-instance p1, Ljj;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Ljj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lrsj;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x246

    .line 8
    .line 9
    const-string v5, "ModalFirstTimeUnicornPasswordInlineAuthPresenter.java"

    .line 10
    .line 11
    const-string v1, "Failed to store last password update timestamp for child"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter"

    .line 14
    .line 15
    const-string v3, "onPasswordVerifySuccess"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrsj;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lrsj;->m(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrsj;->p()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lrsj;->m(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Lamcv;

    .line 6
    .line 7
    iget-object v2, v1, Lrsj;->g:Lxsv;

    .line 8
    .line 9
    const v3, 0x44af4

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-interface {v2, v3, v6, v6}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 18
    .line 19
    .line 20
    new-instance v7, Lxss;

    .line 21
    .line 22
    const v3, 0x44af1

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v7, v3}, Lxss;-><init>(Lxtk;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v7}, Lxsv;->l(Lxth;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lxss;

    .line 36
    .line 37
    const v3, 0x44af0

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v8, v3}, Lxss;-><init>(Lxtk;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v8}, Lxsv;->l(Lxth;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lxss;

    .line 51
    .line 52
    const v3, 0x44aef

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v9, v3}, Lxss;-><init>(Lxtk;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v9}, Lxsv;->l(Lxth;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lamcv;->c:Laqou;

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    sget-object v2, Laqou;->a:Laqou;

    .line 70
    .line 71
    :cond_0
    sget-object v3, Lajuw;->b:Lajkx;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lajui;

    .line 78
    .line 79
    iget-object v3, v0, Lamcv;->e:Laqou;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    sget-object v3, Laqou;->a:Laqou;

    .line 84
    .line 85
    :cond_1
    sget-object v4, Laqhy;->b:Lajkx;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Laqhy;

    .line 92
    .line 93
    iget-object v3, v0, Lamcv;->b:Lakxt;

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    sget-object v3, Lakxt;->b:Lakxt;

    .line 98
    .line 99
    :cond_2
    invoke-static {v3}, Lrqc;->a(Lakxt;)Lrqc;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v1, Lrsj;->c:Lrqc;

    .line 104
    .line 105
    iget-wide v3, v0, Lamcv;->d:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v1, Lrsj;->C:Ljava/lang/Long;

    .line 112
    .line 113
    iget-object v3, v1, Lrsj;->p:Lhhd;

    .line 114
    .line 115
    iget-object v4, v1, Lrsj;->c:Lrqc;

    .line 116
    .line 117
    iget-object v4, v4, Lrqc;->a:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v5, Lrlq;

    .line 120
    .line 121
    const/4 v11, 0x7

    .line 122
    invoke-direct {v5, v4, v11}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Lhhd;->G(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v1, Lrsj;->d:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    new-instance v5, Lrsh;

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-direct {v5, v1, v12}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v13, Limg;

    .line 138
    .line 139
    invoke-direct {v13, v1, v0, v11}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4, v5, v13, v6}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    iget-object v11, v1, Lrsj;->h:Landroid/view/View;

    .line 146
    .line 147
    const v0, 0x7f0b0580

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object v3, v10, Laqhy;->c:Lamnd;

    .line 157
    .line 158
    if-nez v3, :cond_3

    .line 159
    .line 160
    sget-object v3, Lamnd;->a:Lamnd;

    .line 161
    .line 162
    :cond_3
    iget v3, v3, Lamnd;->c:I

    .line 163
    .line 164
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    sget-object v3, Lamnc;->a:Lamnc;

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1, v3, v0}, Lrsj;->n(Lamnc;Landroid/widget/ImageView;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lrsj;->t:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 176
    .line 177
    iget-object v3, v10, Laqhy;->d:Lamev;

    .line 178
    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    sget-object v3, Lamev;->a:Lamev;

    .line 182
    .line 183
    :cond_5
    const/4 v13, 0x0

    .line 184
    invoke-static {v6, v3, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lrsj;->u:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 192
    .line 193
    iget-object v3, v10, Laqhy;->e:Lamev;

    .line 194
    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    sget-object v3, Lamev;->a:Lamev;

    .line 198
    .line 199
    :cond_6
    invoke-static {v6, v3, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lrsj;->q:Laegs;

    .line 207
    .line 208
    iget-object v3, v2, Lajui;->g:Larsb;

    .line 209
    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    sget-object v3, Larsb;->a:Larsb;

    .line 213
    .line 214
    :cond_7
    invoke-virtual {v0, v3, v6}, Laegs;->f(Larsb;Lqff;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lrsj;->w:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 218
    .line 219
    iget-object v3, v2, Lajui;->d:Lamev;

    .line 220
    .line 221
    if-nez v3, :cond_8

    .line 222
    .line 223
    sget-object v3, Lamev;->a:Lamev;

    .line 224
    .line 225
    :cond_8
    invoke-static {v6, v3, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lrsj;->x:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 233
    .line 234
    iget-object v2, v2, Lajui;->f:Lamev;

    .line 235
    .line 236
    if-nez v2, :cond_9

    .line 237
    .line 238
    sget-object v2, Lamev;->a:Lamev;

    .line 239
    .line 240
    :cond_9
    invoke-static {v6, v2, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lrsj;->y:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 248
    .line 249
    iget-object v2, v10, Laqhy;->f:Lamev;

    .line 250
    .line 251
    if-nez v2, :cond_a

    .line 252
    .line 253
    sget-object v2, Lamev;->a:Lamev;

    .line 254
    .line 255
    :cond_a
    invoke-static {v6, v2, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v1}, Lrsj;->p()V

    .line 263
    .line 264
    .line 265
    iget-object v4, v10, Laqhy;->g:Lamnd;

    .line 266
    .line 267
    if-nez v4, :cond_b

    .line 268
    .line 269
    sget-object v4, Lamnd;->a:Lamnd;

    .line 270
    .line 271
    :cond_b
    iget-object v2, v10, Laqhy;->h:Lamnd;

    .line 272
    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    sget-object v2, Lamnd;->a:Lamnd;

    .line 276
    .line 277
    :cond_c
    iget v0, v4, Lamnd;->b:I

    .line 278
    .line 279
    and-int/2addr v0, v12

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    iget v0, v2, Lamnd;->b:I

    .line 283
    .line 284
    and-int/2addr v0, v12

    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    iget-object v14, v1, Lrsj;->j:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget v0, v4, Lamnd;->c:I

    .line 293
    .line 294
    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_d

    .line 299
    .line 300
    sget-object v0, Lamnc;->a:Lamnc;

    .line 301
    .line 302
    :cond_d
    invoke-virtual {v1, v0, v14}, Lrsj;->n(Lamnc;Landroid/widget/ImageView;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v10, Laqhy;->n:Lamev;

    .line 306
    .line 307
    if-nez v0, :cond_e

    .line 308
    .line 309
    sget-object v0, Lamev;->a:Lamev;

    .line 310
    .line 311
    :cond_e
    invoke-static {v6, v0, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iget-object v0, v10, Laqhy;->o:Lamev;

    .line 316
    .line 317
    if-nez v0, :cond_f

    .line 318
    .line 319
    sget-object v0, Lamev;->a:Lamev;

    .line 320
    .line 321
    :cond_f
    invoke-static {v6, v0, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lrsg;

    .line 329
    .line 330
    invoke-direct/range {v0 .. v5}, Lrsg;-><init>(Lrsj;Lamnd;Ljava/lang/CharSequence;Lamnd;Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_10
    iget-object v0, v1, Lrsj;->j:Landroid/widget/ImageView;

    .line 338
    .line 339
    const/16 v2, 0x8

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :goto_0
    iget-object v0, v1, Lrsj;->i:Landroid/widget/EditText;

    .line 345
    .line 346
    new-instance v2, Lrsp;

    .line 347
    .line 348
    invoke-direct {v2, v1, v9, v12}, Lrsp;-><init>(Laely;Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 352
    .line 353
    .line 354
    const v0, 0x7f0b0540

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    check-cast v14, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 362
    .line 363
    iget-object v0, v10, Laqhy;->i:Laqou;

    .line 364
    .line 365
    if-nez v0, :cond_11

    .line 366
    .line 367
    sget-object v0, Laqou;->a:Laqou;

    .line 368
    .line 369
    :cond_11
    sget-object v2, Lakqz;->a:Lajkx;

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lakqp;

    .line 376
    .line 377
    iget-object v15, v1, Lrsj;->D:Laglb;

    .line 378
    .line 379
    invoke-virtual {v15, v14}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v3, v6, v6}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v3, Lakqp;->m:Lamev;

    .line 387
    .line 388
    if-nez v0, :cond_12

    .line 389
    .line 390
    sget-object v0, Lamev;->a:Lamev;

    .line 391
    .line 392
    :cond_12
    iget-object v0, v0, Lamev;->c:Lajlq;

    .line 393
    .line 394
    invoke-interface {v0}, Lajlq;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-lez v0, :cond_16

    .line 399
    .line 400
    new-instance v0, Landroid/text/SpannableString;

    .line 401
    .line 402
    iget-object v2, v3, Lakqp;->m:Lamev;

    .line 403
    .line 404
    if-nez v2, :cond_13

    .line 405
    .line 406
    sget-object v2, Lamev;->a:Lamev;

    .line 407
    .line 408
    :cond_13
    iget-object v2, v2, Lamev;->c:Lajlq;

    .line 409
    .line 410
    invoke-interface {v2, v13}, Lajlq;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lamex;

    .line 415
    .line 416
    iget-object v2, v2, Lamex;->c:Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v3, Lakqp;->m:Lamev;

    .line 422
    .line 423
    if-nez v2, :cond_14

    .line 424
    .line 425
    sget-object v2, Lamev;->a:Lamev;

    .line 426
    .line 427
    :cond_14
    iget-object v2, v2, Lamev;->c:Lajlq;

    .line 428
    .line 429
    invoke-interface {v2, v13}, Lajlq;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lamex;

    .line 434
    .line 435
    iget-boolean v2, v2, Lamex;->h:Z

    .line 436
    .line 437
    if-eqz v2, :cond_15

    .line 438
    .line 439
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 440
    .line 441
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-virtual {v0, v2, v13, v4, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 449
    .line 450
    .line 451
    :cond_15
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_16
    iget-object v0, v3, Lakqp;->m:Lamev;

    .line 456
    .line 457
    if-nez v0, :cond_17

    .line 458
    .line 459
    sget-object v0, Lamev;->a:Lamev;

    .line 460
    .line 461
    :cond_17
    iget-object v0, v0, Lamev;->d:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    :goto_1
    new-instance v0, Ljbh;

    .line 467
    .line 468
    const/4 v4, 0x7

    .line 469
    const/4 v5, 0x0

    .line 470
    move-object v2, v7

    .line 471
    invoke-direct/range {v0 .. v5}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lrsj;->z:Landroid/widget/TextView;

    .line 478
    .line 479
    iget-object v2, v10, Laqhy;->k:Lamev;

    .line 480
    .line 481
    if-nez v2, :cond_18

    .line 482
    .line 483
    sget-object v2, Lamev;->a:Lamev;

    .line 484
    .line 485
    :cond_18
    invoke-static {v6, v2, v6, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    const v0, 0x7f0b0489

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Landroid/widget/ImageView;

    .line 500
    .line 501
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const v3, 0x7f040955

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v10, Laqhy;->j:Lamnd;

    .line 516
    .line 517
    if-nez v2, :cond_19

    .line 518
    .line 519
    sget-object v2, Lamnd;->a:Lamnd;

    .line 520
    .line 521
    :cond_19
    iget v2, v2, Lamnd;->c:I

    .line 522
    .line 523
    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-nez v2, :cond_1a

    .line 528
    .line 529
    sget-object v2, Lamnc;->a:Lamnc;

    .line 530
    .line 531
    :cond_1a
    invoke-virtual {v1, v2, v0}, Lrsj;->n(Lamnc;Landroid/widget/ImageView;)V

    .line 532
    .line 533
    .line 534
    const v0, 0x7f0b020c

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v15, v0}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v2, v10, Laqhy;->l:Laqou;

    .line 548
    .line 549
    if-nez v2, :cond_1b

    .line 550
    .line 551
    sget-object v2, Laqou;->a:Laqou;

    .line 552
    .line 553
    :cond_1b
    sget-object v3, Lakqz;->a:Lajkx;

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lakqp;

    .line 560
    .line 561
    invoke-virtual {v0, v2, v6, v6}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Lrsf;

    .line 565
    .line 566
    invoke-direct {v2, v1, v8, v12}, Lrsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 567
    .line 568
    .line 569
    iput-object v2, v0, Lafaz;->c:Lafay;

    .line 570
    .line 571
    const v0, 0x7f0b02d8

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Landroid/widget/TextView;

    .line 579
    .line 580
    invoke-virtual {v15, v0}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v2, v10, Laqhy;->m:Laqou;

    .line 585
    .line 586
    if-nez v2, :cond_1c

    .line 587
    .line 588
    sget-object v2, Laqou;->a:Laqou;

    .line 589
    .line 590
    :cond_1c
    sget-object v3, Lakqz;->a:Lajkx;

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lakqp;

    .line 597
    .line 598
    invoke-virtual {v0, v2, v6, v6}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lrsf;

    .line 602
    .line 603
    invoke-direct {v2, v1, v9, v13}, Lrsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v0, Lafaz;->c:Lafay;

    .line 607
    .line 608
    new-instance v0, Lmyy;

    .line 609
    .line 610
    const/4 v2, 0x3

    .line 611
    invoke-direct {v0, v1, v11, v2, v6}, Lmyy;-><init>(Ljava/lang/Object;Landroid/view/View;I[B)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v1, Lrsj;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 615
    .line 616
    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 617
    .line 618
    .line 619
    const v0, 0x7f0b0e1c

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Landroid/widget/ScrollView;

    .line 627
    .line 628
    const v2, 0x7f0b03f0

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-eqz v0, :cond_1d

    .line 636
    .line 637
    if-eqz v2, :cond_1d

    .line 638
    .line 639
    new-instance v3, Luyt;

    .line 640
    .line 641
    invoke-direct {v3, v0, v2, v12}, Luyt;-><init>(Landroid/widget/ScrollView;Landroid/view/View;I)V

    .line 642
    .line 643
    .line 644
    iput-object v3, v1, Lrsj;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v1, v1, Lrsj;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 656
    .line 657
    .line 658
    :cond_1d
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lamcv;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrsj;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lrsj;->E:Ltiv;

    .line 18
    .line 19
    iget-object v3, p0, Lrsj;->c:Lrqc;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3, p0}, Ltiv;->f(Ljava/lang/String;Lrqc;Lrss;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(Lxss;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrsj;->g:Lxsv;

    .line 2
    .line 3
    sget-object v0, Lanih;->c:Lanih;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrsj;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrsj;->b:Lrry;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lrry;->h(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    const v1, 0x44af2

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrsj;->g:Lxsv;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lxsv;->l(Lxth;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lrsq;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lrsj;->d:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    const v1, 0x44af3

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrsj;->g:Lxsv;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lxsv;->l(Lxth;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrsj;->b:Lrry;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lrry;->h(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrsj;->C:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lrsj;->p:Lhhd;

    .line 29
    .line 30
    iget-object v3, p0, Lrsj;->c:Lrqc;

    .line 31
    .line 32
    iget-object v3, v3, Lrqc;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    new-instance v0, Lsii;

    .line 39
    .line 40
    invoke-direct {v0, v3, v4, v5, v1}, Lsii;-><init>(Ljava/lang/Object;JI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lrsj;->e:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v2, Lizt;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lizt;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lgpb;

    .line 57
    .line 58
    const/16 v4, 0x12

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lgpb;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v0, v1, v2, v3, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lrsj;->o(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f080883

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f080882

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lrsj;->B:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrsj;->A:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v1, p1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lrsj;->i:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lrsj;->z:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n(Lamnc;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    sget-object v0, Lamnc;->oI:Lamnc;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f080602

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lrsj;->s:Laevm;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laevm;->a(Lamnc;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrsj;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrsj;->p:Lhhd;

    .line 12
    .line 13
    iget-object v1, p0, Lrsj;->c:Lrqc;

    .line 14
    .line 15
    iget-object v1, v1, Lrqc;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lrlq;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-direct {v3, v1, v4}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lhhd;->G(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lrsj;->e:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance v3, Lrsh;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v3, p0, v4}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lrsi;

    .line 40
    .line 41
    invoke-direct {v4, p0, p1, v2}, Lrsi;-><init>(Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {v0, v1, v3, v4, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
