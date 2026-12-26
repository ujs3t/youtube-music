.class public final Ljsq;
.super Ljrx;
.source "PG"

# interfaces
.implements Lafly;
.implements Lgwh;
.implements Lhmq;


# static fields
.field private static final aY:Lahui;

.field private static final aZ:Laelo;

.field public static final k:Lj$/time/Duration;


# instance fields
.field public A:Lavrw;

.field public B:Lavrw;

.field public C:Lxsu;

.field public D:Laeym;

.field public E:Lj$/util/Optional;

.field public F:Lavrw;

.field public G:Lafyg;

.field H:Lafya;

.field public I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public J:Ljsu;

.field public K:Lafhi;

.field public L:Laflj;

.field public M:Ljava/util/List;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lajjv;

.field public R:Landroid/widget/FrameLayout;

.field public S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

.field public T:Landroid/widget/FrameLayout;

.field public U:Landroid/widget/FrameLayout;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public aA:Z

.field public aB:Z

.field public aC:Z

.field public aD:Z

.field public aE:Z

.field public aF:Ljrz;

.field public aG:Laqwr;

.field public aH:Lcom/google/common/util/concurrent/ListenableFuture;

.field public aI:Lhcc;

.field public aJ:Ladtr;

.field public aK:Ljog;

.field public aL:I

.field public aM:Lwiy;

.field public aN:Lwiy;

.field public aO:Laftk;

.field public aP:Ljtp;

.field public aQ:Lafpw;

.field public aR:Lafot;

.field public aS:Llkb;

.field public aT:Ltzn;

.field public aU:Laypa;

.field final aV:Lqff;

.field final aW:Lqff;

.field public aX:Lcj;

.field public aa:Landroid/widget/TextView;

.field public ab:Z

.field public ac:Z

.field public ad:Lalac;

.field public ae:Lajjv;

.field public af:Landroid/view/ViewGroup;

.field public ag:Landroid/widget/EditText;

.field public ah:Landroid/widget/ImageView;

.field public ai:Landroid/widget/ImageView;

.field public aj:Z

.field public ak:Z

.field public al:Lcom/airbnb/lottie/LottieAnimationView;

.field public am:Landroid/widget/ImageView;

.field public an:Landroid/widget/TextView;

.field public ao:Landroid/view/ViewGroup;

.field public ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public aq:Z

.field public ar:Ljava/lang/String;

.field public as:Lapqe;

.field public at:Z

.field public au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

.field public av:Z

.field public aw:I

.field public ax:Ljava/lang/String;

.field public ay:I

.field public az:Z

.field private ba:[B

.field private bb:Z

.field private bc:Landroid/view/View;

.field private bd:Z

.field private be:Landroid/widget/TextView;

.field private bf:Lcom/airbnb/lottie/LottieAnimationView;

.field private bg:Landroid/widget/ImageView;

.field private bh:Landroid/widget/ImageView;

.field private bi:Landroid/widget/ImageView;

.field private bj:Landroid/widget/ImageView;

.field private bk:Landroid/widget/ImageView;

.field private bl:Landroid/widget/ImageView;

.field private bm:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private bn:Landroid/widget/TextView;

.field private bo:Z

.field private bp:Z

.field private bq:Ljrv;

.field private br:Laflz;

.field private bs:I

.field private bt:Laije;

.field public l:Lwid;

.field public m:Lxsv;

.field public n:Lafll;

.field public o:Ltig;

.field public p:Lwjo;

.field public q:Lxuz;

.field public r:Lacqd;

.field public s:Ljkb;

.field public t:Laduo;

.field public u:Lavrw;

.field public v:Laiia;

.field public w:Laiia;

.field public x:Ljrn;

.field public y:Lavrw;

.field public z:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljsq;->aY:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljsq;->k:Lj$/time/Duration;

    .line 16
    .line 17
    new-instance v0, Laeln;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Laeln;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljsq;->aZ:Laelo;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljrx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Ljsq;->ba:[B

    .line 8
    .line 9
    sget-object v1, Lajjv;->d:Lajjv;

    .line 10
    .line 11
    iput-object v1, p0, Ljsq;->Q:Lajjv;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Ljsq;->bd:Z

    .line 15
    .line 16
    iput v1, p0, Ljsq;->aL:I

    .line 17
    .line 18
    iput v1, p0, Ljsq;->bs:I

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    iput-object v1, p0, Ljsq;->ar:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lapqe;->a:Lapqe;

    .line 25
    .line 26
    iput-object v1, p0, Ljsq;->as:Lapqe;

    .line 27
    .line 28
    iput-boolean v0, p0, Ljsq;->at:Z

    .line 29
    .line 30
    iput v0, p0, Ljsq;->aw:I

    .line 31
    .line 32
    iput v0, p0, Ljsq;->ay:I

    .line 33
    .line 34
    iput-boolean v0, p0, Ljsq;->az:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Ljsq;->aA:Z

    .line 37
    .line 38
    new-instance v0, Lqff;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ljsq;->aW:Lqff;

    .line 44
    .line 45
    new-instance v0, Lqff;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ljsq;->aV:Lqff;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic W(Ljsq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljsq;->ak:Z

    .line 3
    .line 4
    return-void
.end method

.method private final Y(Ljava/lang/String;)Lxae;
    .locals 3

    .line 1
    iget-object v0, p0, Ljsq;->ad:Lalac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lalac;->a:Lalac;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Ljsq;->aR:Lafot;

    .line 8
    .line 9
    invoke-virtual {v1}, Lafot;->l()Lxae;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object p1, v1, Lxae;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Ljsq;->r:Lacqd;

    .line 16
    .line 17
    invoke-virtual {p1}, Lacqd;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, v1, Lxae;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Ljsq;->r:Lacqd;

    .line 32
    .line 33
    invoke-virtual {p1}, Lacqd;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v1, Lxae;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Ljsq;->Q:Lajjv;

    .line 46
    .line 47
    iput-object p1, v1, Lxae;->e:Lajjv;

    .line 48
    .line 49
    iget-object p0, p0, Ljsq;->ae:Lajjv;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Larei;->b:Lajkx;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Larei;

    .line 60
    .line 61
    iget-object p0, p0, Larei;->g:Lajjv;

    .line 62
    .line 63
    :cond_1
    iput-object p0, v1, Lxae;->d:Lajjv;

    .line 64
    .line 65
    iget-object p0, v0, Lalac;->c:Lajjv;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lwwa;->n(Lajjv;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method private final Z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljsq;->N:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ljsq;->aA:Z

    .line 5
    .line 6
    iget-object v0, p0, Ljsq;->L:Laflj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Laflj;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljsq;->L:Laflj;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljsq;->P()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final aa()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final ab(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    add-int/lit8 v1, p1, -0x1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v1, v4, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Ljsq;->m:Lxsv;

    .line 16
    .line 17
    const v5, 0x2e572

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Ljsq;->ad:Lalac;

    .line 25
    .line 26
    invoke-interface {v1, v5, v6, v0}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 30
    .line 31
    new-instance v1, Lxss;

    .line 32
    .line 33
    const v5, 0x2e570

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 47
    .line 48
    new-instance v1, Lxss;

    .line 49
    .line 50
    const v5, 0x3fbcc

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, p0, Ljsq;->m:Lxsv;

    .line 65
    .line 66
    const v5, 0x306a9

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Ljsq;->ad:Lalac;

    .line 74
    .line 75
    invoke-interface {v1, v5, v6, v0}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 79
    .line 80
    new-instance v1, Lxss;

    .line 81
    .line 82
    const v5, 0x3532c

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 96
    .line 97
    new-instance v1, Lxss;

    .line 98
    .line 99
    const v5, 0x3532d

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 113
    .line 114
    new-instance v1, Lxss;

    .line 115
    .line 116
    const v5, 0x3532e

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Ljsq;->av:Z

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 134
    .line 135
    new-instance v1, Lxss;

    .line 136
    .line 137
    const v5, 0x5c7e7

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iget-object v1, p0, Ljsq;->m:Lxsv;

    .line 152
    .line 153
    const/16 v5, 0x5896

    .line 154
    .line 155
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v6, p0, Ljsq;->ad:Lalac;

    .line 160
    .line 161
    invoke-interface {v1, v5, v6, v0}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 165
    .line 166
    new-instance v1, Lxss;

    .line 167
    .line 168
    const v5, 0xf5df

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 182
    .line 183
    new-instance v1, Lxss;

    .line 184
    .line 185
    const/16 v5, 0x568c

    .line 186
    .line 187
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v1, v5}, Lxss;-><init>(Lxtk;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Lxsv;->l(Lxth;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "voz_vp"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljsq;->x(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-eq p1, v2, :cond_3

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    if-eq p1, v0, :cond_3

    .line 206
    .line 207
    if-ne p1, v3, :cond_4

    .line 208
    .line 209
    :cond_3
    iput-boolean v4, p0, Ljsq;->ab:Z

    .line 210
    .line 211
    :cond_4
    return-void

    .line 212
    :cond_5
    throw v0
.end method

.method private static final ac()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Laerr;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Laerr;->p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x2d

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "en-US"

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public static l(Lalac;)Ljsq;
    .locals 1

    .line 1
    new-instance v0, Ljsq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljsq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ljsq;->ad:Lalac;

    .line 7
    .line 8
    return-object v0
.end method

.method public static m([BLjava/lang/String;I)Ljsq;
    .locals 3

    .line 1
    sget-object v0, Lapfm;->a:Lapfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lapfm;

    .line 13
    .line 14
    iget v2, v1, Lapfm;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Lapfm;->b:I

    .line 19
    .line 20
    iput p2, v1, Lapfm;->d:I

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p2, Lapfm;

    .line 30
    .line 31
    iget v1, p2, Lapfm;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p2, Lapfm;->b:I

    .line 36
    .line 37
    iput-object p1, p2, Lapfm;->c:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    sget-object p1, Lalac;->a:Lalac;

    .line 40
    .line 41
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lajkt;

    .line 46
    .line 47
    sget-object p2, Lapfl;->b:Lajkx;

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lapfm;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lalac;

    .line 63
    .line 64
    invoke-static {p1}, Ljsq;->l(Lalac;)Ljsq;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p0, p1, Ljsq;->ba:[B

    .line 69
    .line 70
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsq;->L:Laflj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laflj;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljsq;->L:Laflj;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljsq;->T(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljsq;->Z()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljsq;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ljsq;->Z:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Ljsq;->Q()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Ljsq;->aE:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljsq;->aZ:Laelo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Ljsq;->aD:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Laelo;->b:Laelo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Ljsq;->s:Ljkb;

    .line 20
    .line 21
    iget-object p0, p0, Ljkb;->a:Ljgj;

    .line 22
    .line 23
    :goto_0
    invoke-static {v0, p0}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Ljsq;->aE:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljsq;->aZ:Laelo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Ljsq;->s:Ljkb;

    .line 13
    .line 14
    iget-object p0, p0, Ljkb;->a:Ljgj;

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, p0}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final D(Ladun;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    new-instance v0, Laelf;

    .line 2
    .line 3
    invoke-direct {v0}, Laelf;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljsq;->m:Lxsv;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lxto;->a(Lxsv;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljsq;->s:Ljkb;

    .line 12
    .line 13
    iget-object p0, p0, Ljkb;->a:Ljgj;

    .line 14
    .line 15
    invoke-static {p1, p2, p0, v0}, Ljpd;->d(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljsq;->ac:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ljsq;->N:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ljsq;->aA:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljsq;->L:Laflj;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Laflj;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljsq;->P()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljsq;->aI:Lhcc;

    .line 2
    .line 3
    invoke-static {}, Lgzh;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lhcc;->a(Ljava/lang/String;)Lwqb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laorh;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Laorh;->getState()Laorj;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Laorj;->f:Laorj;

    .line 20
    .line 21
    if-eq v1, v2, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Laorh;->getState()Laorj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Laorj;->g:Laorj;

    .line 28
    .line 29
    if-eq v0, v1, :cond_5

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Ljsq;->at:Z

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-boolean v0, p0, Ljsq;->N:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Laorj;->e:Laorj;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljsq;->J(Laorj;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-boolean v0, p0, Ljsq;->aj:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x1e

    .line 52
    .line 53
    if-ge v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    sget-object v0, Laorj;->b:Laorj;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljsq;->J(Laorj;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Laorj;->d:Laorj;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljsq;->J(Laorj;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    sget-object v0, Laorj;->c:Laorj;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljsq;->J(Laorj;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljsq;->J:Ljsu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final H(Lxae;Lufo;Lufo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljsq;->bn:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Ljsq;->av:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lxae;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Lxae;->G:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Ljsq;->ax:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Ljsq;->ax:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Ljsq;->R()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Ljsq;->aR:Lafot;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lafot;->m(Lxae;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    iget-boolean v0, p0, Ljsq;->av:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-static {p0, p1, p2, p3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget v0, p0, Ljsq;->aw:I

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    add-int/2addr v0, v2

    .line 79
    iput v0, p0, Ljsq;->aw:I

    .line 80
    .line 81
    new-instance v3, Ljsl;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0, p2, v2}, Ljsl;-><init>(Ljsq;ILufo;I)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Ljsl;

    .line 87
    .line 88
    invoke-direct {p2, p0, v0, p3, v1}, Ljsl;-><init>(Ljsq;ILufo;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1, v3, p2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljsq;->aF:Ljrz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljrz;->c(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J(Laorj;)V
    .locals 5

    .line 1
    invoke-static {}, Lgzh;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    xor-int/2addr v1, v2

    .line 14
    const-string v3, "key cannot be empty"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Laori;->a:Laori;

    .line 20
    .line 21
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v3, Laori;

    .line 31
    .line 32
    iget v4, v3, Laori;->b:I

    .line 33
    .line 34
    or-int/2addr v4, v2

    .line 35
    iput v4, v3, Laori;->b:I

    .line 36
    .line 37
    iput-object v0, v3, Laori;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Laorf;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Laorf;-><init>(Lajkr;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ljsq;->as:Lapqe;

    .line 45
    .line 46
    sget-object v3, Lapqe;->c:Lapqe;

    .line 47
    .line 48
    if-eq v1, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Laorf;->b(Lapqe;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Ljsq;->G:Lafyg;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    if-eq v1, v3, :cond_1

    .line 66
    .line 67
    sget-object v1, Lapqe;->b:Lapqe;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Laorf;->b(Lapqe;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v1, Laorj;->a:Laorj;

    .line 74
    .line 75
    if-eq p1, v1, :cond_2

    .line 76
    .line 77
    sget-object v1, Laorj;->b:Laorj;

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Laorj;->e:Laorj;

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    sget-object v1, Lapqe;->b:Lapqe;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Laorf;->b(Lapqe;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljsq;->M(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v1, p0, Ljsq;->as:Lapqe;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Laorf;->b(Lapqe;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v1, v0, Laorf;->a:Lajkr;

    .line 100
    .line 101
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v1, Laori;

    .line 107
    .line 108
    iget v3, p1, Laorj;->h:I

    .line 109
    .line 110
    iput v3, v1, Laori;->d:I

    .line 111
    .line 112
    iget v3, v1, Laori;->b:I

    .line 113
    .line 114
    or-int/lit8 v3, v3, 0x2

    .line 115
    .line 116
    iput v3, v1, Laori;->b:I

    .line 117
    .line 118
    iget-object v1, p0, Ljsq;->aI:Lhcc;

    .line 119
    .line 120
    invoke-virtual {v1}, Lhcc;->c()Lwqf;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Laorf;->c()Laorh;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Lhcc;->e(Lwqb;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Laorj;->f:Laorj;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    if-eq p1, v0, :cond_3

    .line 134
    .line 135
    sget-object v0, Laorj;->g:Laorj;

    .line 136
    .line 137
    if-eq p1, v0, :cond_3

    .line 138
    .line 139
    iput-boolean v1, p0, Ljsq;->at:Z

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iput-boolean v2, p0, Ljsq;->at:Z

    .line 143
    .line 144
    iget-object p1, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-boolean v0, p0, Ljsq;->aD:Z

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljsq;->R()V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Ljsq;->bn:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    const/16 p1, 0x8

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public final K(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    iget v0, p0, Ljsq;->aL:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const v4, 0x7f0b07ad

    .line 22
    .line 23
    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v3, 0xe

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Ljsq;->bc:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Ljsq;->aF:Ljrz;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljrz;->e(Landroid/content/res/Configuration;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-boolean v0, p0, Ljsq;->aD:Z

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 92
    .line 93
    if-ne v0, v2, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 96
    .line 97
    const p1, 0x7f130008

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    iget-object p0, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 110
    .line 111
    const p1, 0x7f130009

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    return-void
.end method

.method public final L(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljsq;->ai:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-boolean v0, p0, Ljsq;->aC:Z

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 39
    .line 40
    const v1, 0x7f04097f

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {v0, v1}, Luin;->r(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 53
    .line 54
    const v2, 0x7f040980

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-static {v0, v1}, Luin;->r(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const p1, 0x7f0409a4

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Luin;->r(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_0
    invoke-virtual {p0}, Ljsq;->R()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final M(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljsq;->as:Lapqe;

    .line 2
    .line 3
    sget-object v1, Lapqe;->c:Lapqe;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljsq;->G:Lafyg;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iget-object v1, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 45
    .line 46
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 51
    .line 52
    if-eq p1, v2, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 55
    .line 56
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 p1, 0x2

    .line 64
    const v3, 0x7f0b0d2f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0xc

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcg;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 19
    .line 20
    new-instance v1, Lzy;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lzy;->e()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    sget-object v0, Laorj;->b:Laorj;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljsq;->J(Laorj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljsq;->C()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ljsq;->aD:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljsq;->U()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljsq;->B()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p0, Ljsq;->aD:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Ljsq;->L(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Ljsq;->ai:Landroid/widget/ImageView;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-boolean v3, p0, Ljsq;->aC:Z

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, v0}, Ljsq;->r(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p0, p0, Ljsq;->bn:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    iget v0, p0, Ljsq;->aL:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljsq;->aF:Ljrz;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljrz;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljsq;->L(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_c

    .line 27
    .line 28
    :cond_2
    iget v0, p0, Ljsq;->aL:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Ljsq;->aF:Ljrz;

    .line 34
    .line 35
    if-eqz p0, :cond_c

    .line 36
    .line 37
    invoke-interface {p0}, Ljrz;->l()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object v0, p0, Ljsq;->Y:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Ljsq;->V:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Ljsq;->W:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Ljsq;->Z:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Ljsq;->X:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x7f140ab4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    iget-object v0, p0, Ljsq;->X:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v4, 0x7f140ab3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_0
    iget-object v0, p0, Ljsq;->X:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_9
    iget-object v0, p0, Ljsq;->aa:Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_a
    iget-object v0, p0, Ljsq;->Z:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_b
    iget-object p0, p0, Ljsq;->aF:Ljrz;

    .line 138
    .line 139
    if-eqz p0, :cond_c

    .line 140
    .line 141
    invoke-interface {p0}, Ljrz;->h()V

    .line 142
    .line 143
    .line 144
    :cond_c
    :goto_1
    return-void
.end method

.method public final Q()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljsq;->L:Laflj;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ljsq;->aE:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Ljsq;->aL:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljsq;->v(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ljsq;->L:Laflj;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Ljsq;->av:Z

    .line 25
    .line 26
    if-eqz v0, :cond_c

    .line 27
    .line 28
    iput-object v3, p0, Ljsq;->ax:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Ljsq;->r:Lacqd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lacqd;->Y()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Ljsq;->r:Lacqd;

    .line 41
    .line 42
    const/16 v5, 0x13

    .line 43
    .line 44
    invoke-virtual {v0, v4, v5}, Lacqd;->au(ZI)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ljsq;->aS:Llkb;

    .line 48
    .line 49
    sget-object v5, Ljrp;->a:Ljrp;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Llkb;->v(Ljrp;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Ljsq;->N:Z

    .line 56
    .line 57
    iput-boolean v4, p0, Ljsq;->O:Z

    .line 58
    .line 59
    iput-boolean v4, p0, Ljsq;->P:Z

    .line 60
    .line 61
    iget-boolean v5, p0, Ljsq;->av:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iput-boolean v4, p0, Ljsq;->az:Z

    .line 66
    .line 67
    :cond_3
    iget v5, p0, Ljsq;->aL:I

    .line 68
    .line 69
    if-eq v5, v1, :cond_6

    .line 70
    .line 71
    iget-object v5, p0, Ljsq;->V:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Ljsq;->V:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v5, p0, Ljsq;->W:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v5, p0, Ljsq;->X:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const v7, 0x7f140490

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Ljsq;->X:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-boolean v5, p0, Ljsq;->av:Z

    .line 116
    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    iget v5, p0, Ljsq;->aL:I

    .line 120
    .line 121
    if-ne v5, v1, :cond_7

    .line 122
    .line 123
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, p0, Ljsq;->ax:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move-object v5, v3

    .line 135
    :goto_0
    iget-object v6, p0, Ljsq;->r:Lacqd;

    .line 136
    .line 137
    invoke-virtual {v6}, Lacqd;->n()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, p0, Ljsq;->r:Lacqd;

    .line 148
    .line 149
    invoke-virtual {v7}, Lacqd;->m()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v7, p0, Ljsq;->L:Laflj;

    .line 160
    .line 161
    if-nez v5, :cond_8

    .line 162
    .line 163
    iget-object v5, p0, Ljsq;->Q:Lajjv;

    .line 164
    .line 165
    invoke-virtual {v7, v6, v2, v5, v3}, Laflj;->l(Ljava/lang/String;Ljava/lang/String;Lajjv;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    iget-object v8, p0, Ljsq;->Q:Lajjv;

    .line 171
    .line 172
    invoke-virtual {v7, v6, v2, v8, v5}, Laflj;->l(Ljava/lang/String;Ljava/lang/String;Lajjv;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_1
    iget-boolean v5, p0, Ljsq;->av:Z

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    iput-boolean v0, p0, Ljsq;->aA:Z

    .line 183
    .line 184
    :cond_9
    iget-object p0, p0, Ljsq;->aF:Ljrz;

    .line 185
    .line 186
    if-eqz p0, :cond_c

    .line 187
    .line 188
    invoke-interface {p0}, Ljrz;->k()V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    if-eqz v5, :cond_b

    .line 193
    .line 194
    iput-object v3, p0, Ljsq;->ax:Ljava/lang/String;

    .line 195
    .line 196
    iput-boolean v4, p0, Ljsq;->aA:Z

    .line 197
    .line 198
    iput-boolean v4, p0, Ljsq;->N:Z

    .line 199
    .line 200
    :cond_b
    iget v0, p0, Ljsq;->aL:I

    .line 201
    .line 202
    if-eq v0, v1, :cond_c

    .line 203
    .line 204
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 205
    .line 206
    .line 207
    :cond_c
    :goto_2
    return-void
.end method

.method public final R()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljsq;->av:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v0, p0, Ljsq;->aL:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_9

    .line 9
    .line 10
    iget-boolean v0, p0, Ljsq;->at:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljsq;->ax:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    iget-object v3, p0, Ljsq;->bk:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Ljsq;->bk:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v5, v2

    .line 49
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, Ljsq;->aF:Ljrz;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljrz;->n()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eq v3, v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljrz;->h()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Ljsq;->ai:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-virtual {p0, v2}, Ljsq;->r(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    iget-object v0, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    :cond_8
    iget-object p0, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_9
    :goto_2
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget v0, p0, Ljsq;->bs:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-boolean v1, p0, Ljsq;->aC:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f14015f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f140160

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Ljsq;->I(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const v0, 0x7f140a65

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljsq;->I(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v0, 0x7f14015e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljsq;->I(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->an:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ljsq;->an:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ljsq;->am:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljsq;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljsq;->ad:Lalac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v2, Larei;->b:Lajkx;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Larei;

    .line 13
    .line 14
    iget v0, v0, Larei;->c:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ljsq;->ar:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ljsq;->aI:Lhcc;

    .line 30
    .line 31
    iget-object v3, p0, Ljsq;->ar:Ljava/lang/String;

    .line 32
    .line 33
    const-class v4, Lakpg;

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lakpg;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lakpg;->getValue()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Ljsq;->Q:Lajjv;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-boolean p0, p0, Ljsq;->aq:Z

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    :cond_1
    move v1, v2

    .line 66
    :cond_2
    return v1
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljsq;->aq:Z

    .line 2
    .line 3
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljsq;->u()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljrx;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance p1, Lafyg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lafyg;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljsq;->G:Lafyg;

    .line 11
    .line 12
    invoke-virtual {p1}, Lafyg;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 16
    .line 17
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 23
    .line 24
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 25
    .line 26
    const/16 v1, 0xc4

    .line 27
    .line 28
    const-wide/32 v2, 0x2b9f49d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 39
    .line 40
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 47
    .line 48
    new-instance v2, Lgxr;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v2, p0, v3}, Lgxr;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lafyg;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 58
    .line 59
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 64
    .line 65
    iget-boolean p1, p0, Ljsq;->aD:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 70
    .line 71
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 79
    .line 80
    invoke-virtual {p1}, Lafyg;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v4, 0x1e

    .line 89
    .line 90
    if-lt v2, v4, :cond_2

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v2, Ljse;

    .line 100
    .line 101
    invoke-direct {v2, p0, v0}, Ljse;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/16 v0, 0x10

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    iget-object v0, p0, Ljsq;->G:Lafyg;

    .line 116
    .line 117
    const/16 v2, 0x21

    .line 118
    .line 119
    if-lt p1, v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lafyg;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lpb;

    .line 126
    .line 127
    invoke-direct {v0, p0, v3}, Lpb;-><init>(Ljsq;I)V

    .line 128
    .line 129
    .line 130
    const v1, 0xf4240

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v1, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    new-instance p1, Lyev;

    .line 138
    .line 139
    invoke-direct {p1, p0, v1}, Lyev;-><init>(Ljsq;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lafyg;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    new-instance p1, Ljsm;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Ljsm;-><init>(Ljsq;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Ljsq;->H:Lafya;

    .line 151
    .line 152
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 153
    .line 154
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Ljsq;->H:Lafya;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t(Lafya;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Ljsq;->G:Lafyg;

    .line 164
    .line 165
    return-object p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    :cond_1
    return v0
.end method

.method public final n(Lalac;)Lalac;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lajkt;

    .line 6
    .line 7
    sget-object v0, Lapfl;->b:Lajkx;

    .line 8
    .line 9
    sget-object v1, Lapfm;->a:Lapfm;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Ljsq;->m:Lxsv;

    .line 16
    .line 17
    invoke-interface {p0}, Lxsv;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lapfm;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v3, v2, Lapfm;->b:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v2, Lapfm;->b:I

    .line 36
    .line 37
    iput-object p0, v2, Lapfm;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lapfm;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lalac;

    .line 53
    .line 54
    return-object p0
.end method

.method public final o()V
    .locals 12

    .line 1
    iget-object v0, p0, Ljsq;->M:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableString;

    .line 12
    .line 13
    iget-object v1, p0, Ljsq;->M:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "\""

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x22

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x21

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const v8, 0x7f140ab4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "\n\n"

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ljsq;->aa:Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Ljsq;->M:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move v8, v2

    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    new-instance v10, Landroid/text/SpannableString;

    .line 117
    .line 118
    new-instance v11, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 137
    .line 138
    invoke-direct {v9, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v10, v9, v2, v11, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    const/4 v9, 0x3

    .line 152
    if-ge v8, v9, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object p0, p0, Ljsq;->Z:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljrx;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljsq;->K(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ljrx;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 5
    .line 6
    const/16 v0, 0x110

    .line 7
    .line 8
    const-wide/32 v1, 0x2bc3d0c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Ljsq;->av:Z

    .line 16
    .line 17
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 18
    .line 19
    const/16 v0, 0xd4

    .line 20
    .line 21
    const-wide/32 v1, 0x2ba9ba9

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 33
    .line 34
    const/16 v1, 0xfa

    .line 35
    .line 36
    const-wide/32 v4, 0x2bb8f78

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    move p1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v0

    .line 48
    :goto_0
    iput-boolean p1, p0, Ljsq;->aB:Z

    .line 49
    .line 50
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 51
    .line 52
    const/16 v1, 0xe1

    .line 53
    .line 54
    const-wide/32 v4, 0x2bae867    # 2.26299966E-316

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 64
    .line 65
    const/16 v1, 0xfb

    .line 66
    .line 67
    const-wide/32 v4, 0x2bb9023

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    move p1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move p1, v0

    .line 79
    :goto_1
    iput-boolean p1, p0, Ljsq;->aC:Z

    .line 80
    .line 81
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 82
    .line 83
    const/16 v1, 0xe2

    .line 84
    .line 85
    const-wide/32 v4, 0x2bae86e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 95
    .line 96
    const/16 v1, 0xfc

    .line 97
    .line 98
    const-wide/32 v4, 0x2bb9025

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    move v0, v3

    .line 108
    :cond_2
    iput-boolean v0, p0, Ljsq;->aD:Z

    .line 109
    .line 110
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 111
    .line 112
    const/16 v0, 0x112

    .line 113
    .line 114
    const-wide/32 v1, 0x2bc495e

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput-boolean p1, p0, Ljsq;->aE:Z

    .line 122
    .line 123
    iget-object p1, p0, Ljsq;->aN:Lwiy;

    .line 124
    .line 125
    const/16 v0, 0xe

    .line 126
    .line 127
    const-wide/32 v1, 0x2bcbd21

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput-boolean p1, p0, Ljsq;->bo:Z

    .line 135
    .line 136
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const v2, 0x7f0e046d

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 1
    invoke-virtual {v4, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const-string v5, "key_first_open"

    .line 2
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Ljsq;->bd:Z

    const-string v5, "key_searchbox_stats"

    .line 3
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_0

    new-array v5, v3, [B

    :cond_0
    iput-object v5, v1, Ljsq;->ba:[B

    const-string v5, "key_permission_requested"

    .line 4
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Ljsq;->bb:Z

    const-string v5, "key_opaque_conversation_token"

    .line 5
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_1

    .line 6
    invoke-static {v5}, Lajjv;->v([B)Lajjv;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v5, Lajjv;->d:Lajjv;

    :goto_0
    iput-object v5, v1, Ljsq;->Q:Lajjv;

    :try_start_0
    const-string v5, "key_start_command"

    .line 7
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v5

    sget-object v6, Lalac;->a:Lalac;

    .line 9
    invoke-static {v6, v0, v5}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v0

    check-cast v0, Lalac;

    iput-object v0, v1, Ljsq;->ad:Lalac;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 10
    sget-object v0, Ljsq;->aY:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v5

    const/16 v9, 0x26c

    const-string v10, "VoiceSearchFragment.java"

    .line 11
    const-string v6, "Failed to parse startCommand stored in savedInstantState bundle"

    const-string v7, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    const-string v8, "onCreateView"

    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_2
    :goto_1
    iget-object v0, v1, Ljsq;->ad:Lalac;

    if-nez v0, :cond_3

    .line 13
    sget-object v0, Lalac;->a:Lalac;

    iput-object v0, v1, Ljsq;->ad:Lalac;

    .line 14
    :cond_3
    sget-object v5, Larei;->b:Lajkx;

    .line 15
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larei;

    iget v0, v0, Larei;->f:I

    invoke-static {v0}, La;->bW(I)I

    move-result v0

    if-nez v0, :cond_4

    move v0, v4

    :cond_4
    iput v0, v1, Ljsq;->aL:I

    const/4 v5, 0x2

    if-ne v0, v4, :cond_5

    iput v5, v1, Ljsq;->aL:I

    :cond_5
    iget-object v0, v1, Ljsq;->ad:Lalac;

    sget-object v6, Larei;->b:Lajkx;

    .line 16
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larei;

    iget v0, v0, Larei;->h:I

    invoke-static {v0}, Latln;->cD(I)I

    move-result v0

    if-nez v0, :cond_6

    move v0, v4

    :cond_6
    iput v0, v1, Ljsq;->bs:I

    iget-object v0, v1, Ljsq;->ad:Lalac;

    sget-object v6, Larei;->b:Lajkx;

    .line 17
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larei;

    iget v0, v0, Larei;->l:I

    invoke-static {v0}, Lapqe;->a(I)Lapqe;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lapqe;->a:Lapqe;

    :cond_7
    iput-object v0, v1, Ljsq;->as:Lapqe;

    sget-object v6, Lapqe;->a:Lapqe;

    if-ne v0, v6, :cond_8

    sget-object v0, Lapqe;->b:Lapqe;

    iput-object v0, v1, Ljsq;->as:Lapqe;

    :cond_8
    iget-object v0, v1, Ljsq;->ad:Lalac;

    sget-object v6, Larei;->b:Lajkx;

    .line 18
    invoke-virtual {v0, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larei;

    iget-object v0, v0, Larei;->m:Ljava/lang/String;

    iput-object v0, v1, Ljsq;->ar:Ljava/lang/String;

    const v0, 0x7f0b0303

    .line 19
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Ljsq;->ao:Landroid/view/ViewGroup;

    const v0, 0x7f0b0e93

    .line 20
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljsq;->an:Landroid/widget/TextView;

    const/16 v6, 0x11

    if-eqz v0, :cond_9

    new-instance v7, Ljlr;

    invoke-direct {v7, v1, v6}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v0, 0x7f0b0e92

    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Ljsq;->am:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    new-instance v7, Ljlr;

    const/16 v8, 0x12

    invoke-direct {v7, v1, v8}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v0, 0x7f0b0165

    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Ljsq;->bh:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    new-instance v7, Ljlr;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v8}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v0, 0x7f0b0403

    .line 26
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Ljsq;->bi:Landroid/widget/ImageView;

    iget-object v0, v1, Ljsq;->aM:Lwiy;

    const/16 v7, 0xc4

    const-wide/32 v8, 0x2b9f49d

    .line 27
    invoke-virtual {v0, v7, v8, v9}, Lwiy;->m(IJ)Z

    move-result v0

    const-wide/32 v7, 0x2bb5b3f

    const/16 v9, 0xef

    const/4 v10, -0x2

    const/16 v11, 0x8

    if-eqz v0, :cond_d

    iget-object v0, v1, Ljsq;->bh:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    .line 28
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    iget-object v0, v1, Ljsq;->bi:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Ljsq;->bi:Landroid/widget/ImageView;

    .line 30
    new-instance v12, Ljsn;

    invoke-direct {v12, v1}, Ljsn;-><init>(Ljsq;)V

    invoke-static {v0, v12}, Laup;->p(Landroid/view/View;Lasl;)V

    iget-object v0, v1, Ljsq;->aM:Lwiy;

    .line 31
    invoke-virtual {v0, v9, v7, v8, v3}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Ljsq;->bi:Landroid/widget/ImageView;

    .line 32
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Ljsq;->bi:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f071116

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    .line 34
    invoke-virtual {v0, v3, v12, v3, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v0, v1, Ljsq;->bi:Landroid/widget/ImageView;

    .line 35
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    const v0, 0x7f0b0e99

    .line 36
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    iput-object v12, v1, Ljsq;->T:Landroid/widget/FrameLayout;

    const v12, 0x7f0b07ad

    .line 37
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v1, Ljsq;->bc:Landroid/view/View;

    const v12, 0x7f0b06f1

    .line 38
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    iput-object v12, v1, Ljsq;->R:Landroid/widget/FrameLayout;

    const v12, 0x7f0b0c80

    .line 39
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Ljsq;->X:Landroid/widget/TextView;

    const v12, 0x7f0b0c6e

    .line 40
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Ljsq;->V:Landroid/widget/TextView;

    const v12, 0x7f0b0e2e

    .line 41
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Ljsq;->W:Landroid/widget/TextView;

    const v12, 0x7f0b0495

    .line 42
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Ljsq;->Y:Landroid/widget/TextView;

    const v12, 0x7f0b0497

    .line 43
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Ljsq;->Z:Landroid/widget/TextView;

    const v12, 0x7f0b06f2

    .line 44
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Ljsq;->aa:Landroid/widget/TextView;

    const v12, 0x7f0b0e91

    .line 45
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    iput-object v12, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    const v12, 0x7f0b0168

    .line 46
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    iput-object v12, v1, Ljsq;->U:Landroid/widget/FrameLayout;

    const v12, 0x7f0b0d2f

    .line 47
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v1, Ljsq;->af:Landroid/view/ViewGroup;

    const v12, 0x7f0b012c

    .line 48
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    iput-object v12, v1, Ljsq;->bm:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    const v12, 0x7f0b0d31

    .line 49
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/EditText;

    iput-object v12, v1, Ljsq;->ag:Landroid/widget/EditText;

    if-eqz v12, :cond_e

    iget-boolean v12, v1, Ljsq;->aC:Z

    if-eqz v12, :cond_e

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_e

    iget-object v12, v1, Ljsq;->ag:Landroid/widget/EditText;

    const v13, 0x7f08081a

    .line 50
    invoke-static {v12, v13}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;I)V

    :cond_e
    const v12, 0x7f0b0659

    .line 51
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Ljsq;->be:Landroid/widget/TextView;

    const v12, 0x7f0b0d37

    .line 52
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Ljsq;->ah:Landroid/widget/ImageView;

    const v12, 0x7f0b0d39

    .line 53
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v12, v1, Ljsq;->bf:Lcom/airbnb/lottie/LottieAnimationView;

    const v12, 0x7f0b0d38

    .line 54
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Ljsq;->bg:Landroid/widget/ImageView;

    const v12, 0x7f0b0d33

    .line 55
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Ljsq;->ai:Landroid/widget/ImageView;

    iget-boolean v12, v1, Ljsq;->av:Z

    if-eqz v12, :cond_f

    const v12, 0x7f0b0d32

    .line 56
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Ljsq;->bk:Landroid/widget/ImageView;

    :cond_f
    const v12, 0x7f0b05dc

    .line 57
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Ljsq;->bl:Landroid/widget/ImageView;

    const v12, 0x7f0b01dc

    .line 58
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-boolean v12, v1, Ljsq;->aC:Z

    if-eqz v12, :cond_10

    const v12, 0x7f0b0d3b

    .line 59
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Ljsq;->bj:Landroid/widget/ImageView;

    goto :goto_2

    :cond_10
    const v12, 0x7f0b0caa

    .line 60
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Ljsq;->bj:Landroid/widget/ImageView;

    :goto_2
    const v12, 0x7f0b012b

    .line 61
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v12, v1, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    const v12, 0x7f0b0c3e

    .line 62
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    const v14, 0x7f0b0c3d

    .line 63
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/airbnb/lottie/LottieAnimationView;

    const v6, 0x7f0b0c40

    .line 64
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v10, 0x7f0b0c3f

    .line 65
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v8, v1, Ljsq;->aE:Z

    const v9, 0x7f130081

    const v14, 0x7f130082

    const v10, 0x7f13007d

    const v6, 0x7f13007f

    if-eqz v8, :cond_16

    iget-object v8, v1, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_11

    iput-boolean v3, v8, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    :cond_11
    iget-object v8, v1, Ljsq;->bf:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_12

    iput-boolean v3, v8, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    :cond_12
    if-eqz v13, :cond_13

    iput-boolean v3, v13, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    :cond_13
    if-eqz v15, :cond_14

    iput-boolean v3, v15, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    :cond_14
    if-eqz v0, :cond_15

    iput-boolean v3, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    :cond_15
    if-eqz v7, :cond_1b

    iput-boolean v3, v7, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    goto :goto_3

    .line 66
    :cond_16
    iget-object v8, v1, Ljsq;->bf:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_17

    const v12, 0x7f13008b

    .line 67
    invoke-virtual {v8, v12}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_17
    if-eqz v13, :cond_18

    .line 68
    invoke-virtual {v13, v6}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_18
    if-eqz v15, :cond_19

    .line 69
    invoke-virtual {v15, v10}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_19
    if-eqz v0, :cond_1a

    .line 70
    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_1a
    if-eqz v7, :cond_1b

    .line 71
    invoke-virtual {v7, v9}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_1b
    :goto_3
    const v0, 0x7f0b073a

    .line 72
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    iput-object v0, v1, Ljsq;->ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    const v0, 0x7f0b0d30

    .line 73
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljsq;->bn:Landroid/widget/TextView;

    iget-object v0, v1, Ljsq;->am:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    iget-object v7, v1, Ljsq;->D:Laeym;

    .line 74
    sget-object v8, Laswz;->ia:Laswz;

    .line 75
    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    move-result v7

    .line 76
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1c
    iget-object v0, v1, Ljsq;->bh:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    iget-object v7, v1, Ljsq;->D:Laeym;

    .line 77
    sget-object v8, Laswz;->pp:Laswz;

    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1d
    iget-object v0, v1, Ljsq;->ah:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e

    iget-object v7, v1, Ljsq;->D:Laeym;

    .line 78
    sget-object v8, Laswz;->ji:Laswz;

    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1e
    iget-object v0, v1, Ljsq;->ai:Landroid/widget/ImageView;

    if-eqz v0, :cond_1f

    iget-object v7, v1, Ljsq;->D:Laeym;

    .line 79
    sget-object v8, Laswz;->pp:Laswz;

    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1f
    iget-object v0, v1, Ljsq;->bj:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    iget-boolean v7, v1, Ljsq;->aC:Z

    .line 80
    iget-object v8, v1, Ljsq;->D:Laeym;

    if-eqz v7, :cond_20

    .line 81
    sget-object v7, Laswz;->eO:Laswz;

    .line 82
    invoke-interface {v8, v7}, Laeym;->b(Laswz;)I

    move-result v7

    .line 83
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 84
    :cond_20
    sget-object v7, Laswz;->bB:Laswz;

    .line 85
    invoke-interface {v8, v7}, Laeym;->b(Laswz;)I

    move-result v7

    .line 86
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_21
    :goto_4
    const v0, 0x7f0b0b5f

    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    iput-object v0, v1, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    iget-object v0, v1, Ljsq;->F:Lavrw;

    .line 88
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladnq;

    iget-object v7, v1, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    iget-object v8, v1, Ljsq;->aX:Lcj;

    iget-object v12, v1, Ljsq;->m:Lxsv;

    new-instance v13, Ljsg;

    const/4 v15, 0x4

    invoke-direct {v13, v1, v15}, Ljsg;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, Ladnq;->k:Laxpa;

    new-instance v23, Ljsu;

    .line 89
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljuw;

    .line 90
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->i:Laxpa;

    .line 91
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljgi;

    .line 92
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->f:Laxpa;

    .line 93
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lxdo;

    .line 94
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->d:Laxpa;

    .line 95
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Llkb;

    iget-object v15, v0, Ladnq;->o:Laxpa;

    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljkb;

    .line 96
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->a:Laxpa;

    .line 97
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lhiq;

    .line 98
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->b:Laxpa;

    .line 99
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lafpw;

    .line 100
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->m:Laxpa;

    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->h:Laxpa;

    .line 101
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lwiy;

    .line 102
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->g:Laxpa;

    .line 103
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lwiy;

    .line 104
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->c:Laxpa;

    .line 105
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Laewe;

    .line 106
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->n:Laxpa;

    .line 107
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/util/concurrent/Executor;

    .line 108
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->e:Laxpa;

    .line 109
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/concurrent/Executor;

    .line 110
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Ladnq;->l:Laxpa;

    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ladnq;->j:Laxpa;

    .line 111
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lacsq;

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    .line 113
    invoke-direct/range {v23 .. v42}, Ljsu;-><init>(Ljuw;Ljgi;Lxdo;Llkb;Ljkb;Lhiq;Lafpw;Lavrw;Lwiy;Lwiy;Laewe;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lavrw;Lacsq;Landroid/widget/FrameLayout;Lcj;Lxsv;Lufo;)V

    move-object/from16 v0, v23

    iput-object v0, v1, Ljsq;->J:Ljsu;

    .line 114
    invoke-virtual {v1}, Ljsq;->o()V

    iget v0, v1, Ljsq;->aL:I

    add-int/lit8 v7, v0, -0x1

    if-eqz v0, :cond_4c

    const v0, 0x7f0b0e94

    if-eq v7, v4, :cond_44

    const/16 v8, 0xc

    const/4 v12, 0x3

    if-eq v7, v5, :cond_2b

    if-ne v7, v12, :cond_46

    .line 115
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 116
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    iget-object v0, v1, Ljsq;->bl:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    new-instance v7, Ljlr;

    const/16 v12, 0xb

    invoke-direct {v7, v1, v12}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 117
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Ljsq;->bl:Landroid/widget/ImageView;

    .line 118
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, v1, Ljsq;->bl:Landroid/widget/ImageView;

    .line 119
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_23
    const v0, 0x7f0b0e96

    .line 120
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-boolean v3, v1, Ljsq;->aD:Z

    if-nez v3, :cond_24

    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    move-result-object v3

    const v4, 0x7f060c3c

    .line 121
    invoke-virtual {v3, v4}, Lcg;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_24
    iget-object v0, v1, Ljsq;->R:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_25

    .line 122
    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_25
    const v0, 0x7f0b0c3e

    .line 123
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_26

    new-instance v3, Ljlr;

    invoke-direct {v3, v1, v8}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    const v3, 0x7f0b0c40

    .line 125
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0b0c3f

    .line 126
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    const v7, 0x7f0b0c3d

    .line 127
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v8, v1, Ljsq;->aE:Z

    if-eqz v8, :cond_2a

    if-eqz v0, :cond_27

    .line 128
    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_27
    if-eqz v7, :cond_28

    .line 129
    invoke-virtual {v7, v10}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_28
    if-eqz v3, :cond_29

    .line 130
    invoke-virtual {v3, v14}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_29
    if-eqz v4, :cond_2a

    .line 131
    invoke-virtual {v4, v9}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    :cond_2a
    const v6, 0x7f0b0c41

    .line 132
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    check-cast v28, Landroid/widget/TextView;

    const v6, 0x7f0b0c42

    .line 133
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Landroid/widget/TextView;

    if-eqz v3, :cond_46

    if-eqz v4, :cond_46

    if-eqz v0, :cond_46

    if-eqz v7, :cond_46

    new-instance v22, Ljsa;

    .line 134
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    move-result-object v23

    iget-object v6, v1, Ljsq;->v:Laiia;

    move-object/from16 v26, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v30, v6

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v30}, Ljsa;-><init>(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;Laiia;)V

    move-object/from16 v0, v22

    iput-object v0, v1, Ljsq;->aF:Ljrz;

    goto/16 :goto_7

    .line 135
    :cond_2b
    iget-object v0, v1, Ljsq;->bc:Landroid/view/View;

    if-eqz v0, :cond_2c

    .line 136
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    iget-object v0, v1, Ljsq;->R:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2d

    .line 137
    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2d
    iget-object v0, v1, Ljsq;->af:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2e

    .line 138
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2e
    iget-object v0, v1, Ljsq;->ah:Landroid/widget/ImageView;

    if-eqz v0, :cond_2f

    .line 139
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2f
    iget-object v0, v1, Ljsq;->ai:Landroid/widget/ImageView;

    if-eqz v0, :cond_30

    .line 140
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_30
    iget-object v0, v1, Ljsq;->bj:Landroid/widget/ImageView;

    if-eqz v0, :cond_31

    .line 141
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, v1, Ljsq;->bj:Landroid/widget/ImageView;

    .line 142
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_31
    iget-boolean v0, v1, Ljsq;->av:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, Ljsq;->bk:Landroid/widget/ImageView;

    if-eqz v0, :cond_32

    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, v1, Ljsq;->bk:Landroid/widget/ImageView;

    .line 144
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Ljsq;->bk:Landroid/widget/ImageView;

    new-instance v6, Ljsf;

    invoke-direct {v6, v1}, Ljsf;-><init>(Ljsq;)V

    .line 145
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_32
    iget-object v0, v1, Ljsq;->aM:Lwiy;

    const-wide/32 v6, 0x2bb5b3f

    const/16 v9, 0xef

    .line 146
    invoke-virtual {v0, v9, v6, v7, v3}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, Ljsq;->bm:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    if-eqz v0, :cond_33

    iget-object v0, v1, Ljsq;->aQ:Lafpw;

    .line 147
    invoke-static {}, Laffc;->a()Laffb;

    move-result-object v6

    iput v5, v6, Laffb;->a:I

    iput v4, v6, Laffb;->b:I

    iput v4, v6, Laffb;->c:I

    iput v4, v6, Laffb;->d:I

    .line 148
    invoke-virtual {v6}, Laffb;->a()Laffc;

    move-result-object v6

    .line 149
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v1, Ljsq;->bm:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 150
    invoke-virtual {v0, v6, v7, v9}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    iget-object v0, v1, Ljsq;->bm:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 151
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    :cond_33
    iget-boolean v0, v1, Ljsq;->aC:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    const v6, 0x7f0702e9

    if-eqz v0, :cond_35

    const v7, 0x20001

    .line 152
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    const v7, 0x7fffffff

    .line 153
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setMaxLines(I)V

    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    .line 154
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    const v7, 0x2000002

    .line 155
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setImeOptions(I)V

    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    .line 156
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    .line 157
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v7, -0x2

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_34
    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    .line 158
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 159
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setMinimumHeight(I)V

    :cond_35
    iget-object v0, v1, Ljsq;->ah:Landroid/widget/ImageView;

    if-eqz v0, :cond_37

    .line 160
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f071068

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v7, v1, Ljsq;->ah:Landroid/widget/ImageView;

    .line 161
    invoke-virtual {v7, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v0, v1, Ljsq;->ah:Landroid/widget/ImageView;

    .line 162
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v7, v0, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_37

    check-cast v0, Landroid/widget/FrameLayout;

    .line 163
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_36

    .line 164
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v9, -0x2

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 165
    :cond_36
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 166
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    :cond_37
    iget-object v0, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    const/16 v6, 0x14

    if-eqz v0, :cond_38

    new-instance v7, Lico;

    invoke-direct {v7, v1, v6}, Lico;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->a:Ljava/lang/Runnable;

    :cond_38
    iget-object v0, v1, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    if-eqz v0, :cond_39

    iget-object v0, v1, Ljsq;->aM:Lwiy;

    const/16 v7, 0xf4

    const-wide/32 v9, 0x2bb6579

    .line 167
    invoke-virtual {v0, v7, v9, v10}, Lwiy;->m(IJ)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    new-instance v7, Lico;

    invoke-direct {v7, v1, v6}, Lico;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->a:Ljava/lang/Runnable;

    :cond_39
    iget-object v0, v1, Ljsq;->T:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3a

    iget-object v6, v1, Ljsq;->as:Lapqe;

    sget-object v7, Lapqe;->c:Lapqe;

    if-ne v6, v7, :cond_3a

    new-instance v6, Lji;

    const/16 v9, 0xa

    invoke-direct {v6, v1, v9}, Lji;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v1, Ljsq;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 168
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v6, v1, Ljsq;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 169
    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v1, Ljsq;->as:Lapqe;

    if-ne v0, v7, :cond_3a

    iget-object v0, v1, Ljsq;->G:Lafyg;

    if-eqz v0, :cond_3a

    iget-object v0, v1, Ljsq;->af:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    iget-object v0, v1, Ljsq;->T:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3a

    iget-object v6, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    if-eqz v6, :cond_3a

    .line 170
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_3a

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, v1, Ljsq;->af:Landroid/view/ViewGroup;

    .line 171
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_3a

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v7, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 172
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v9, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_3a

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v9, -0x2

    .line 174
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v10, v1, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 175
    invoke-virtual {v10, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 177
    invoke-virtual {v0, v7}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const v0, 0x7f0b0e99

    .line 179
    invoke-virtual {v6, v12, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, v1, Ljsq;->af:Landroid/view/ViewGroup;

    .line 180
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    :cond_3a
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "https://support.google.com/youtubemusic/answer/17090260"

    aput-object v6, v0, v3

    const v6, 0x7f14016a

    .line 182
    invoke-virtual {v1, v6, v0}, Lcd;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 183
    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 184
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v7, Landroid/text/style/URLSpan;

    invoke-virtual {v6, v3, v0, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    .line 185
    array-length v7, v0

    move v8, v3

    :goto_5
    if-ge v8, v7, :cond_3b

    aget-object v9, v0, v8

    .line 186
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    .line 187
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    .line 188
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v14

    .line 189
    new-instance v15, Ljso;

    move/from16 p2, v4

    .line 190
    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v4

    .line 191
    invoke-direct {v15, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 193
    invoke-virtual {v6, v15, v10, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, p2

    goto :goto_5

    :cond_3b
    move/from16 p2, v4

    iget-object v0, v1, Ljsq;->be:Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    .line 194
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ljsq;->be:Landroid/widget/TextView;

    .line 195
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v1, Ljsq;->be:Landroid/widget/TextView;

    const/16 v4, 0x11

    .line 196
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3c
    new-instance v13, Ljsb;

    .line 197
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v1, Ljsq;->ah:Landroid/widget/ImageView;

    iget-object v0, v1, Ljsq;->bf:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v4, v1, Ljsq;->bg:Landroid/widget/ImageView;

    iget-object v6, v1, Ljsq;->ag:Landroid/widget/EditText;

    iget-object v7, v1, Ljsq;->D:Laeym;

    sget-object v8, Laswz;->be:Laswz;

    .line 198
    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    move-result v19

    iget-object v7, v1, Ljsq;->D:Laeym;

    sget-object v8, Laswz;->ji:Laswz;

    .line 199
    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    move-result v20

    iget-boolean v7, v1, Ljsq;->aC:Z

    iget-boolean v8, v1, Ljsq;->aE:Z

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v13 .. v22}, Ljsb;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ImageView;Landroid/widget/EditText;IIZZ)V

    iput-object v13, v1, Ljsq;->aF:Ljrz;

    .line 200
    invoke-interface {v13}, Ljrz;->h()V

    iget-object v0, v1, Ljsq;->ah:Landroid/widget/ImageView;

    if-eqz v0, :cond_3d

    new-instance v4, Ljlr;

    const/16 v6, 0xd

    invoke-direct {v4, v1, v6}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 201
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3d
    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    if-eqz v0, :cond_3f

    iget-boolean v4, v1, Ljsq;->aC:Z

    if-eqz v4, :cond_3e

    .line 202
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f0409a4

    invoke-static {v4, v6}, Luin;->r(Landroid/content/Context;I)I

    move-result v4

    .line 203
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f040980

    invoke-static {v6, v7}, Luin;->r(Landroid/content/Context;I)I

    move-result v6

    new-instance v7, Ljsh;

    invoke-direct {v7, v1, v0, v4, v6}, Ljsh;-><init>(Ljsq;Landroid/widget/EditText;II)V

    .line 204
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_6

    .line 205
    :cond_3e
    new-instance v4, Lgxp;

    invoke-direct {v4, v1, v12}, Lgxp;-><init>(Ljava/lang/Object;I)V

    .line 206
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 207
    :goto_6
    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    new-instance v4, Lgxs;

    const/4 v6, 0x7

    invoke-direct {v4, v1, v6}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 208
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3f
    iget-object v0, v1, Ljsq;->ai:Landroid/widget/ImageView;

    if-eqz v0, :cond_40

    new-instance v4, Ljlr;

    const/16 v6, 0xe

    invoke-direct {v4, v1, v6}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 209
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_40
    iget-object v0, v1, Ljsq;->ag:Landroid/widget/EditText;

    if-eqz v0, :cond_41

    new-instance v4, Ljsi;

    invoke-direct {v4, v1, v3}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 210
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_41
    iget-object v0, v1, Ljsq;->bj:Landroid/widget/ImageView;

    if-eqz v0, :cond_42

    new-instance v4, Ljlr;

    const/16 v6, 0xf

    invoke-direct {v4, v1, v6}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 211
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_42
    iget-object v0, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    if-eqz v0, :cond_43

    .line 212
    invoke-virtual {v0, v3, v3, v3, v3}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setPadding(IIII)V

    iget-object v0, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 213
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_43

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 214
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700df

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 215
    invoke-virtual {v3, v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    :cond_43
    sget-object v0, Lapoh;->a:Lapoh;

    .line 217
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 219
    check-cast v3, Lapoh;

    iget v4, v3, Lapoh;->c:I

    or-int/2addr v4, v5

    iput v4, v3, Lapoh;->c:I

    const-string v4, "ASK_MUSIC_LEGAL_DISCLAIMER_V2"

    iput-object v4, v3, Lapoh;->e:Ljava/lang/String;

    .line 220
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 221
    check-cast v3, Lapoh;

    iput v5, v3, Lapoh;->d:I

    iget v4, v3, Lapoh;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lapoh;->c:I

    sget-object v3, Lalac;->a:Lalac;

    .line 222
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    check-cast v4, Lajkt;

    .line 223
    sget-object v6, Lamli;->b:Lajkx;

    sget-object v7, Lamli;->a:Lamli;

    .line 224
    invoke-virtual {v4, v6, v7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 226
    check-cast v6, Lapoh;

    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lalac;

    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lapoh;->g:Lalac;

    iget v4, v6, Lapoh;->c:I

    or-int/2addr v4, v11

    iput v4, v6, Lapoh;->c:I

    .line 228
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lapoh;

    .line 229
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    check-cast v3, Lajkt;

    sget-object v4, Lapoh;->b:Lajkx;

    .line 230
    invoke-virtual {v3, v4, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 231
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lalac;

    iget-object v3, v1, Ljsq;->l:Lwid;

    .line 232
    invoke-interface {v3, v0}, Lwid;->a(Lalac;)V

    iget-object v0, v1, Ljsq;->E:Lj$/util/Optional;

    .line 233
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto :goto_7

    .line 234
    :cond_44
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v3, Ljlr;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 235
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_45
    new-instance v3, Ljry;

    .line 236
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v1, Ljsq;->D:Laeym;

    sget-object v7, Laswz;->be:Laswz;

    .line 237
    invoke-interface {v6, v7}, Laeym;->b(Laswz;)I

    move-result v6

    iget-object v7, v1, Ljsq;->D:Laeym;

    sget-object v8, Laswz;->ji:Laswz;

    .line 238
    invoke-interface {v7, v8}, Laeym;->b(Laswz;)I

    move-result v7

    invoke-direct {v3, v4, v0, v6, v7}, Ljry;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object v3, v1, Ljsq;->aF:Ljrz;

    .line 239
    :cond_46
    :goto_7
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljsq;->K(Landroid/content/res/Configuration;)V

    iget-object v0, v1, Ljsq;->aM:Lwiy;

    const/16 v3, 0x9e

    const-wide/32 v6, 0x2b873bc

    .line 240
    invoke-virtual {v0, v3, v6, v7}, Lwiy;->m(IJ)Z

    move-result v0

    if-eqz v0, :cond_48

    iget v0, v1, Ljsq;->aL:I

    if-ne v0, v5, :cond_48

    .line 241
    new-instance v0, Lafhi;

    iget-object v3, v1, Ljsq;->aO:Laftk;

    iget-object v4, v1, Ljsq;->l:Lwid;

    iget-object v6, v1, Ljsq;->C:Lxsu;

    invoke-direct {v0, v3, v4, v6}, Lafhi;-><init>(Laftk;Lwid;Lxsu;)V

    iput-object v0, v1, Ljsq;->K:Lafhi;

    iget-object v0, v1, Ljsq;->aU:Laypa;

    .line 242
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Ljsq;->y:Lavrw;

    .line 243
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laerr;

    invoke-static {}, Laerr;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ljsq;->y:Lavrw;

    .line 244
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laerr;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    invoke-static {}, Laerr;->p()Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_47

    .line 245
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_47

    const/16 v4, 0x2d

    .line 246
    invoke-static {v6, v4, v3}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    .line 247
    :cond_47
    const-string v11, "en-US"

    :goto_8
    iget-object v3, v0, Laypa;->a:Ljava/lang/Object;

    new-instance v6, Laije;

    .line 248
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafkx;

    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Laypa;->b:Ljava/lang/Object;

    .line 250
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laixm;

    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laypa;->c:Ljava/lang/Object;

    .line 252
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v6 .. v11}, Laije;-><init>(Lafkx;Laixm;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Ljsq;->bt:Laije;

    :cond_48
    const v0, 0x7f0b0c28

    .line 254
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v3, v1, Ljsq;->aK:Ljog;

    iput-object v0, v3, Ljog;->b:Landroid/view/View;

    :cond_49
    iget-boolean v0, v1, Ljsq;->bo:Z

    if-eqz v0, :cond_4b

    iget v0, v1, Ljsq;->aL:I

    if-ne v0, v5, :cond_4a

    .line 255
    invoke-direct {v1}, Ljsq;->aa()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    iget v0, v1, Ljsq;->aL:I

    .line 256
    invoke-direct {v1, v0}, Ljsq;->ab(I)V

    :cond_4b
    return-object v2

    :cond_4c
    const/4 v0, 0x0

    .line 257
    throw v0
.end method

.method public final onDestroyView()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljsq;->bc:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Ljsq;->R:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object v0, p0, Ljsq;->X:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Ljsq;->V:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Ljsq;->W:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Ljsq;->Y:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Ljsq;->Z:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Ljsq;->aa:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 21
    .line 22
    iput-object v0, p0, Ljsq;->be:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Ljsq;->ah:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Ljsq;->bf:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    iput-object v0, p0, Ljsq;->ai:Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Ljsq;->bk:Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Ljsq;->bj:Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Ljsq;->bh:Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Ljsq;->bi:Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Ljsq;->bm:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 39
    .line 40
    iput-object v0, p0, Ljsq;->bn:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v1, p0, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->a:Ljava/lang/Runnable;

    .line 47
    .line 48
    iput-object v0, p0, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Ljsq;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Ljsq;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ljsq;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 68
    .line 69
    :cond_1
    iput-object v0, p0, Ljsq;->T:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iget-object v1, p0, Ljsq;->G:Lafyg;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Ljsq;->H:Lafya;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Ljsq;->H:Lafya;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Lafya;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ljsq;->H:Lafya;

    .line 89
    .line 90
    :cond_2
    iput-object v0, p0, Ljsq;->G:Lafyg;

    .line 91
    .line 92
    iget-object v1, p0, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Ljsq;->C()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 100
    .line 101
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->a:Ljava/lang/Runnable;

    .line 102
    .line 103
    iput-object v0, p0, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Ljsq;->B()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ljsq;->U:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    iget-object v1, p0, Ljsq;->aF:Ljrz;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-interface {v1}, Ljrz;->a()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Ljsq;->aF:Ljrz;

    .line 118
    .line 119
    :cond_4
    iget-object v1, p0, Ljsq;->br:Laflz;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iput-object v0, v1, Laflz;->p:Lafly;

    .line 124
    .line 125
    iput-object v0, p0, Ljsq;->br:Laflz;

    .line 126
    .line 127
    :cond_5
    iget-object v1, p0, Ljsq;->E:Lj$/util/Optional;

    .line 128
    .line 129
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Ljsq;->J:Ljsu;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    iput-boolean v3, v1, Ljsu;->o:Z

    .line 139
    .line 140
    iput-object v0, v1, Ljsu;->k:Lufo;

    .line 141
    .line 142
    iput-object v0, v1, Ljsu;->l:Ladfb;

    .line 143
    .line 144
    iput-boolean v2, v1, Ljsu;->p:Z

    .line 145
    .line 146
    iput-boolean v2, v1, Ljsu;->q:Z

    .line 147
    .line 148
    iput v2, v1, Ljsu;->r:I

    .line 149
    .line 150
    iput-object v0, v1, Ljsu;->s:Lakqp;

    .line 151
    .line 152
    iput-boolean v2, v1, Ljsu;->t:Z

    .line 153
    .line 154
    iget-object v3, v1, Ljsu;->x:Ldm;

    .line 155
    .line 156
    iget-object v4, v1, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Ljsu;->c:Ljmz;

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    invoke-virtual {v3, v5}, Ljmz;->b(I)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Ljsu;->v:Lwiy;

    .line 168
    .line 169
    const-wide/32 v5, 0x2bbc3f1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5, v6, v2}, Lwiy;->k(JZ)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    iget-object v3, v1, Ljsu;->u:Lwiy;

    .line 179
    .line 180
    const/16 v5, 0x112

    .line 181
    .line 182
    const-wide/32 v6, 0x2bc495e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    :cond_6
    iget-object v3, v1, Ljsu;->b:Ljgf;

    .line 192
    .line 193
    invoke-virtual {v3}, Laeun;->hY()V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v3, v1, Ljsu;->w:Lton;

    .line 197
    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->aD()Lton;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->aD()Lton;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lton;->k()V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {v3}, Lton;->k()V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object v1, v1, Ljsu;->g:Lafds;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1}, Lafds;->a()V

    .line 221
    .line 222
    .line 223
    :cond_a
    iput-object v0, p0, Ljsq;->J:Ljsu;

    .line 224
    .line 225
    :cond_b
    iget-object v0, p0, Ljsq;->aK:Ljog;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljog;->c()V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, p0, Ljsq;->bo:Z

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iget-boolean v0, p0, Ljsq;->ab:Z

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 239
    .line 240
    invoke-interface {v0}, Lxsv;->s()V

    .line 241
    .line 242
    .line 243
    iput-boolean v2, p0, Ljsq;->ab:Z

    .line 244
    .line 245
    :cond_c
    invoke-super {p0}, Ljrx;->onDestroyView()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljsq;->Z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljsq;->bo:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 9
    .line 10
    invoke-interface {v0}, Lxsv;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Ljrx;->onPause()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 15

    .line 1
    invoke-super {p0}, Ljrx;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljsq;->aa()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Ljsq;->ad:Lalac;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v3, Larei;->b:Lajkx;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Larei;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v2, p0, Ljsq;->bb:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Ljsq;->aL:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean v2, v4, Larei;->j:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Ljsq;->y()V

    .line 41
    .line 42
    .line 43
    iput-boolean v6, p0, Ljsq;->bb:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget v2, p0, Ljsq;->aL:I

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    if-ne v2, v7, :cond_4

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move v2, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    :goto_0
    iget-boolean v3, p0, Ljsq;->bo:Z

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    iget-boolean v3, p0, Ljsq;->ab:Z

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    :cond_5
    invoke-direct {p0, v2}, Ljsq;->ab(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v2, p0, Ljsq;->aL:I

    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    if-ne v2, v8, :cond_7

    .line 74
    .line 75
    sget-object v2, Laorj;->b:Laorj;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljsq;->J(Laorj;)V

    .line 78
    .line 79
    .line 80
    :cond_7
    iget-object v2, p0, Ljsq;->aM:Lwiy;

    .line 81
    .line 82
    const/16 v3, 0x9e

    .line 83
    .line 84
    const-wide/32 v9, 0x2b873bc

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v9, v10}, Lwiy;->m(IJ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/16 v9, 0x8

    .line 92
    .line 93
    const-string v10, ""

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    iget v2, p0, Ljsq;->aL:I

    .line 99
    .line 100
    if-ne v2, v7, :cond_b

    .line 101
    .line 102
    iget-object v2, p0, Ljsq;->bt:Laije;

    .line 103
    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    iget-object v3, v2, Laije;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const v12, 0x6620eaa5

    .line 115
    .line 116
    .line 117
    if-ne v5, v12, :cond_8

    .line 118
    .line 119
    const-string v5, "com.google.android.apps.youtube.music"

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    iget-object v3, v2, Laije;->e:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v5, Laqxl;->K:Laqxl;

    .line 130
    .line 131
    sget-object v12, Laqxm;->dd:Laqxm;

    .line 132
    .line 133
    check-cast v3, Lafkx;

    .line 134
    .line 135
    iput-object v5, v3, Lafkx;->c:Laqxl;

    .line 136
    .line 137
    iput-object v12, v3, Lafkx;->d:Laqxm;

    .line 138
    .line 139
    :cond_8
    iget-object v3, v2, Laije;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lafkx;

    .line 142
    .line 143
    iget-object v5, v3, Lafkx;->b:Laamp;

    .line 144
    .line 145
    invoke-interface {v5}, Laamp;->u()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_9

    .line 150
    .line 151
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v5}, Laamo;->k()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lafqh;->a(Ljava/lang/String;)Lafqh;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_1

    .line 164
    :cond_9
    const-string v5, "SignedOutID"

    .line 165
    .line 166
    invoke-static {v5}, Lafqh;->b(Ljava/lang/String;)Lafqh;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_1
    iget-object v3, v3, Lafkx;->a:Lafql;

    .line 171
    .line 172
    invoke-interface {v3, v5}, Lafql;->e(Lafqh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v5, Lafkp;

    .line 181
    .line 182
    const/4 v12, 0x7

    .line 183
    invoke-direct {v5, v2, v12}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iget-object v12, v2, Laije;->c:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v3, v5, v12}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v5, Lafkp;

    .line 193
    .line 194
    invoke-direct {v5, v2, v9}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const-class v14, Lafqi;

    .line 202
    .line 203
    invoke-virtual {v3, v14, v5, v13}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v5, v2, Laije;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Laixm;

    .line 210
    .line 211
    invoke-virtual {v5}, Laixm;->U()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v13, Lafkp;

    .line 216
    .line 217
    const/16 v14, 0x9

    .line 218
    .line 219
    invoke-direct {v13, v2, v14}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v13, v12}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-array v5, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    aput-object v2, v5, v11

    .line 229
    .line 230
    aput-object v3, v5, v6

    .line 231
    .line 232
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v12, Lxap;

    .line 237
    .line 238
    const/16 v13, 0xf

    .line 239
    .line 240
    invoke-direct {v12, v2, v3, v13}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v5, v12, v2}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Lirn;

    .line 252
    .line 253
    const/16 v5, 0x14

    .line 254
    .line 255
    invoke-direct {v3, p0, v5}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Ljsg;

    .line 259
    .line 260
    invoke-direct {v5, p0, v6}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v2, v3, v5}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    iget-object v2, p0, Ljsq;->z:Lavrw;

    .line 267
    .line 268
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Laixm;

    .line 273
    .line 274
    invoke-virtual {v2}, Laixm;->U()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 279
    .line 280
    iget-object v5, p0, Ljsq;->w:Laiia;

    .line 281
    .line 282
    const-wide/16 v12, 0x12c

    .line 283
    .line 284
    invoke-static {v2, v12, v13, v3, v5}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    goto :goto_2

    .line 289
    :cond_b
    invoke-static {v10}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    :goto_2
    iget-boolean v2, p0, Ljsq;->bd:Z

    .line 294
    .line 295
    if-eqz v2, :cond_c

    .line 296
    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    move v3, v6

    .line 300
    goto :goto_3

    .line 301
    :cond_c
    move v3, v11

    .line 302
    :goto_3
    iget-boolean v0, p0, Ljsq;->aE:Z

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    iget v0, p0, Ljsq;->aL:I

    .line 307
    .line 308
    if-ne v0, v8, :cond_e

    .line 309
    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    iget-boolean v0, v4, Larei;->j:Z

    .line 313
    .line 314
    if-nez v0, :cond_e

    .line 315
    .line 316
    :cond_d
    move v2, v6

    .line 317
    goto :goto_4

    .line 318
    :cond_e
    move v2, v11

    .line 319
    :goto_4
    new-instance v0, Ljsj;

    .line 320
    .line 321
    const/4 v5, 0x1

    .line 322
    move-object v1, p0

    .line 323
    invoke-direct/range {v0 .. v5}, Ljsj;-><init>(Ljsq;ZZLarei;I)V

    .line 324
    .line 325
    .line 326
    move-object v13, v0

    .line 327
    iget-boolean v0, p0, Ljsq;->bd:Z

    .line 328
    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    iget v0, p0, Ljsq;->aL:I

    .line 332
    .line 333
    if-ne v0, v8, :cond_f

    .line 334
    .line 335
    iget-object v0, v4, Larei;->e:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_10

    .line 342
    .line 343
    :cond_f
    new-instance v0, Ljsg;

    .line 344
    .line 345
    invoke-direct {v0, v13, v11}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {p0, v12, v0, v13}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    iget-boolean v0, p0, Ljsq;->bd:Z

    .line 352
    .line 353
    if-eqz v0, :cond_18

    .line 354
    .line 355
    iget v0, p0, Ljsq;->aL:I

    .line 356
    .line 357
    if-ne v0, v8, :cond_18

    .line 358
    .line 359
    iget-object v0, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 360
    .line 361
    if-eqz v0, :cond_12

    .line 362
    .line 363
    iget-boolean v0, p0, Ljsq;->aD:Z

    .line 364
    .line 365
    if-nez v0, :cond_12

    .line 366
    .line 367
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 376
    .line 377
    iget-object v5, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 378
    .line 379
    if-ne v0, v6, :cond_11

    .line 380
    .line 381
    const v0, 0x7f130009

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_11
    const v0, 0x7f130008

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 392
    .line 393
    .line 394
    :goto_5
    iget-object v0, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 395
    .line 396
    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    :cond_12
    invoke-virtual {p0}, Ljsq;->S()V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 403
    .line 404
    const/16 v5, 0xa

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    iget-object v0, v4, Larei;->e:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_13

    .line 415
    .line 416
    invoke-static {v5}, Lahij;->b(C)Lahij;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v6, v4, Larei;->e:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v10}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v6, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 433
    .line 434
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_13
    iget v0, p0, Ljsq;->bs:I

    .line 439
    .line 440
    if-eq v0, v8, :cond_14

    .line 441
    .line 442
    const/4 v6, 0x6

    .line 443
    if-eq v0, v6, :cond_14

    .line 444
    .line 445
    iget-object v6, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 446
    .line 447
    if-eqz v6, :cond_15

    .line 448
    .line 449
    iget-object v6, p0, Ljsq;->as:Lapqe;

    .line 450
    .line 451
    sget-object v8, Lapqe;->c:Lapqe;

    .line 452
    .line 453
    if-eq v6, v8, :cond_15

    .line 454
    .line 455
    const/16 v6, 0xc

    .line 456
    .line 457
    if-eq v0, v6, :cond_15

    .line 458
    .line 459
    invoke-virtual {p0}, Ljsq;->N()V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_14
    const v0, 0x7f140631

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljsq;->I(I)V

    .line 467
    .line 468
    .line 469
    :cond_15
    :goto_6
    iget-boolean v0, v4, Larei;->n:Z

    .line 470
    .line 471
    if-eqz v0, :cond_16

    .line 472
    .line 473
    invoke-virtual {p0}, Ljsq;->N()V

    .line 474
    .line 475
    .line 476
    :cond_16
    iget v0, p0, Ljsq;->bs:I

    .line 477
    .line 478
    if-ne v0, v5, :cond_17

    .line 479
    .line 480
    iget-object v0, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 481
    .line 482
    if-eqz v0, :cond_17

    .line 483
    .line 484
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    :cond_17
    iget-object v0, v4, Larei;->e:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_18

    .line 494
    .line 495
    invoke-direct {p0, v10}, Ljsq;->Y(Ljava/lang/String;)Lxae;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    new-instance v0, Ljsj;

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    move-object v1, p0

    .line 503
    invoke-direct/range {v0 .. v5}, Ljsj;-><init>(Ljsq;ZZLarei;I)V

    .line 504
    .line 505
    .line 506
    move-object v8, v0

    .line 507
    new-instance v0, Lgyo;

    .line 508
    .line 509
    const/4 v4, 0x4

    .line 510
    const/4 v5, 0x0

    .line 511
    move-object v2, v12

    .line 512
    move-object v3, v13

    .line 513
    invoke-direct/range {v0 .. v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, v6, v8, v0}, Ljsq;->H(Lxae;Lufo;Lufo;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Ljsq;->ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 520
    .line 521
    if-eqz v0, :cond_18

    .line 522
    .line 523
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Ljsq;->ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v7}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 529
    .line 530
    .line 531
    :cond_18
    iput-boolean v11, p0, Ljsq;->bd:Z

    .line 532
    .line 533
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "key_first_open"

    .line 2
    .line 3
    iget-boolean v1, p0, Ljsq;->bd:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljsq;->ad:Lalac;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "key_start_command"

    .line 13
    .line 14
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ljsq;->ba:[B

    .line 22
    .line 23
    const-string v1, "key_searchbox_stats"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Ljsq;->bb:Z

    .line 29
    .line 30
    const-string v1, "key_permission_requested"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ljsq;->Q:Lajjv;

    .line 36
    .line 37
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "key_opaque_conversation_token"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljrx;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljsq;->aD:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljsq;->G:Lafyg;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0b039b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lgs;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f0808b1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget v0, p0, Ljsq;->aL:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljsq;->u()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lde;->l:Ljava/util/Map;

    .line 19
    .line 20
    const-string v3, "voiceSearchDismissed"

    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcx;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v4, v2, Lcx;->a:Lbfp;

    .line 31
    .line 32
    sget-object v5, Lbfo;->d:Lbfo;

    .line 33
    .line 34
    invoke-virtual {v4}, Lbfp;->a()Lbfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v5}, Lbfo;->a(Lbfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lcx;->b:Ldj;

    .line 45
    .line 46
    invoke-interface {v0}, Ldj;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, v0, Lde;->k:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x2

    .line 56
    invoke-static {v0}, Lde;->aa(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-super {p0}, Ljrx;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljsq;->ad:Lalac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljsq;->p()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Larei;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Larei;

    .line 16
    .line 17
    iget v1, v0, Larei;->c:I

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ljsq;->l:Lwid;

    .line 24
    .line 25
    iget-object v0, v0, Larei;->k:Lalac;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lalac;->a:Lalac;

    .line 30
    .line 31
    :cond_1
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljsq;->p()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Ljsq;->V()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Ljsq;->u()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Ljsq;->ak:Z

    .line 49
    .line 50
    new-instance v1, Ljsp;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Ljsp;-><init>(Ljsq;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ljsq;->aJ:Ladtr;

    .line 56
    .line 57
    invoke-static {}, Ladtx;->r()Ladtf;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f14046d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lcd;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v3, Ladtf;->a:Ljava/lang/String;

    .line 69
    .line 70
    const v4, 0x7f14046c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcd;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Labos;->t(Ladtf;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lakqp;->a:Lakqp;

    .line 81
    .line 82
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lajkt;

    .line 87
    .line 88
    const v6, 0x7f14046b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lcd;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v7, Lakqp;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v6, v7, Lakqp;->m:Lamev;

    .line 110
    .line 111
    iget v6, v7, Lakqp;->b:I

    .line 112
    .line 113
    or-int/lit8 v6, v6, 0x40

    .line 114
    .line 115
    iput v6, v7, Lakqp;->b:I

    .line 116
    .line 117
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v6, Lakqp;

    .line 123
    .line 124
    const/16 v7, 0x2a

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iput-object v7, v6, Lakqp;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput v0, v6, Lakqp;->c:I

    .line 133
    .line 134
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lakqp;

    .line 139
    .line 140
    iput-object v5, v3, Ladtf;->e:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lajkt;

    .line 147
    .line 148
    const v5, 0x7f14046a

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5}, Lcd;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v5, Lakqp;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p0, v5, Lakqp;->m:Lamev;

    .line 170
    .line 171
    iget p0, v5, Lakqp;->b:I

    .line 172
    .line 173
    or-int/lit8 p0, p0, 0x40

    .line 174
    .line 175
    iput p0, v5, Lakqp;->b:I

    .line 176
    .line 177
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p0, v4, Lajkt;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p0, Lakqp;

    .line 183
    .line 184
    const/16 v5, 0x27

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v5, p0, Lakqp;->d:Ljava/lang/Object;

    .line 191
    .line 192
    iput v0, p0, Lakqp;->c:I

    .line 193
    .line 194
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lakqp;

    .line 199
    .line 200
    iput-object p0, v3, Ladtf;->f:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v1, v3, Ladtf;->h:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v3}, Ladtf;->a()Ladtx;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v2, p0}, Ladtr;->f(Ladtx;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    invoke-virtual {p0}, Ljsq;->p()V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljsq;->bp:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Ljsq;->bp:Z

    .line 6
    .line 7
    iget-object v0, p0, Ljsq;->bj:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljsq;->bj:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eq v2, p1, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eq v2, p1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    :cond_2
    new-instance p1, Ldlp;

    .line 31
    .line 32
    invoke-direct {p1}, Ldlp;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ldlp;->P(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ldkt;

    .line 39
    .line 40
    invoke-direct {v0}, Ldlh;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ldlp;->O(Ldlh;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ldkv;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ldkv;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ldlp;->O(Ldlh;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-static {p0, p1}, Ldll;->b(Landroid/view/ViewGroup;Ldlh;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 2
    .line 3
    sget-object v1, Lanih;->c:Lanih;

    .line 4
    .line 5
    new-instance v2, Lxss;

    .line 6
    .line 7
    const v3, 0x3532e

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Ljsq;->J:Ljsu;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Ljsq;->J:Ljsu;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljsu;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Ljsq;->r(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljsq;->L(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ljsq;->ai:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v1, Laorj;->f:Laorj;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljsq;->J(Laorj;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Ljsq;->aD:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Ljsq;->U()V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0, v0}, Ljsq;->Y(Ljava/lang/String;)Lxae;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljsg;

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-direct {v1, p0, v2}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljsg;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-direct {v2, p0, v3}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v2}, Ljsq;->H(Lxae;Lufo;Lufo;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final t(Lampo;)V
    .locals 13

    .line 1
    iget v0, p1, Lampo;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 9
    .line 10
    new-instance v3, Lxss;

    .line 11
    .line 12
    iget-object v4, p1, Lampo;->d:Lajjv;

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Lxsv;->l(Lxth;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p1, Lampo;->b:I

    .line 21
    .line 22
    const/high16 v3, 0x10000

    .line 23
    .line 24
    and-int/2addr v0, v3

    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Laphu;->a:Laphu;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lajkt;

    .line 37
    .line 38
    iget-object p1, p1, Lampo;->g:Lampk;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lampk;->a:Lampk;

    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lampk;->b:Lamev;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    sget-object p1, Lamev;->a:Lamev;

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Laphu;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Laphu;->c:Lamev;

    .line 61
    .line 62
    iget p1, v1, Laphu;->b:I

    .line 63
    .line 64
    or-int/2addr p1, v4

    .line 65
    iput p1, v1, Laphu;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Laphu;

    .line 72
    .line 73
    iget-object v0, p0, Ljsq;->o:Ltig;

    .line 74
    .line 75
    invoke-static {p1}, Lwgp;->a(Laphu;)Lwgp;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ljsq;->q:Lxuz;

    .line 83
    .line 84
    invoke-interface {p0, v3}, Lxuz;->q(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v5, p1, Lampo;->f:Lalac;

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    sget-object v5, Lalac;->a:Lalac;

    .line 93
    .line 94
    :cond_4
    iget-object v0, p1, Lampo;->f:Lalac;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    sget-object v0, Lalac;->a:Lalac;

    .line 99
    .line 100
    :cond_5
    sget-object v6, Laqsw;->a:Lajkx;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lajku;->c(Lajki;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v6, p1, Lampo;->b:I

    .line 107
    .line 108
    and-int/lit8 v6, v6, 0x8

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    iget-object p1, p1, Lampo;->e:Lajjv;

    .line 113
    .line 114
    iput-object p1, p0, Ljsq;->Q:Lajjv;

    .line 115
    .line 116
    :cond_6
    if-nez v0, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Ljsq;->q:Lxuz;

    .line 119
    .line 120
    invoke-interface {p1, v3}, Lxuz;->q(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_7
    iget-object p1, p0, Ljsq;->V:Landroid/widget/TextView;

    .line 126
    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    const-string p1, ""

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    sget-object v0, Laqsw;->a:Lajkx;

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Laqsu;

    .line 147
    .line 148
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lajkt;

    .line 153
    .line 154
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v0, Laqsu;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget v6, v0, Laqsu;->b:I

    .line 165
    .line 166
    or-int/lit16 v6, v6, 0x800

    .line 167
    .line 168
    iput v6, v0, Laqsu;->b:I

    .line 169
    .line 170
    iput-object p1, v0, Laqsu;->h:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p0, Ljsq;->aN:Lwiy;

    .line 173
    .line 174
    const-wide/32 v6, 0x2b98633

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p1, v0, v6, v7, v0}, Lwiy;->l(IJZ)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    sget-object p1, Lanbp;->c:Lanbp;

    .line 185
    .line 186
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v0, Laqsu;

    .line 192
    .line 193
    iget p1, p1, Lanbp;->i:I

    .line 194
    .line 195
    iput p1, v0, Laqsu;->d:I

    .line 196
    .line 197
    iget p1, v0, Laqsu;->b:I

    .line 198
    .line 199
    or-int/lit8 p1, p1, 0x2

    .line 200
    .line 201
    iput p1, v0, Laqsu;->b:I

    .line 202
    .line 203
    :cond_9
    iget p1, p0, Ljsq;->aL:I

    .line 204
    .line 205
    const-string v11, "VoiceSearchFragment.java"

    .line 206
    .line 207
    if-ne p1, v1, :cond_b

    .line 208
    .line 209
    :try_start_0
    iget-object p1, p0, Ljsq;->ba:[B

    .line 210
    .line 211
    if-nez p1, :cond_a

    .line 212
    .line 213
    sget-object p1, Lanbs;->a:Lanbs;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_a
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v1, Lanbs;->a:Lanbs;

    .line 221
    .line 222
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lanbs;

    .line 227
    .line 228
    :goto_1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v0, Lanbs;

    .line 238
    .line 239
    const/16 v1, 0x23

    .line 240
    .line 241
    iput v1, v0, Lanbs;->f:I

    .line 242
    .line 243
    iget v1, v0, Lanbs;->b:I

    .line 244
    .line 245
    or-int/lit8 v1, v1, 0x10

    .line 246
    .line 247
    iput v1, v0, Lanbs;->b:I

    .line 248
    .line 249
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lanbs;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catch_0
    move-exception v0

    .line 257
    move-object p1, v0

    .line 258
    move-object v12, p1

    .line 259
    sget-object p1, Ljsq;->aY:Lahui;

    .line 260
    .line 261
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const-string v9, "handleResponse"

    .line 266
    .line 267
    const/16 v10, 0xa69

    .line 268
    .line 269
    const-string v7, "Failed to parse SearchboxStats"

    .line 270
    .line 271
    const-string v8, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    .line 272
    .line 273
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_b
    iget-object p1, p0, Ljsq;->ba:[B

    .line 278
    .line 279
    if-eqz p1, :cond_c

    .line 280
    .line 281
    array-length v0, p1

    .line 282
    if-lez v0, :cond_c

    .line 283
    .line 284
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lanbs;->a:Lanbs;

    .line 289
    .line 290
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lanbs;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object p1, v0

    .line 299
    move-object v12, p1

    .line 300
    sget-object p1, Ljsq;->aY:Lahui;

    .line 301
    .line 302
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const-string v9, "handleResponse"

    .line 307
    .line 308
    const/16 v10, 0xa71

    .line 309
    .line 310
    const-string v7, "Failed to parse SearchboxStats"

    .line 311
    .line 312
    const-string v8, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    .line 313
    .line 314
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_2
    move-object p1, v2

    .line 318
    :goto_3
    if-eqz p1, :cond_d

    .line 319
    .line 320
    sget-object v0, Laqsr;->b:Lajkx;

    .line 321
    .line 322
    invoke-virtual {v3, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lajkt;

    .line 330
    .line 331
    sget-object v0, Laqsw;->a:Lajkx;

    .line 332
    .line 333
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Laqsu;

    .line 338
    .line 339
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lalac;

    .line 347
    .line 348
    :goto_4
    sget-object p1, Larei;->b:Lajkx;

    .line 349
    .line 350
    invoke-virtual {v5, p1}, Lajku;->c(Lajki;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_11

    .line 355
    .line 356
    sget-object p1, Larei;->b:Lajkx;

    .line 357
    .line 358
    invoke-virtual {v5, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Larei;

    .line 363
    .line 364
    iget-object v0, p1, Larei;->m:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    iget-object v0, p1, Larei;->m:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v0, p0, Ljsq;->ar:Ljava/lang/String;

    .line 375
    .line 376
    :cond_e
    iget v0, p1, Larei;->h:I

    .line 377
    .line 378
    invoke-static {v0}, Latln;->cD(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_10

    .line 383
    .line 384
    if-eq v1, v4, :cond_10

    .line 385
    .line 386
    invoke-static {v0}, Latln;->cD(I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_f

    .line 391
    .line 392
    move v0, v4

    .line 393
    :cond_f
    iput v0, p0, Ljsq;->bs:I

    .line 394
    .line 395
    :cond_10
    iget-boolean p1, p1, Larei;->n:Z

    .line 396
    .line 397
    if-eqz p1, :cond_11

    .line 398
    .line 399
    invoke-virtual {p0}, Ljsq;->N()V

    .line 400
    .line 401
    .line 402
    :cond_11
    sget-object p1, Larei;->b:Lajkx;

    .line 403
    .line 404
    invoke-virtual {v5, p1}, Lajku;->c(Lajki;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_12

    .line 409
    .line 410
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 411
    .line 412
    .line 413
    :cond_12
    iget-object p1, p0, Ljsq;->l:Lwid;

    .line 414
    .line 415
    invoke-virtual {p0, v5}, Ljsq;->n(Lalac;)Lalac;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ludo;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ljsq;->aA:Z

    .line 5
    .line 6
    iget-object v2, v0, Ljsq;->L:Laflj;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Laflj;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v0, Ljsq;->L:Laflj;

    .line 15
    .line 16
    :cond_0
    iget v2, v0, Ljsq;->aL:I

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Ljsq;->aP:Ljtp;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljtp;->f()Laouf;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Laouf;->d:I

    .line 28
    .line 29
    invoke-static {v2}, La;->cb(I)I

    .line 30
    .line 31
    .line 32
    move-result v23

    .line 33
    if-nez v23, :cond_3

    .line 34
    .line 35
    const/16 v23, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, v0, Ljsq;->aM:Lwiy;

    .line 39
    .line 40
    const/16 v6, 0xb7

    .line 41
    .line 42
    const-wide/32 v7, 0x2b98058

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6, v7, v8, v1}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move/from16 v23, v4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v23, 0x2

    .line 55
    .line 56
    :cond_3
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-static {}, Ljsq;->ac()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v21

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object/from16 v21, p1

    .line 68
    .line 69
    :goto_1
    iget-object v2, v0, Ljsq;->n:Lafll;

    .line 70
    .line 71
    iget-object v6, v0, Ljsq;->aW:Lqff;

    .line 72
    .line 73
    iget-object v7, v0, Ljsq;->aV:Lqff;

    .line 74
    .line 75
    iget-object v8, v0, Ljsq;->ba:[B

    .line 76
    .line 77
    invoke-static {}, Ljsq;->ac()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v24

    .line 81
    iget-object v9, v2, Lafll;->b:Ljava/lang/Object;

    .line 82
    .line 83
    move-object/from16 v19, v6

    .line 84
    .line 85
    new-instance v6, Laflk;

    .line 86
    .line 87
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lorg/chromium/net/CronetEngine;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v10, v2, Lafll;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lrqh;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v11, v2, Lafll;->d:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lacsr;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v12, v2, Lafll;->e:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lwvn;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v13, v2, Lafll;->f:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lwir;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v13, v2, Lafll;->g:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lwjo;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v13, v2, Lafll;->h:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Laamp;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v14, v2, Lafll;->a:Laxpa;

    .line 163
    .line 164
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Labzw;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v15, v2, Lafll;->i:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v1, v2, Lafll;->j:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/os/Handler;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v3, v2, Lafll;->k:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const/16 v25, 0x1

    .line 207
    .line 208
    iget-object v5, v2, Lafll;->l:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    check-cast v16, Lwiy;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v5, v2, Lafll;->m:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    check-cast v17, Lmif;

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v2, v2, Lafll;->n:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    check-cast v18, Laiia;

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-object/from16 v20, v7

    .line 251
    .line 252
    move-object/from16 v22, v8

    .line 253
    .line 254
    move-object v7, v9

    .line 255
    move-object v8, v10

    .line 256
    move-object v9, v11

    .line 257
    move-object v10, v12

    .line 258
    move-object v11, v13

    .line 259
    move-object v12, v14

    .line 260
    move-object v13, v15

    .line 261
    move-object v14, v1

    .line 262
    move-object v15, v3

    .line 263
    invoke-direct/range {v6 .. v24}, Laflk;-><init>(Lorg/chromium/net/CronetEngine;Lrqh;Lacsr;Lwvn;Laamp;Labzw;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/lang/String;Lwiy;Lmif;Laiia;Lqff;Lqff;Ljava/lang/String;[BILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Ljsq;->aP:Ljtp;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljtp;->f()Laouf;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v2, v2, Laouf;->b:I

    .line 273
    .line 274
    and-int/lit8 v2, v2, 0x40

    .line 275
    .line 276
    if-eqz v2, :cond_5

    .line 277
    .line 278
    invoke-virtual {v1}, Ljtp;->f()Laouf;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v1, v1, Laouf;->e:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_2

    .line 289
    :cond_5
    sget-object v1, Lahgb;->a:Lahgb;

    .line 290
    .line 291
    :goto_2
    iput-object v1, v6, Laflk;->s:Lahhs;

    .line 292
    .line 293
    iget-object v1, v0, Ljsq;->aP:Ljtp;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljtp;->f()Laouf;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v1, v1, Laouf;->f:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    sget-object v1, Lahgb;->a:Lahgb;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_6
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_3
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_7

    .line 319
    .line 320
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    iput-object v1, v6, Laflk;->t:Ljava/lang/String;

    .line 327
    .line 328
    :cond_7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    xor-int/lit8 v1, v1, 0x1

    .line 333
    .line 334
    iput-boolean v1, v6, Laflk;->q:Z

    .line 335
    .line 336
    iget-object v1, v0, Ljsq;->p:Lwjo;

    .line 337
    .line 338
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v1, v1, Lammo;->h:Laouc;

    .line 343
    .line 344
    if-nez v1, :cond_8

    .line 345
    .line 346
    sget-object v1, Laouc;->a:Laouc;

    .line 347
    .line 348
    :cond_8
    iget-object v1, v1, Laouc;->h:Laouf;

    .line 349
    .line 350
    if-nez v1, :cond_9

    .line 351
    .line 352
    sget-object v1, Laouf;->a:Laouf;

    .line 353
    .line 354
    :cond_9
    iget-boolean v1, v1, Laouf;->g:Z

    .line 355
    .line 356
    iput-boolean v1, v6, Laflk;->o:Z

    .line 357
    .line 358
    iget v1, v0, Ljsq;->aL:I

    .line 359
    .line 360
    move/from16 v2, v25

    .line 361
    .line 362
    if-ne v1, v4, :cond_c

    .line 363
    .line 364
    iput-boolean v2, v6, Laflk;->p:Z

    .line 365
    .line 366
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v2, "phone"

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 377
    .line 378
    if-eqz v1, :cond_a

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const/4 v3, 0x2

    .line 391
    if-ne v2, v3, :cond_a

    .line 392
    .line 393
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    goto :goto_4

    .line 402
    :cond_a
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_b

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    const/4 v3, 0x2

    .line 434
    if-ne v2, v3, :cond_b

    .line 435
    .line 436
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto :goto_4

    .line 445
    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :goto_4
    iput-object v1, v6, Laflk;->u:Ljava/lang/String;

    .line 454
    .line 455
    const/16 v1, 0xb

    .line 456
    .line 457
    iput v1, v6, Laflk;->z:I

    .line 458
    .line 459
    new-instance v1, Laflj;

    .line 460
    .line 461
    invoke-direct {v1, v6}, Laflj;-><init>(Laflk;)V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Ljsq;->L:Laflj;

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_c
    const/4 v3, 0x3

    .line 468
    if-ne v1, v3, :cond_f

    .line 469
    .line 470
    iget-object v1, v0, Ljsq;->ae:Lajjv;

    .line 471
    .line 472
    if-eqz v1, :cond_d

    .line 473
    .line 474
    iput-object v1, v6, Laflk;->v:Lajjv;

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_d
    iget-object v1, v0, Ljsq;->ad:Lalac;

    .line 478
    .line 479
    if-eqz v1, :cond_e

    .line 480
    .line 481
    sget-object v3, Larei;->b:Lajkx;

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Larei;

    .line 488
    .line 489
    iget-object v1, v1, Larei;->g:Lajjv;

    .line 490
    .line 491
    iput-object v1, v6, Laflk;->v:Lajjv;

    .line 492
    .line 493
    :cond_e
    :goto_5
    iget-object v1, v0, Ljsq;->Q:Lajjv;

    .line 494
    .line 495
    invoke-virtual {v1}, Lajjv;->E()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_f

    .line 500
    .line 501
    iget-object v1, v0, Ljsq;->Q:Lajjv;

    .line 502
    .line 503
    iput-object v1, v6, Laflk;->w:Lajjv;

    .line 504
    .line 505
    :cond_f
    iget-object v1, v0, Ljsq;->aP:Ljtp;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljtp;->f()Laouf;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget v1, v1, Laouf;->c:I

    .line 512
    .line 513
    invoke-static {v1}, La;->cg(I)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_10

    .line 518
    .line 519
    move v1, v2

    .line 520
    :cond_10
    iput v1, v6, Laflk;->y:I

    .line 521
    .line 522
    const/high16 v1, 0x3f800000    # 1.0f

    .line 523
    .line 524
    iput v1, v6, Laflk;->r:F

    .line 525
    .line 526
    new-instance v1, Laflj;

    .line 527
    .line 528
    invoke-direct {v1, v6}, Laflj;-><init>(Laflk;)V

    .line 529
    .line 530
    .line 531
    iput-object v1, v0, Ljsq;->L:Laflj;

    .line 532
    .line 533
    :goto_6
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljsq;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljsq;->aG:Laqwr;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljsq;->m:Lxsv;

    .line 9
    .line 10
    new-instance v2, Laflz;

    .line 11
    .line 12
    invoke-direct {v2}, Laflz;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Laflz;->n:Lxsv;

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "renderer"

    .line 23
    .line 24
    invoke-static {v1, v3, v0}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Laflz;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Ljsq;->br:Laflz;

    .line 31
    .line 32
    iput-object p0, v2, Laflz;->p:Lafly;

    .line 33
    .line 34
    iget-object v0, p0, Ljsq;->B:Lavrw;

    .line 35
    .line 36
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ltul;

    .line 41
    .line 42
    iget-object v1, p0, Ljsq;->A:Lavrw;

    .line 43
    .line 44
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Laamp;

    .line 49
    .line 50
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ltul;->r(Laamo;)Laghq;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lagsf;->e(Lcd;Laghq;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljsq;->m:Lxsv;

    .line 62
    .line 63
    sget-object v1, Lanih;->c:Lanih;

    .line 64
    .line 65
    new-instance v2, Lxss;

    .line 66
    .line 67
    const v3, 0x176ef

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-interface {v0, v1, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lau;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lau;-><init>(Lde;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ljsq;->br:Laflz;

    .line 91
    .line 92
    const-string v0, "VOICE_LANGUAGE_SELECTOR_FRAGMENT"

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v1, v3, p0, v0, v2}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ldo;->e()V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->q:Lxuz;

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lxuz;->r(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljsq;->q:Lxuz;

    .line 12
    .line 13
    invoke-interface {p0, p1, v1}, Lxuz;->u(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->bq:Ljrv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljsq;->aT:Ltzn;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ltzn;->M(Lcg;)Ljrv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljsq;->bq:Ljrv;

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljsk;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljrv;->c(Ljru;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
