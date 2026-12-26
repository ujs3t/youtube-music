.class public final Lirw;
.super Lirj;
.source "PG"

# interfaces
.implements Ljno;
.implements Ljnp;
.implements Lxsu;
.implements Lhmo;


# static fields
.field private static final Z:Lj$/time/Duration;

.field public static final a:Lahui;

.field private static final aa:Lahnj;


# instance fields
.field public A:Lawmz;

.field public B:Ljava/lang/String;

.field public C:Ljnm;

.field public D:Ljava/lang/String;

.field public E:Ljava/util/Map;

.field public F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public G:Lhfh;

.field public H:J

.field public I:Lheo;

.field public J:Ltnm;

.field public K:Ljog;

.field public L:Lhmd;

.field public M:Lwiy;

.field public N:Lwiy;

.field public O:Lwiy;

.field public P:Lwiy;

.field public Q:Lwiy;

.field public R:Ljuw;

.field public S:Ljtp;

.field T:Lzhl;

.field public U:Lafpw;

.field public V:Llkb;

.field public W:Ltzn;

.field public X:Lcj;

.field public Y:Laiwu;

.field private aA:Lcom/google/common/util/concurrent/ListenableFuture;

.field private ab:Lawog;

.field private ac:Ljrt;

.field private ad:Ljrq;

.field private ae:Ljro;

.field private af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

.field private ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private ah:Laexb;

.field private ai:Laevu;

.field private aj:Landroid/view/ViewGroup;

.field private ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private al:Lalac;

.field private am:Landroid/support/v7/widget/Toolbar;

.field private an:Z

.field private ao:Z

.field private ap:Lawog;

.field private aq:Lawog;

.field private final ar:Lawof;

.field private as:Landroid/view/View;

.field private at:Landroid/view/View;

.field private au:Landroid/support/v7/widget/RecyclerView;

.field private av:Landroid/support/v7/widget/RecyclerView;

.field private aw:Lird;

.field private ax:Z

.field private ay:Z

.field private az:Ljava/lang/Throwable;

.field public b:Lucp;

.field public c:Ltig;

.field public d:Ljkb;

.field public e:Lxsv;

.field public f:Lxfo;

.field public g:Lmif;

.field public h:Lgel;

.field public i:Landroid/os/Handler;

.field public j:Ljgi;

.field public k:Ljen;

.field public l:Lxuz;

.field public m:Lacqd;

.field public n:Liyg;

.field public o:Ljbn;

.field public p:Lhpk;

.field public q:Liqz;

.field public r:Lawmz;

.field public s:Ljqf;

.field public t:Lawnu;

.field public u:Laiia;

.field public v:Lwid;

.field public w:Ljrn;

.field public x:Lhse;

.field public y:Lavrw;

.field public z:Lirm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lirw;->a:Lahui;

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
    sput-object v0, Lirw;->Z:Lj$/time/Duration;

    .line 16
    .line 17
    sget-object v0, Lheo;->e:Lheo;

    .line 18
    .line 19
    iget-object v1, v0, Lheo;->g:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lheo;->d:Lheo;

    .line 22
    .line 23
    iget-object v3, v0, Lheo;->g:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lheo;->b:Lheo;

    .line 26
    .line 27
    iget-object v5, v0, Lheo;->g:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lheo;->c:Lheo;

    .line 30
    .line 31
    iget-object v7, v0, Lheo;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "FEmusic_offline"

    .line 34
    .line 35
    const-string v0, "FEmusic_library_landing"

    .line 36
    .line 37
    const-string v4, "FEmusic_library_privately_owned_landing"

    .line 38
    .line 39
    const-string v6, "FEmusic_library_sideloaded_tracks"

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, Lahnj;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lirw;->aa:Lahnj;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lirj;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lirw;->B:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lawof;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lirw;->ar:Lawof;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lirw;->ax:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lirw;->ay:Z

    .line 19
    .line 20
    sget-object v0, Lheo;->a:Lheo;

    .line 21
    .line 22
    iput-object v0, p0, Lirw;->I:Lheo;

    .line 23
    .line 24
    return-void
.end method

.method private final B(Lhfh;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lirw;->G:Lhfh;

    .line 2
    .line 3
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 4
    .line 5
    sget-object v1, Lhfe;->e:Lhfe;

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lirw;->ay:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Larpb;->a:Larpb;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lirw;->D:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lhpk;->a:Lahui;

    .line 22
    .line 23
    sget-object v2, Laqmy;->a:Laqmy;

    .line 24
    .line 25
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v3, Laqmy;

    .line 39
    .line 40
    iget v4, v3, Laqmy;->c:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    or-int/2addr v4, v5

    .line 44
    iput v4, v3, Laqmy;->c:I

    .line 45
    .line 46
    const-string v4, "reload_token_"

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v3, Laqmy;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Laqmy;

    .line 59
    .line 60
    sget-object v2, Laque;->a:Laque;

    .line 61
    .line 62
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Laqug;->a:Laqug;

    .line 67
    .line 68
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v4, Laqug;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v1, v4, Laqug;->e:Laqmy;

    .line 83
    .line 84
    iget v1, v4, Laqug;->b:I

    .line 85
    .line 86
    or-int/lit8 v1, v1, 0x4

    .line 87
    .line 88
    iput v1, v4, Laqug;->b:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lajkr;->cy(Lajkr;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Laque;

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v2, Larpb;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v1, v2, Larpb;->c:Laque;

    .line 110
    .line 111
    iget v1, v2, Larpb;->b:I

    .line 112
    .line 113
    or-int/2addr v1, v5

    .line 114
    iput v1, v2, Larpb;->b:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Larpb;

    .line 121
    .line 122
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 123
    .line 124
    sget-object v2, Lhfe;->c:Lhfe;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-ne v1, v2, :cond_0

    .line 128
    .line 129
    sget-object v1, Lheo;->d:Lheo;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lhfh;->e(Lheo;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    move v3, v5

    .line 138
    :cond_0
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 139
    .line 140
    sget-object v2, Lhfe;->d:Lhfe;

    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    sget-object v1, Lheo;->d:Lheo;

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Lhfh;->d(Lheo;Larpb;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    if-ne v1, v2, :cond_2

    .line 151
    .line 152
    sget-object v1, Larpe;->a:Larpe;

    .line 153
    .line 154
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lheo;->d:Lheo;

    .line 159
    .line 160
    iget-object v2, v2, Lheo;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v3, Larpe;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget v4, v3, Larpe;->b:I

    .line 173
    .line 174
    or-int/2addr v4, v5

    .line 175
    iput v4, v3, Larpe;->b:I

    .line 176
    .line 177
    iput-object v2, v3, Larpe;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v2, Larpe;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Larpe;->i:Larpb;

    .line 190
    .line 191
    iget v0, v2, Larpe;->b:I

    .line 192
    .line 193
    or-int/lit16 v0, v0, 0x4000

    .line 194
    .line 195
    iput v0, v2, Larpe;->b:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v2, 0x7f140909

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 212
    .line 213
    check-cast v2, Larpe;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v3, v2, Larpe;->b:I

    .line 219
    .line 220
    or-int/lit8 v3, v3, 0x4

    .line 221
    .line 222
    iput v3, v2, Larpe;->b:I

    .line 223
    .line 224
    iput-object v0, v2, Larpe;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Larpe;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lhfh;->b(Larpe;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lirw;->ax:Z

    .line 236
    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lirw;->I(Lhfh;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    invoke-direct {p0}, Lirw;->w()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 2
    .line 3
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lirw;->y:Lavrw;

    .line 11
    .line 12
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhnb;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lhnb;->d(Lbfs;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 22
    .line 23
    const/16 v2, 0x3f

    .line 24
    .line 25
    const-wide/32 v3, 0x2bc0c98

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lirw;->aA:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lirw;->K:Ljog;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljog;->b()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lirw;->N:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0x2b98633

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getPaddingStart()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Ljtp;->q(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object p0, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->setPaddingRelative(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final F(Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lirw;->C:Ljnm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljnm;->f()V

    .line 7
    .line 8
    .line 9
    :cond_0
    move v0, v1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v0, v3, :cond_9

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lycx;

    .line 23
    .line 24
    invoke-virtual {v3}, Lycx;->f()Lwrz;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_5

    .line 29
    .line 30
    invoke-static {v3}, Lirw;->Q(Lycx;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_5

    .line 35
    .line 36
    invoke-static {v3}, Lirw;->R(Lycx;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lhoz;->O(Lycx;)Lycx;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {p0, v4}, Lirw;->N(Lycx;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v5, v3, Lycx;->a:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v5, :cond_8

    .line 53
    .line 54
    check-cast v5, Larpe;

    .line 55
    .line 56
    iget-object v5, v5, Larpe;->i:Larpb;

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    sget-object v5, Larpb;->a:Larpb;

    .line 61
    .line 62
    :cond_2
    iget v5, v5, Larpb;->b:I

    .line 63
    .line 64
    and-int/lit16 v5, v5, 0x400

    .line 65
    .line 66
    if-eqz v5, :cond_8

    .line 67
    .line 68
    iget-object v5, v3, Lycx;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Larpe;

    .line 71
    .line 72
    iget-object v5, v5, Larpe;->i:Larpb;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    sget-object v5, Larpb;->a:Larpb;

    .line 77
    .line 78
    :cond_3
    iget-object v5, v5, Larpb;->d:Laokz;

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    sget-object v5, Laokz;->a:Laokz;

    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, v4, v5}, Lirw;->q(Landroid/view/ViewGroup;Laokz;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, p0, Lirw;->C:Ljnm;

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    invoke-virtual {v6, v3, v4, v5, v4}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-direct {p0, v3}, Lirw;->N(Lycx;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    iget-object v4, p0, Lirw;->N:Lwiy;

    .line 100
    .line 101
    const-wide/32 v5, 0x2b98e52

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-virtual {v4, v7, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    iget-object v4, p0, Lirw;->G:Lhfh;

    .line 112
    .line 113
    iget-object v4, v4, Lhff;->g:Lhfe;

    .line 114
    .line 115
    sget-object v5, Lhfe;->d:Lhfe;

    .line 116
    .line 117
    if-eq v4, v5, :cond_7

    .line 118
    .line 119
    sget-object v4, Lirw;->aa:Lahnj;

    .line 120
    .line 121
    iget-object v5, p0, Lirw;->B:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    iget-object v3, v3, Lycx;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Larpe;

    .line 134
    .line 135
    iget-object v3, v3, Larpe;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iget-object v4, p0, Lirw;->I:Lheo;

    .line 145
    .line 146
    iget-object v4, v4, Lheo;->g:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, v3, Lycx;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Larpe;

    .line 151
    .line 152
    iget-object v3, v3, Larpe;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    :goto_2
    move v2, v0

    .line 161
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_9
    iget-object p1, p0, Lirw;->C:Ljnm;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    iget-object v0, p0, Lirw;->T:Lzhl;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    iget v0, v0, Lzhl;->a:I

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljnm;->m(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    invoke-virtual {p1, v2}, Ljnm;->m(I)V

    .line 180
    .line 181
    .line 182
    :goto_3
    iget-object p1, p0, Lirw;->Q:Lwiy;

    .line 183
    .line 184
    const/16 v0, 0x3f

    .line 185
    .line 186
    const-wide/32 v2, 0x2bc0c98

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    iget-object p1, p0, Lirw;->C:Ljnm;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljnm;->b()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object v0, p0, Lirw;->C:Ljnm;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljnm;->e()Lahne;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ltz p1, :cond_b

    .line 208
    .line 209
    move-object v2, v0

    .line 210
    check-cast v2, Lahsj;

    .line 211
    .line 212
    iget v2, v2, Lahsj;->d:I

    .line 213
    .line 214
    if-ge p1, v2, :cond_b

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lycx;

    .line 221
    .line 222
    iget-object p1, p1, Lycx;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Larpe;

    .line 225
    .line 226
    iget-object p1, p1, Larpe;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p1}, Lhep;->c(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    invoke-direct {p0}, Lirw;->H()V

    .line 235
    .line 236
    .line 237
    :cond_b
    iput-object v4, p0, Lirw;->T:Lzhl;

    .line 238
    .line 239
    iget-object p1, p0, Lirw;->M:Lwiy;

    .line 240
    .line 241
    const/16 v0, 0xbf

    .line 242
    .line 243
    const-wide/32 v2, 0x2b9d7fd

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_e

    .line 251
    .line 252
    iget-object p1, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 253
    .line 254
    if-eqz p1, :cond_e

    .line 255
    .line 256
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const v1, 0x7f050007

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/4 v1, 0x4

    .line 280
    if-gt v0, v1, :cond_c

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-direct {p0}, Lirw;->p()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    mul-int/lit8 v1, v1, 0x3

    .line 291
    .line 292
    mul-int/2addr v0, v1

    .line 293
    invoke-direct {p0}, Lirw;->o()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    sub-int/2addr v1, v0

    .line 298
    div-int/lit8 v1, v1, 0x2

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Ljtp;->q(Landroid/content/Context;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    :goto_4
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 318
    .line 319
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 320
    .line 321
    :cond_d
    iget-object p0, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->requestLayout()V

    .line 324
    .line 325
    .line 326
    :cond_e
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljtp;->q(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lirw;->as:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lirw;->at:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc0c98

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x3f

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lirw;->ar:Lawof;

    .line 16
    .line 17
    invoke-virtual {v0}, Lawof;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lirw;->r()Lawog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lirw;->r()Lawog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lirw;->aq:Lawog;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private final I(Lhfh;)V
    .locals 6

    .line 1
    sget-object v0, Larpb;->a:Larpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lirw;->D:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Liyg;->a:Lahui;

    .line 10
    .line 11
    sget-object v2, Laqmy;->a:Laqmy;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v3, Laqmy;

    .line 27
    .line 28
    iget v4, v3, Laqmy;->c:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    or-int/2addr v4, v5

    .line 32
    iput v4, v3, Laqmy;->c:I

    .line 33
    .line 34
    const-string v4, "reload_token_"

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v3, Laqmy;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Laqmy;

    .line 47
    .line 48
    sget-object v2, Laque;->a:Laque;

    .line 49
    .line 50
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Laqug;->a:Laqug;

    .line 55
    .line 56
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v4, Laqug;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v1, v4, Laqug;->e:Laqmy;

    .line 71
    .line 72
    iget v1, v4, Laqug;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x4

    .line 75
    .line 76
    iput v1, v4, Laqug;->b:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lajkr;->cy(Lajkr;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Laque;

    .line 86
    .line 87
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v2, Larpb;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Larpb;->c:Laque;

    .line 98
    .line 99
    iget v1, v2, Larpb;->b:I

    .line 100
    .line 101
    or-int/2addr v1, v5

    .line 102
    iput v1, v2, Larpb;->b:I

    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Larpb;

    .line 109
    .line 110
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 111
    .line 112
    sget-object v2, Lhfe;->c:Lhfe;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    if-ne v1, v2, :cond_0

    .line 116
    .line 117
    sget-object v1, Lheo;->c:Lheo;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lhfh;->e(Lheo;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    move v1, v5

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move v1, v3

    .line 128
    :goto_0
    iget-object v2, p1, Lhff;->g:Lhfe;

    .line 129
    .line 130
    sget-object v4, Lhfe;->d:Lhfe;

    .line 131
    .line 132
    if-eq v2, v4, :cond_1

    .line 133
    .line 134
    iget-object v2, p0, Lirw;->Y:Laiwu;

    .line 135
    .line 136
    invoke-virtual {v2}, Laiwu;->as()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    :cond_1
    move v3, v5

    .line 143
    :cond_2
    if-eqz v1, :cond_3

    .line 144
    .line 145
    sget-object p0, Lheo;->c:Lheo;

    .line 146
    .line 147
    invoke-virtual {p1, p0, v0}, Lhfh;->d(Lheo;Larpb;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-eqz v3, :cond_4

    .line 152
    .line 153
    sget-object v1, Larpe;->a:Larpe;

    .line 154
    .line 155
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lheo;->c:Lheo;

    .line 160
    .line 161
    iget-object v2, v2, Lheo;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v3, Larpe;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v4, v3, Larpe;->b:I

    .line 174
    .line 175
    or-int/2addr v4, v5

    .line 176
    iput v4, v3, Larpe;->b:I

    .line 177
    .line 178
    iput-object v2, v3, Larpe;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v2, Larpe;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v0, v2, Larpe;->i:Larpb;

    .line 191
    .line 192
    iget v0, v2, Larpe;->b:I

    .line 193
    .line 194
    or-int/lit16 v0, v0, 0x4000

    .line 195
    .line 196
    iput v0, v2, Larpe;->b:I

    .line 197
    .line 198
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const v0, 0x7f14090a

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v0, Larpe;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v2, v0, Larpe;->b:I

    .line 220
    .line 221
    or-int/lit8 v2, v2, 0x4

    .line 222
    .line 223
    iput v2, v0, Larpe;->b:I

    .line 224
    .line 225
    iput-object p0, v0, Larpe;->e:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Larpe;

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Lhfh;->b(Larpe;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_1
    return-void
.end method

.method private final J()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lirw;->G:Lhfh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 7
    .line 8
    invoke-static {p0}, Lhgb;->bt(Lalac;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Laqsw;->a:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laqsu;

    .line 21
    .line 22
    iget v1, p0, Laqsu;->b:I

    .line 23
    .line 24
    const/high16 v2, 0x1000000

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget p0, p0, Laqsu;->i:I

    .line 30
    .line 31
    invoke-static {p0}, Lanbo;->a(I)Lanbo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lanbo;->a:Lanbo;

    .line 38
    .line 39
    :cond_0
    sget-object v1, Lanbo;->c:Lanbo;

    .line 40
    .line 41
    if-ne p0, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_1
    return v0
.end method

.method private final K(Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lirw;->M:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x107

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc1844

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Lirw;->ay:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lirw;->I:Lheo;

    .line 20
    .line 21
    sget-object v1, Lheo;->d:Lheo;

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lirw;->ax:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lirw;->I:Lheo;

    .line 30
    .line 31
    sget-object v0, Lheo;->c:Lheo;

    .line 32
    .line 33
    if-eq p0, v0, :cond_3

    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    instance-of p0, p1, Ltvo;

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    instance-of p0, p1, Ltus;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    check-cast p1, Ltus;

    .line 46
    .line 47
    iget-object p0, p1, Ltus;->b:Ltvy;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ltus;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of p0, p0, Ljava/io/IOException;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 v4, 0x1

    .line 60
    :cond_3
    return v4
.end method

.method private static final L(Lwry;)Laokz;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lwry;->a:Lanbg;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lanbg;->d:Lanbh;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lanbh;->a:Lanbh;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lanbh;->b:I

    .line 14
    .line 15
    const v1, 0x37cc592

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Lwry;->a:Lanbg;

    .line 21
    .line 22
    iget-object p0, p0, Lanbg;->d:Lanbh;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lanbh;->a:Lanbh;

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lanbh;->b:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lanbh;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Laokz;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object p0, Laokz;->a:Laokz;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0
.end method

.method private final M(Lycx;)Lwzg;
    .locals 1

    .line 1
    iget-object p1, p1, Lycx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Larpe;

    .line 4
    .line 5
    iget-object p1, p1, Larpe;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lhep;->a:Lahne;

    .line 8
    .line 9
    sget-object v0, Lheo;->c:Lheo;

    .line 10
    .line 11
    iget-object v0, v0, Lheo;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lirw;->n:Liyg;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lhep;->c(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lirw;->p:Lhpk;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lirw;->f:Lxfo;

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method private final N(Lycx;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lirw;->P(Lycx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lirw;->P(Lycx;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lycx;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Larpe;

    .line 16
    .line 17
    iget-object v0, v0, Larpe;->i:Larpb;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Larpb;->a:Larpb;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Larpb;->f:Lapci;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lapci;->a:Lapci;

    .line 28
    .line 29
    :cond_1
    iget v0, v0, Lapci;->b:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f05000b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lhoz;->O(Lycx;)Lycx;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    invoke-virtual {p1}, Lycx;->f()Lwrz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_9

    .line 61
    .line 62
    invoke-static {p1}, Lirw;->Q(Lycx;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    iget-object v0, p1, Lycx;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Larpe;

    .line 71
    .line 72
    iget-object v0, v0, Larpe;->i:Larpb;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Larpb;->a:Larpb;

    .line 77
    .line 78
    :cond_4
    iget-object v0, v0, Larpb;->f:Lapci;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lapci;->a:Lapci;

    .line 83
    .line 84
    :cond_5
    iget-object v0, v0, Lapci;->f:Laqou;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    sget-object v0, Laqou;->a:Laqou;

    .line 89
    .line 90
    :cond_6
    new-instance v1, Lwrz;

    .line 91
    .line 92
    sget-object v2, Laquh;->a:Lajkx;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Laque;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lwrz;-><init>(Laque;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/4 v1, 0x0

    .line 105
    :goto_0
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lirw;->O(Lycx;Lwrz;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    sget-object p0, Lirw;->a:Lahui;

    .line 112
    .line 113
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lahuf;

    .line 118
    .line 119
    const/16 p1, 0x485

    .line 120
    .line 121
    const-string v0, "SearchResultFragment.java"

    .line 122
    .line 123
    const-string v1, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 124
    .line 125
    const-string v2, "addSectionListTab"

    .line 126
    .line 127
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lahuf;

    .line 132
    .line 133
    const-string p1, "Failed to retrieve SectionList from tab."

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    invoke-direct {p0, p1, v0}, Lirw;->O(Lycx;Lwrz;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method

.method private final O(Lycx;Lwrz;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lirt;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lirt;-><init>(Lirw;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    const v1, 0x7f0b0afc

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lirw;->T:Lzhl;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lzhl;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lahnj;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Laeyg;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lbgk;->B(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, La;->ae(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v3, p0, Lirw;->R:Ljuw;

    .line 77
    .line 78
    new-instance v4, Ljfn;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljfn;->n(Laeyg;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lirw;->U:Lafpw;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljfn;->p(Lafpw;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lirw;->X:Lcj;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljfn;->q(Lcj;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Laewe;

    .line 102
    .line 103
    invoke-direct {v5}, Laemb;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljfn;->g(Laewe;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lirw;->M(Lycx;)Lwzg;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Ljfn;->j(Lwzg;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lirw;->ai:Laevu;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljfn;->l(Laevu;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lirw;->d:Ljkb;

    .line 122
    .line 123
    iget-object v5, v5, Ljkb;->a:Ljgj;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljfn;->m(Laelr;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lirw;->e:Lxsv;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljfn;->e(Lxsv;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljfn;->d(Landroid/view/ViewGroup;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljfn;->a()Ljgg;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3, v4}, Ljuw;->a(Ljgg;)Ljgf;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {p1}, Lirw;->P(Lycx;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v5, 0x0

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v6, 0x7f05000a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_2

    .line 167
    .line 168
    new-instance v4, Lhdy;

    .line 169
    .line 170
    const/4 v6, 0x4

    .line 171
    invoke-direct {v4, v6}, Lhdy;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Laexb;->ak(Laelg;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const v6, 0x7f050009

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_3

    .line 193
    .line 194
    new-instance v4, Lhdy;

    .line 195
    .line 196
    const/4 v6, 0x5

    .line 197
    invoke-direct {v4, v6}, Lhdy;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Laexb;->ak(Laelg;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const v6, 0x7f050008

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lbgk;->B(Landroid/content/Context;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    invoke-direct {p0}, Lirw;->p()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    mul-int/lit8 v4, v4, 0x3

    .line 235
    .line 236
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Ljtp;->r(Landroid/content/Context;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    add-int/2addr v4, v6

    .line 245
    new-instance v6, Landroid/widget/FrameLayout;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v4, v5, v4, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 255
    .line 256
    .line 257
    iget-object v4, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 258
    .line 259
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-instance v6, Lgng;

    .line 268
    .line 269
    const/16 v7, 0x9

    .line 270
    .line 271
    invoke-direct {v6, v4, v7}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v6}, Laexb;->ak(Laelg;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    move-object v6, v1

    .line 278
    :goto_2
    if-nez v0, :cond_6

    .line 279
    .line 280
    invoke-virtual {v3, p2}, Laexb;->aI(Lwrz;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    iget-object p2, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 285
    .line 286
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 287
    .line 288
    if-eqz p2, :cond_8

    .line 289
    .line 290
    iget-object p2, p0, Lirw;->T:Lzhl;

    .line 291
    .line 292
    if-eqz p2, :cond_7

    .line 293
    .line 294
    iget-object p2, p2, Lzhl;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Lahnj;

    .line 297
    .line 298
    invoke-virtual {p2, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Landroid/os/Parcelable;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    move-object p2, v1

    .line 306
    :goto_3
    if-eqz p2, :cond_8

    .line 307
    .line 308
    iget-object v0, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 309
    .line 310
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 311
    .line 312
    invoke-virtual {v0, p2}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_4
    invoke-static {p1}, Lirw;->P(Lycx;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-nez p2, :cond_a

    .line 320
    .line 321
    iget-object p2, p0, Lirw;->C:Ljnm;

    .line 322
    .line 323
    if-eqz p2, :cond_13

    .line 324
    .line 325
    if-nez v6, :cond_9

    .line 326
    .line 327
    iget-object v6, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 328
    .line 329
    :cond_9
    invoke-virtual {p2, p1, v2, v6, v3}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_a
    iget-object p2, p1, Lycx;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p2, Larpe;

    .line 336
    .line 337
    iget-object p2, p2, Larpe;->i:Larpb;

    .line 338
    .line 339
    if-nez p2, :cond_b

    .line 340
    .line 341
    sget-object p2, Larpb;->a:Larpb;

    .line 342
    .line 343
    :cond_b
    iget-object p2, p2, Larpb;->f:Lapci;

    .line 344
    .line 345
    if-nez p2, :cond_c

    .line 346
    .line 347
    sget-object p2, Lapci;->a:Lapci;

    .line 348
    .line 349
    :cond_c
    iget-object v0, p0, Lirw;->d:Ljkb;

    .line 350
    .line 351
    iget-object v0, v0, Ljkb;->a:Ljgj;

    .line 352
    .line 353
    invoke-static {v0, p2, v1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljkq;

    .line 358
    .line 359
    if-eqz v0, :cond_d

    .line 360
    .line 361
    iget-object v2, v0, Ljkq;->c:Landroid/view/View;

    .line 362
    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    :cond_d
    new-instance v2, Laelf;

    .line 369
    .line 370
    invoke-direct {v2}, Laelf;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v4}, Ljtp;->q(Landroid/content/Context;)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v6, "chipCloudPagePadding"

    .line 386
    .line 387
    invoke-virtual {v2, v6, v4}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    const-string v6, "chipCloudCentered"

    .line 393
    .line 394
    invoke-virtual {v2, v6, v4}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v6, p0, Lirw;->e:Lxsv;

    .line 398
    .line 399
    invoke-virtual {v2, v6}, Lxto;->a(Lxsv;)V

    .line 400
    .line 401
    .line 402
    const-string v6, "musicCardShelfLayout"

    .line 403
    .line 404
    sget-object v7, Lgzi;->c:Lgzi;

    .line 405
    .line 406
    invoke-virtual {v2, v6, v7}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const-string v6, "musicCardShelfPresentHeaderAndDivider"

    .line 410
    .line 411
    invoke-virtual {v2, v6, v4}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    invoke-virtual {v0, v2, p2}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object p2, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 420
    .line 421
    iget-object v2, v0, Ljkq;->b:Landroid/view/ViewGroup;

    .line 422
    .line 423
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    invoke-static {p1}, Lirw;->R(Lycx;)Z

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    if-eqz p2, :cond_11

    .line 434
    .line 435
    iget-object p2, p1, Lycx;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p2, Larpe;

    .line 438
    .line 439
    iget-object p2, p2, Larpe;->i:Larpb;

    .line 440
    .line 441
    if-nez p2, :cond_e

    .line 442
    .line 443
    sget-object p2, Larpb;->a:Larpb;

    .line 444
    .line 445
    :cond_e
    iget-object p2, p2, Larpb;->f:Lapci;

    .line 446
    .line 447
    if-nez p2, :cond_f

    .line 448
    .line 449
    sget-object p2, Lapci;->a:Lapci;

    .line 450
    .line 451
    :cond_f
    iget-object p2, p2, Lapci;->g:Laqou;

    .line 452
    .line 453
    if-nez p2, :cond_10

    .line 454
    .line 455
    sget-object p2, Laqou;->a:Laqou;

    .line 456
    .line 457
    :cond_10
    new-instance v2, Lwrz;

    .line 458
    .line 459
    sget-object v4, Laquh;->a:Lajkx;

    .line 460
    .line 461
    invoke-virtual {p2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    check-cast p2, Laque;

    .line 466
    .line 467
    invoke-direct {v2, p2}, Lwrz;-><init>(Laque;)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_11
    move-object v2, v1

    .line 472
    :goto_5
    if-eqz v2, :cond_12

    .line 473
    .line 474
    invoke-direct {p0, p1}, Lirw;->M(Lycx;)Lwzg;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    new-instance v4, Landroid/support/v7/widget/RecyclerView;

    .line 479
    .line 480
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-direct {v4, v6}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    iput-object v4, p0, Lirw;->av:Landroid/support/v7/widget/RecyclerView;

    .line 488
    .line 489
    iget-object v4, p0, Lirw;->R:Ljuw;

    .line 490
    .line 491
    new-instance v6, Ljfn;

    .line 492
    .line 493
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    iget-object v7, p0, Lirw;->av:Landroid/support/v7/widget/RecyclerView;

    .line 497
    .line 498
    invoke-virtual {v6, v7}, Ljfn;->o(Landroid/support/v7/widget/RecyclerView;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, p0, Lirw;->U:Lafpw;

    .line 502
    .line 503
    invoke-virtual {v6, v7}, Ljfn;->p(Lafpw;)V

    .line 504
    .line 505
    .line 506
    iget-object v7, p0, Lirw;->X:Lcj;

    .line 507
    .line 508
    invoke-virtual {v6, v7}, Ljfn;->q(Lcj;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, p2}, Ljfn;->j(Lwzg;)V

    .line 512
    .line 513
    .line 514
    iget-object p2, p0, Lirw;->ai:Laevu;

    .line 515
    .line 516
    invoke-virtual {v6, p2}, Ljfn;->l(Laevu;)V

    .line 517
    .line 518
    .line 519
    iget-object p2, p0, Lirw;->d:Ljkb;

    .line 520
    .line 521
    iget-object p2, p2, Ljkb;->a:Ljgj;

    .line 522
    .line 523
    invoke-virtual {v6, p2}, Ljfn;->m(Laelr;)V

    .line 524
    .line 525
    .line 526
    iget-object p2, p0, Lirw;->e:Lxsv;

    .line 527
    .line 528
    invoke-virtual {v6, p2}, Ljfn;->e(Lxsv;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6}, Ljfn;->a()Ljgg;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-virtual {v4, p2}, Ljuw;->a(Ljgg;)Ljgf;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    iput-object p2, p0, Lirw;->ah:Laexb;

    .line 540
    .line 541
    invoke-virtual {p2, v2}, Laexb;->aH(Lwrz;)V

    .line 542
    .line 543
    .line 544
    iget-object p2, p0, Lirw;->av:Landroid/support/v7/widget/RecyclerView;

    .line 545
    .line 546
    iget-object v2, v0, Ljkq;->a:Landroid/view/ViewGroup;

    .line 547
    .line 548
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    :cond_12
    iget-object p0, p0, Lirw;->C:Ljnm;

    .line 555
    .line 556
    if-eqz p0, :cond_13

    .line 557
    .line 558
    if-eqz v0, :cond_13

    .line 559
    .line 560
    invoke-virtual {v0}, Ljkq;->iE()Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-virtual {p0, p1, v1, p2, v3}, Ljnm;->o(Lycx;Landroid/view/View;Landroid/view/View;Laexb;)V

    .line 565
    .line 566
    .line 567
    :cond_13
    return-void
.end method

.method private static P(Lycx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lycx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Larpe;

    .line 4
    .line 5
    iget-object p0, p0, Larpe;->i:Larpb;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Larpb;->a:Larpb;

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Larpb;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x800000

    .line 14
    .line 15
    and-int/2addr p0, v0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private static Q(Lycx;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lirw;->P(Lycx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lycx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Larpe;

    .line 10
    .line 11
    iget-object v0, v0, Larpe;->i:Larpb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Larpb;->a:Larpb;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Larpb;->f:Lapci;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lapci;->a:Lapci;

    .line 22
    .line 23
    :cond_1
    iget v0, v0, Lapci;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object p0, p0, Lycx;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Larpe;

    .line 32
    .line 33
    iget-object p0, p0, Larpe;->i:Larpb;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Larpb;->a:Larpb;

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Larpb;->f:Lapci;

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lapci;->a:Lapci;

    .line 44
    .line 45
    :cond_3
    iget-object p0, p0, Lapci;->f:Laqou;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    sget-object p0, Laqou;->a:Laqou;

    .line 50
    .line 51
    :cond_4
    sget-object v0, Laquh;->a:Lajkx;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/4 p0, 0x0

    .line 62
    :goto_0
    return p0
.end method

.method private static R(Lycx;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lirw;->P(Lycx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lycx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Larpe;

    .line 10
    .line 11
    iget-object v0, v0, Larpe;->i:Larpb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Larpb;->a:Larpb;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Larpb;->f:Lapci;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lapci;->a:Lapci;

    .line 22
    .line 23
    :cond_1
    iget v0, v0, Lapci;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x20

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object p0, p0, Lycx;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Larpe;

    .line 32
    .line 33
    iget-object p0, p0, Larpe;->i:Larpb;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Larpb;->a:Larpb;

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Larpb;->f:Lapci;

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lapci;->a:Lapci;

    .line 44
    .line 45
    :cond_3
    iget-object p0, p0, Lapci;->g:Laqou;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    sget-object p0, Laqou;->a:Laqou;

    .line 50
    .line 51
    :cond_4
    sget-object v0, Laquh;->a:Lajkx;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/4 p0, 0x0

    .line 62
    :goto_0
    return p0
.end method

.method public static final n(Laqsu;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Laqsu;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Laqsu;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Laqsu;->i:I

    .line 6
    .line 7
    invoke-static {p0}, Lanbo;->a(I)Lanbo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lanbo;->a:Lanbo;

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "::"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lanbo;->h:I

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final o()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    return p0
.end method

.method private final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljtp;->q(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-direct {p0}, Lirw;->o()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr p0, v0

    .line 16
    div-int/lit8 p0, p0, 0xc

    .line 17
    .line 18
    return p0
.end method

.method private final q(Landroid/view/ViewGroup;Laokz;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lirw;->d:Ljkb;

    .line 2
    .line 3
    iget-object v0, v0, Ljkb;->a:Ljgj;

    .line 4
    .line 5
    invoke-static {v0, p2, p1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Laelf;

    .line 22
    .line 23
    invoke-direct {v0}, Laelf;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "messageRendererHideDivider"

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lirw;->e:Lxsv;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lxto;->a(Lxsv;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Laelh;->iE()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance p2, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    const/4 v2, -0x2

    .line 95
    const/16 v3, 0x11

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v0, 0x7f070b69

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Landroid/widget/ScrollView;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x1

    .line 140
    invoke-virtual {p1, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-object p1
.end method

.method private final r()Lawog;
    .locals 9

    .line 1
    iget-object v0, p0, Lirw;->x:Lhse;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    new-array v2, v1, [Lawnj;

    .line 8
    .line 9
    invoke-static {}, Lhrz;->a()Lhry;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v3, v4}, Lhry;->f(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lhry;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lhry;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lhry;->a()Lhrz;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v3}, Ljpd;->P(Lhse;Lhrz;)Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Lhfx;

    .line 32
    .line 33
    const/16 v6, 0xe

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lhfx;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lhja;

    .line 39
    .line 40
    const/16 v8, 0xd

    .line 41
    .line 42
    invoke-direct {v7, v5, v8}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v7}, Lawnj;->C(Lawpg;)Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v2, v5

    .line 51
    .line 52
    const-class v3, Laoze;

    .line 53
    .line 54
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3}, Ljpd;->N(Lhse;Lj$/util/Optional;)Lawnj;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v5, Lhfx;

    .line 63
    .line 64
    const/16 v7, 0x10

    .line 65
    .line 66
    invoke-direct {v5, v7}, Lhfx;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lhja;

    .line 70
    .line 71
    const/16 v8, 0xf

    .line 72
    .line 73
    invoke-direct {v7, v5, v8}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v7}, Lawnj;->C(Lawpg;)Lawnj;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    const-class v3, Laoop;

    .line 83
    .line 84
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v0, v3}, Ljpd;->N(Lhse;Lj$/util/Optional;)Lawnj;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lhfx;

    .line 93
    .line 94
    invoke-direct {v4, v8}, Lhfx;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lhja;

    .line 98
    .line 99
    invoke-direct {v5, v4, v6}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lawnj;->C(Lawpg;)Lawnj;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x2

    .line 107
    aput-object v3, v2, v4

    .line 108
    .line 109
    const-class v3, Laoyw;

    .line 110
    .line 111
    invoke-static {v0, v3}, Ljpd;->O(Lhse;Ljava/lang/Class;)Lawnj;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x3

    .line 116
    aput-object v3, v2, v4

    .line 117
    .line 118
    const-class v3, Laooi;

    .line 119
    .line 120
    invoke-static {v0, v3}, Ljpd;->O(Lhse;Ljava/lang/Class;)Lawnj;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v3, 0x4

    .line 125
    aput-object v0, v2, v3

    .line 126
    .line 127
    invoke-static {v2}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lawnj;->N(Ljava/lang/Iterable;)Lawnj;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lirw;->t:Lawnu;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Linc;

    .line 142
    .line 143
    invoke-direct {v2, p0, v8}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lipm;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lipm;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method private final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lirw;->e:Lxsv;

    .line 2
    .line 3
    const/16 v1, 0x1274

    .line 4
    .line 5
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lirw;->ao:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lirw;->G:Lhfh;

    .line 15
    .line 16
    iget-object v2, v2, Lhff;->f:Lalac;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lirw;->ae:Ljro;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljro;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lirw;->N:Lwiy;

    .line 31
    .line 32
    const-wide/32 v1, 0x2b98633

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lirw;->L:Lhmd;

    .line 43
    .line 44
    iget-object p0, p0, Lirw;->e:Lxsv;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lhmd;->h(Lxsv;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lirw;->l:Lxuz;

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
    iget-object p0, p0, Lirw;->l:Lxuz;

    .line 12
    .line 13
    invoke-interface {p0, p1, v1}, Lxuz;->u(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lirw;->ay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lirw;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcd;->isResumed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lirw;->G:Lhfh;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const v1, 0x7f140244

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v0, p0, Lirw;->y:Lavrw;

    .line 41
    .line 42
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lhnb;

    .line 47
    .line 48
    iget-object v7, p0, Lirw;->e:Lxsv;

    .line 49
    .line 50
    new-instance v1, Lhfu;

    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v1 .. v6}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    const v9, 0x7f1409f0

    .line 63
    .line 64
    .line 65
    move-object v5, v0

    .line 66
    move-object v10, v1

    .line 67
    move-object v6, v2

    .line 68
    invoke-virtual/range {v5 .. v10}, Lhnb;->k(Lcd;Lxsv;IILjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v2, p0

    .line 73
    iget-object p0, v2, Lirw;->y:Lavrw;

    .line 74
    .line 75
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lhnb;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lhnb;->d(Lbfs;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lirw;->Y:Laiwu;

    .line 2
    .line 3
    invoke-virtual {v0}, Laiwu;->as()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 10
    .line 11
    sget-object v1, Lhfe;->c:Lhfe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhff;->l(Lhfe;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lhff;->i:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lirw;->y(Lhfh;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final x(Lhfh;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lirw;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lirw;->T:Lzhl;

    .line 13
    .line 14
    const-wide/32 v1, 0x2bc0c98

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x3f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lzhl;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lirw;->F(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lwry;

    .line 32
    .line 33
    invoke-static {v0}, Lirw;->L(Lwry;)Laokz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lwry;

    .line 43
    .line 44
    invoke-static {p1}, Lirw;->L(Lwry;)Laokz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_c

    .line 49
    .line 50
    iget-object v0, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v0, :cond_c

    .line 53
    .line 54
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lirw;->q(Landroid/view/ViewGroup;Laokz;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lirw;->e:Lxsv;

    .line 86
    .line 87
    new-instance v6, Lxss;

    .line 88
    .line 89
    iget-object v7, p1, Lhff;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lwry;

    .line 92
    .line 93
    invoke-virtual {v7}, Lwry;->d()[B

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-direct {v6, v7}, Lxss;-><init>([B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v6}, Lxsv;->d(Lxth;)Lxuh;

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lhff;->h:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lwry;

    .line 106
    .line 107
    iget-object v6, v0, Lwry;->b:Ljava/util/List;

    .line 108
    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    new-instance v6, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v6, v0, Lwry;->b:Ljava/util/List;

    .line 117
    .line 118
    iget-object v6, v0, Lwry;->a:Lanbg;

    .line 119
    .line 120
    iget-object v6, v6, Lanbg;->d:Lanbh;

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    sget-object v6, Lanbh;->a:Lanbh;

    .line 125
    .line 126
    :cond_4
    iget v7, v6, Lanbh;->b:I

    .line 127
    .line 128
    const v8, 0x39b23bf

    .line 129
    .line 130
    .line 131
    if-ne v7, v8, :cond_5

    .line 132
    .line 133
    iget-object v6, v6, Lanbh;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Lanbm;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object v6, Lanbm;->a:Lanbm;

    .line 139
    .line 140
    :goto_0
    iget-object v6, v6, Lanbm;->b:Lajlq;

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lanbk;

    .line 157
    .line 158
    iget v8, v7, Lanbk;->b:I

    .line 159
    .line 160
    const v9, 0x377aa3a

    .line 161
    .line 162
    .line 163
    if-ne v8, v9, :cond_7

    .line 164
    .line 165
    iget-object v10, v0, Lwry;->b:Ljava/util/List;

    .line 166
    .line 167
    new-instance v11, Lycx;

    .line 168
    .line 169
    if-ne v8, v9, :cond_6

    .line 170
    .line 171
    iget-object v7, v7, Lanbk;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Larpe;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    sget-object v7, Larpe;->a:Larpe;

    .line 177
    .line 178
    :goto_2
    invoke-direct {v11, v7}, Lycx;-><init>(Larpe;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    goto :goto_1

    .line 185
    :cond_8
    iget-object v0, v0, Lwry;->b:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_9

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lirw;->F(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    sget-object v0, Larpe;->a:Larpe;

    .line 198
    .line 199
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v6, Larpb;->a:Larpb;

    .line 204
    .line 205
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object p1, p1, Lhff;->h:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lwry;

    .line 212
    .line 213
    iget-object p1, p1, Lwry;->a:Lanbg;

    .line 214
    .line 215
    iget-object p1, p1, Lanbg;->d:Lanbh;

    .line 216
    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    sget-object p1, Lanbh;->a:Lanbh;

    .line 220
    .line 221
    :cond_a
    iget v7, p1, Lanbh;->b:I

    .line 222
    .line 223
    const v8, 0x2f1c7f5

    .line 224
    .line 225
    .line 226
    if-ne v7, v8, :cond_b

    .line 227
    .line 228
    iget-object p1, p1, Lanbh;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Laque;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    sget-object p1, Laque;->a:Laque;

    .line 234
    .line 235
    :goto_3
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v7, Larpb;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object p1, v7, Larpb;->c:Laque;

    .line 246
    .line 247
    iget p1, v7, Larpb;->b:I

    .line 248
    .line 249
    or-int/2addr p1, v5

    .line 250
    iput p1, v7, Larpb;->b:I

    .line 251
    .line 252
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Larpb;

    .line 257
    .line 258
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v5, Larpe;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput-object p1, v5, Larpe;->i:Larpb;

    .line 269
    .line 270
    iget p1, v5, Larpe;->b:I

    .line 271
    .line 272
    or-int/lit16 p1, p1, 0x4000

    .line 273
    .line 274
    iput p1, v5, Larpe;->b:I

    .line 275
    .line 276
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Larpe;

    .line 281
    .line 282
    new-instance v0, Lycx;

    .line 283
    .line 284
    invoke-direct {v0, p1}, Lycx;-><init>(Larpe;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {p0, p1}, Lirw;->F(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    iget-object p1, p0, Lirw;->i:Landroid/os/Handler;

    .line 295
    .line 296
    new-instance v0, Lico;

    .line 297
    .line 298
    const/16 v5, 0xa

    .line 299
    .line 300
    invoke-direct {v0, p0, v5}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 304
    .line 305
    .line 306
    :goto_5
    move v5, v4

    .line 307
    :cond_c
    :goto_6
    iget-object p1, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 308
    .line 309
    if-eqz p1, :cond_e

    .line 310
    .line 311
    iget-object p1, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object v0, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    const/4 p1, 0x0

    .line 325
    iput-object p1, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 326
    .line 327
    :cond_e
    new-instance p1, Lji;

    .line 328
    .line 329
    const/16 v0, 0x8

    .line 330
    .line 331
    invoke-direct {p1, p0, v0}, Lji;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 335
    .line 336
    iget-object p1, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 337
    .line 338
    if-eqz p1, :cond_f

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object v0, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    iget-object p1, p0, Lirw;->ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 350
    .line 351
    if-eqz p1, :cond_10

    .line 352
    .line 353
    const/4 v0, 0x3

    .line 354
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 355
    .line 356
    .line 357
    :cond_10
    if-nez v5, :cond_11

    .line 358
    .line 359
    iget-object p1, p0, Lirw;->Q:Lwiy;

    .line 360
    .line 361
    invoke-virtual {p1, v3, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_11

    .line 366
    .line 367
    invoke-direct {p0}, Lirw;->s()V

    .line 368
    .line 369
    .line 370
    :cond_11
    return-void
.end method

.method private final y(Lhfh;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lirw;->G:Lhfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 16
    .line 17
    invoke-virtual {v0}, Lhfe;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v3, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_a

    .line 33
    .line 34
    invoke-direct {p0}, Lirw;->D()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lirw;->ax:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lirw;->ay:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p1, Lhff;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 62
    .line 63
    sget-object v5, Laqsw;->a:Lajkx;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Laqsu;

    .line 70
    .line 71
    iget-object v1, v1, Laqsu;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-array v5, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v1, v5, v2

    .line 76
    .line 77
    const v1, 0x7f140902

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Lhff;->i:Ljava/lang/String;

    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lirw;->ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lhff;->i:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, p1, v3, v2, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-direct {p0, p1}, Lirw;->x(Lhfh;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-object p1, p0, Lirw;->c:Ltig;

    .line 102
    .line 103
    new-instance v0, Lhai;

    .line 104
    .line 105
    invoke-direct {v0}, Lthe;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lirw;->az:Ljava/lang/Throwable;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-object v0, p0, Lirw;->ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iput-object v4, p0, Lirw;->az:Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lirw;->K(Ljava/lang/Throwable;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-object v0, p0, Lirw;->e:Lxsv;

    .line 128
    .line 129
    iget-object p0, p0, Lirw;->b:Lucp;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0, p0, v4}, Lyzx;->aj(Lxsv;Lufs;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iput-object v4, p0, Lirw;->az:Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-direct {p0}, Lirw;->D()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Lirw;->x(Lhfh;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object p1, p0, Lirw;->C:Ljnm;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Ljnm;->f()V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-direct {p0}, Lirw;->s()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lirw;->ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 159
    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object p1, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lirw;->D:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p1, p0, Lirw;->Q:Lwiy;

    .line 177
    .line 178
    invoke-static {p1}, Lhew;->k(Lwiy;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-direct {p0}, Lirw;->v()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lirw;->Q:Lwiy;

    .line 188
    .line 189
    const/16 v0, 0x3f

    .line 190
    .line 191
    const-wide/32 v3, 0x2bc0c98

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    :cond_8
    iget-boolean p1, p0, Lirw;->ay:Z

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    iget-object p1, p0, Lirw;->aA:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    invoke-interface {p1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 209
    .line 210
    .line 211
    :cond_9
    new-instance p1, Lire;

    .line 212
    .line 213
    invoke-direct {p1, v1}, Lire;-><init>(I)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lirw;->Z:Lj$/time/Duration;

    .line 217
    .line 218
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 223
    .line 224
    iget-object v3, p0, Lirw;->u:Laiia;

    .line 225
    .line 226
    invoke-static {p1, v0, v1, v2, v3}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lirw;->aA:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    new-instance v0, Lhyz;

    .line 233
    .line 234
    const/4 v1, 0x5

    .line 235
    invoke-direct {v0, v1}, Lhyz;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lirn;

    .line 239
    .line 240
    invoke-direct {v2, p0, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, p1, v0, v2}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(IZ)V
    .locals 4

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lirw;->C:Ljnm;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljnm;->e()Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lycx;

    .line 23
    .line 24
    iget-object p2, p2, Lycx;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Larpe;

    .line 27
    .line 28
    iget-object p2, p2, Larpe;->c:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lheo;->a:Lheo;

    .line 31
    .line 32
    sget-object v2, Lheo;->f:Lahnj;

    .line 33
    .line 34
    invoke-virtual {v2, p2, v1}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lheo;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_0
    iput-object v1, p0, Lirw;->I:Lheo;

    .line 44
    .line 45
    invoke-static {p2}, Lhep;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lirw;->Q:Lwiy;

    .line 52
    .line 53
    const/16 v1, 0x3f

    .line 54
    .line 55
    const-wide/32 v2, 0x2bc0c98

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lirw;->aq:Lawog;

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-direct {p0}, Lirw;->H()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p2, p0, Lirw;->C:Ljnm;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljnm;->e()Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lycx;

    .line 88
    .line 89
    invoke-static {p1}, Lirw;->P(Lycx;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object p0, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->o()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->h:Z

    .line 102
    .line 103
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lhfh;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lhff;->f:Lalac;

    .line 4
    .line 5
    invoke-static {v0}, Lhgb;->bt(Lalac;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lirw;->az:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 15
    .line 16
    sget-object v2, Laqsw;->a:Lajkx;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laqsu;

    .line 23
    .line 24
    iget-object v1, v1, Laqsu;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lirw;->D:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lirw;->J:Ltnm;

    .line 29
    .line 30
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-boolean v1, p0, Lirw;->ay:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-wide v0, p0, Lirw;->H:J

    .line 43
    .line 44
    add-long/2addr v0, v2

    .line 45
    iput-wide v0, p0, Lirw;->H:J

    .line 46
    .line 47
    sget-object v0, Lheo;->d:Lheo;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lhfh;->c(Lheo;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lirw;->I:Lheo;

    .line 53
    .line 54
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f140244

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lirw;->h(Lhfh;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iput-object v0, p0, Lirw;->T:Lzhl;

    .line 75
    .line 76
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 77
    .line 78
    sget-object v1, Lhfe;->b:Lhfe;

    .line 79
    .line 80
    if-eq v0, v1, :cond_b

    .line 81
    .line 82
    iget-wide v4, p0, Lirw;->H:J

    .line 83
    .line 84
    add-long/2addr v4, v2

    .line 85
    iput-wide v4, p0, Lirw;->H:J

    .line 86
    .line 87
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 88
    .line 89
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lirw;->y:Lavrw;

    .line 96
    .line 97
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lhnb;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lhnb;->d(Lbfs;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {p1, v1}, Lhff;->l(Lhfe;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lirw;->y(Lhfh;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lirw;->Y:Laiwu;

    .line 113
    .line 114
    invoke-virtual {v0}, Laiwu;->as()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    iget-object p1, p0, Lirw;->f:Lxfo;

    .line 121
    .line 122
    invoke-virtual {p1}, Lxfo;->h()Lxfm;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 127
    .line 128
    iget-object v0, v0, Lhff;->f:Lalac;

    .line 129
    .line 130
    sget-object v1, Laqsw;->a:Lajkx;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Laqsu;

    .line 137
    .line 138
    iget-object v0, v1, Laqsu;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Lxfm;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p1, Lxfm;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, v1, Laqsu;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Lxfm;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p1, Lxfm;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v1, Laqsu;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v2, 0x1

    .line 161
    xor-int/2addr v0, v2

    .line 162
    iput-boolean v0, p1, Lxfm;->G:Z

    .line 163
    .line 164
    sget-object v0, Laqsr;->c:Lajkx;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lxfm;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_2

    .line 181
    .line 182
    iput-object v0, p1, Lxfm;->e:Ljava/lang/String;

    .line 183
    .line 184
    :cond_2
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 185
    .line 186
    iget-object v0, v0, Lhff;->f:Lalac;

    .line 187
    .line 188
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 189
    .line 190
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 197
    .line 198
    iget-object v0, v0, Lhff;->f:Lalac;

    .line 199
    .line 200
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lwwa;->n(Lajjv;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    invoke-virtual {p1}, Lwwa;->m()V

    .line 207
    .line 208
    .line 209
    :goto_0
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 210
    .line 211
    iget-object v0, v0, Lhfh;->a:[B

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lanbs;->a:Lanbs;

    .line 220
    .line 221
    invoke-static {v4, v0, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lanbs;

    .line 226
    .line 227
    iput-object v0, p1, Lxfm;->c:Lanbs;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_0
    move-exception v0

    .line 231
    move-object v9, v0

    .line 232
    sget-object v0, Lirw;->a:Lahui;

    .line 233
    .line 234
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/16 v7, 0x2d8

    .line 239
    .line 240
    const-string v8, "SearchResultFragment.java"

    .line 241
    .line 242
    const-string v4, "Could not parse searchbox stats"

    .line 243
    .line 244
    const-string v5, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 245
    .line 246
    const-string v6, "executeInnerTubeSearch"

    .line 247
    .line 248
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_1
    iget-object v0, p0, Lirw;->N:Lwiy;

    .line 252
    .line 253
    const-wide/32 v3, 0x2b98e52

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    iget v0, v1, Laqsu;->i:I

    .line 264
    .line 265
    invoke-static {v0}, Lanbo;->a(I)Lanbo;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    sget-object v0, Lanbo;->a:Lanbo;

    .line 272
    .line 273
    :cond_5
    sget-object v1, Lanbo;->a:Lanbo;

    .line 274
    .line 275
    if-eq v0, v1, :cond_6

    .line 276
    .line 277
    iput-object v0, p1, Lxfm;->H:Lanbo;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    iget-object v0, v0, Lhfh;->c:Ljava/lang/String;

    .line 285
    .line 286
    const-string v1, "FEmusic_library_landing"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    sget-object v0, Lanbo;->c:Lanbo;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    sget-object v0, Lanbo;->b:Lanbo;

    .line 298
    .line 299
    :goto_2
    iput-object v0, p1, Lxfm;->H:Lanbo;

    .line 300
    .line 301
    :cond_8
    :goto_3
    const-string v0, "sr_s"

    .line 302
    .line 303
    invoke-direct {p0, v0}, Lirw;->u(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 307
    .line 308
    iget-object v0, v0, Lhff;->f:Lalac;

    .line 309
    .line 310
    sget-object v1, Laqsw;->a:Lajkx;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Laqsu;

    .line 317
    .line 318
    iget-object v1, p0, Lirw;->E:Ljava/util/Map;

    .line 319
    .line 320
    invoke-static {v0}, Lirw;->n(Laqsu;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lwry;

    .line 329
    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    iget-object p1, p0, Lirw;->G:Lhfh;

    .line 333
    .line 334
    invoke-virtual {p0, p1, v0}, Lirw;->i(Lhfh;Lwry;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_9
    iget-object v0, p0, Lirw;->f:Lxfo;

    .line 339
    .line 340
    new-instance v1, Lirv;

    .line 341
    .line 342
    iget-object v2, p0, Lirw;->G:Lhfh;

    .line 343
    .line 344
    iget-wide v3, p0, Lirw;->H:J

    .line 345
    .line 346
    invoke-direct {v1, p0, v2, v3, v4}, Lirv;-><init>(Lirw;Lhfh;J)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p1}, Lxfo;->i(Lwxp;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lxfo;->d:Lxfl;

    .line 353
    .line 354
    invoke-virtual {v0}, Lxfo;->g()Lwxo;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v2, p1, v1, v0}, Lwzm;->j(Lwxp;Laaql;Lwxo;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lirw;->c:Ltig;

    .line 362
    .line 363
    new-instance v0, Lham;

    .line 364
    .line 365
    invoke-direct {v0}, Lthe;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    iget-object p1, p0, Lirw;->G:Lhfh;

    .line 372
    .line 373
    iget-object p1, p1, Lhff;->m:Ljava/util/Map;

    .line 374
    .line 375
    if-eqz p1, :cond_b

    .line 376
    .line 377
    const-string v0, "remove_previous_fragment_from_back_stack"

    .line 378
    .line 379
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_b

    .line 384
    .line 385
    iget-object p1, p0, Lirw;->s:Ljqf;

    .line 386
    .line 387
    iget-object p0, p0, Lirw;->G:Lhfh;

    .line 388
    .line 389
    iget-object p0, p0, Lhff;->m:Ljava/util/Map;

    .line 390
    .line 391
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lcd;

    .line 396
    .line 397
    invoke-interface {p1, p0}, Ljqf;->i(Lcd;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_a
    invoke-direct {p0, p1}, Lirw;->I(Lhfh;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {p0}, Lirw;->w()V

    .line 405
    .line 406
    .line 407
    :cond_b
    :goto_5
    return-void
.end method

.method public final f(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final h(Lhfh;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    const-string v0, "sr_r"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lirw;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 7
    .line 8
    sget-object v1, Lhfe;->e:Lhfe;

    .line 9
    .line 10
    if-eq v0, v1, :cond_8

    .line 11
    .line 12
    sget-object v0, Lhfe;->d:Lhfe;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lhff;->l(Lhfe;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lirw;->ax:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lirw;->ay:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lirw;->b:Lucp;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lhff;->i:Ljava/lang/String;

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lirw;->V:Llkb;

    .line 37
    .line 38
    iget-object v2, p0, Lirw;->D:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lhgb;->be(Ljava/lang/String;)Lalac;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Llkb;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v3, p2}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v3, Lufs;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lhgb;->bp(Lalac;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    iget-object v5, v0, Llkb;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-array v6, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v4, v6, v7

    .line 78
    .line 79
    check-cast v5, Landroid/content/Context;

    .line 80
    .line 81
    const v4, 0x7f140902

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v4, v0, Llkb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroid/content/Context;

    .line 92
    .line 93
    const v5, 0x7f140241

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_2
    :goto_0
    iget v3, v3, Lufs;->a:I

    .line 101
    .line 102
    if-ne v3, v1, :cond_3

    .line 103
    .line 104
    sget-object v3, Lamnc;->o:Lamnc;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    sget-object v3, Lamnc;->kr:Lamnc;

    .line 108
    .line 109
    :goto_1
    sget-object v5, Lakqp;->a:Lakqp;

    .line 110
    .line 111
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lajkt;

    .line 116
    .line 117
    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/content/Context;

    .line 120
    .line 121
    const v6, 0x7f140b66

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v0}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v6, Lakqp;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v0, v6, Lakqp;->m:Lamev;

    .line 147
    .line 148
    iget v0, v6, Lakqp;->b:I

    .line 149
    .line 150
    or-int/lit8 v0, v0, 0x40

    .line 151
    .line 152
    iput v0, v6, Lakqp;->b:I

    .line 153
    .line 154
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v5, Lajkt;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v0, Lakqp;

    .line 160
    .line 161
    const/4 v6, 0x7

    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iput-object v6, v0, Lakqp;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iput v1, v0, Lakqp;->c:I

    .line 169
    .line 170
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v5, Lajkt;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v0, Lakqp;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lakqp;->s:Lalac;

    .line 181
    .line 182
    iget v2, v0, Lakqp;->b:I

    .line 183
    .line 184
    or-int/lit16 v2, v2, 0x2000

    .line 185
    .line 186
    iput v2, v0, Lakqp;->b:I

    .line 187
    .line 188
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lakqp;

    .line 193
    .line 194
    sget-object v2, Laokz;->a:Laokz;

    .line 195
    .line 196
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v5, Lamev;->a:Lamev;

    .line 201
    .line 202
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lajkt;

    .line 207
    .line 208
    sget-object v6, Lamex;->a:Lamex;

    .line 209
    .line 210
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lajkt;

    .line 215
    .line 216
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v7, Lamex;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget v8, v7, Lamex;->b:I

    .line 227
    .line 228
    or-int/2addr v8, v1

    .line 229
    iput v8, v7, Lamex;->b:I

    .line 230
    .line 231
    check-cast v4, Ljava/lang/String;

    .line 232
    .line 233
    iput-object v4, v7, Lamex;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v4, v6, Lajkt;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v4, Lamex;

    .line 241
    .line 242
    const/4 v7, 0x2

    .line 243
    iput v7, v4, Lamex;->k:I

    .line 244
    .line 245
    iget v8, v4, Lamex;->b:I

    .line 246
    .line 247
    or-int/lit16 v8, v8, 0x400

    .line 248
    .line 249
    iput v8, v4, Lamex;->b:I

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lajkt;->w(Lajkt;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v4, Laokz;

    .line 260
    .line 261
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lamev;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v5, v4, Laokz;->e:Lamev;

    .line 271
    .line 272
    iget v5, v4, Laokz;->b:I

    .line 273
    .line 274
    or-int/2addr v5, v1

    .line 275
    iput v5, v4, Laokz;->b:I

    .line 276
    .line 277
    sget-object v4, Laolf;->a:Laolf;

    .line 278
    .line 279
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v5, Laolf;

    .line 289
    .line 290
    iget v3, v3, Lamnc;->zd:I

    .line 291
    .line 292
    iput v3, v5, Laolf;->c:I

    .line 293
    .line 294
    iget v3, v5, Laolf;->b:I

    .line 295
    .line 296
    or-int/2addr v3, v1

    .line 297
    iput v3, v5, Laolf;->b:I

    .line 298
    .line 299
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 303
    .line 304
    check-cast v3, Laokz;

    .line 305
    .line 306
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Laolf;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-object v4, v3, Laokz;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput v7, v3, Laokz;->c:I

    .line 318
    .line 319
    sget-object v3, Lakqq;->a:Lakqq;

    .line 320
    .line 321
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 329
    .line 330
    check-cast v4, Lakqq;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v0, v4, Lakqq;->c:Lakqp;

    .line 336
    .line 337
    iget v0, v4, Lakqq;->b:I

    .line 338
    .line 339
    or-int/2addr v0, v1

    .line 340
    iput v0, v4, Lakqq;->b:I

    .line 341
    .line 342
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v0, Laokz;

    .line 348
    .line 349
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lakqq;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v3, v0, Laokz;->h:Lakqq;

    .line 359
    .line 360
    iget v3, v0, Laokz;->b:I

    .line 361
    .line 362
    or-int/lit8 v3, v3, 0x10

    .line 363
    .line 364
    iput v3, v0, Laokz;->b:I

    .line 365
    .line 366
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Laokz;

    .line 371
    .line 372
    iget-object v2, p0, Lirw;->V:Llkb;

    .line 373
    .line 374
    sget-object v3, Lheo;->a:Lheo;

    .line 375
    .line 376
    iget-object v4, p1, Lhff;->f:Lalac;

    .line 377
    .line 378
    sget-object v5, Larpb;->a:Larpb;

    .line 379
    .line 380
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 388
    .line 389
    check-cast v6, Larpb;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iput-object v0, v6, Larpb;->d:Laokz;

    .line 395
    .line 396
    iget v0, v6, Larpb;->b:I

    .line 397
    .line 398
    or-int/lit16 v0, v0, 0x400

    .line 399
    .line 400
    iput v0, v6, Larpb;->b:I

    .line 401
    .line 402
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Larpb;

    .line 407
    .line 408
    sget-object v5, Larpe;->a:Larpe;

    .line 409
    .line 410
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-object v6, v3, Lheo;->g:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 420
    .line 421
    check-cast v8, Larpe;

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget v9, v8, Larpe;->b:I

    .line 427
    .line 428
    or-int/2addr v9, v1

    .line 429
    iput v9, v8, Larpe;->b:I

    .line 430
    .line 431
    iput-object v6, v8, Larpe;->c:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v3}, Lheo;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eq v3, v7, :cond_4

    .line 438
    .line 439
    iget-object v2, v2, Llkb;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Landroid/content/Context;

    .line 442
    .line 443
    const v3, 0x7f140908

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 454
    .line 455
    check-cast v3, Larpe;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget v6, v3, Larpe;->b:I

    .line 461
    .line 462
    or-int/lit8 v6, v6, 0x4

    .line 463
    .line 464
    iput v6, v3, Larpe;->b:I

    .line 465
    .line 466
    iput-object v2, v3, Larpe;->e:Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_4
    iget-object v2, v2, Llkb;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Landroid/content/Context;

    .line 472
    .line 473
    const v3, 0x7f14047d

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 484
    .line 485
    check-cast v3, Larpe;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget v6, v3, Larpe;->b:I

    .line 491
    .line 492
    or-int/lit8 v6, v6, 0x4

    .line 493
    .line 494
    iput v6, v3, Larpe;->b:I

    .line 495
    .line 496
    iput-object v2, v3, Larpe;->e:Ljava/lang/String;

    .line 497
    .line 498
    :goto_2
    if-eqz v4, :cond_5

    .line 499
    .line 500
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 504
    .line 505
    check-cast v2, Larpe;

    .line 506
    .line 507
    iput-object v4, v2, Larpe;->d:Lalac;

    .line 508
    .line 509
    iget v3, v2, Larpe;->b:I

    .line 510
    .line 511
    or-int/2addr v3, v7

    .line 512
    iput v3, v2, Larpe;->b:I

    .line 513
    .line 514
    :cond_5
    if-eqz v0, :cond_6

    .line 515
    .line 516
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 520
    .line 521
    check-cast v2, Larpe;

    .line 522
    .line 523
    iput-object v0, v2, Larpe;->i:Larpb;

    .line 524
    .line 525
    iget v0, v2, Larpe;->b:I

    .line 526
    .line 527
    or-int/lit16 v0, v0, 0x4000

    .line 528
    .line 529
    iput v0, v2, Larpe;->b:I

    .line 530
    .line 531
    :cond_6
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Larpe;

    .line 536
    .line 537
    invoke-virtual {p1, v0}, Lhfh;->b(Larpe;)V

    .line 538
    .line 539
    .line 540
    :goto_3
    iget-object v0, p0, Lirw;->c:Ltig;

    .line 541
    .line 542
    new-instance v2, Lhai;

    .line 543
    .line 544
    invoke-direct {v2}, Lthe;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {p0, p2}, Lirw;->K(Ljava/lang/Throwable;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eq v1, v0, :cond_7

    .line 555
    .line 556
    const/4 p2, 0x0

    .line 557
    :cond_7
    iput-object p2, p0, Lirw;->az:Ljava/lang/Throwable;

    .line 558
    .line 559
    invoke-direct {p0, p1}, Lirw;->B(Lhfh;)V

    .line 560
    .line 561
    .line 562
    :cond_8
    return-void
.end method

.method public final ht()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lirw;->G:Lhfh;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhfh;

    .line 19
    .line 20
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public final i(Lhfh;Lwry;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhff;->g:Lhfe;

    .line 2
    .line 3
    sget-object v1, Lhfe;->e:Lhfe;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lirw;->az:Ljava/lang/Throwable;

    .line 9
    .line 10
    const-string v1, "sr_r"

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lirw;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lhfe;->c:Lhfe;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lhff;->l(Lhfe;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lhff;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p1, Lhff;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p0, Lirw;->c:Ltig;

    .line 25
    .line 26
    new-instance v0, Lhan;

    .line 27
    .line 28
    invoke-direct {v0}, Lthe;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lirw;->B(Lhfh;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final im()V
    .locals 0

    .line 1
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lirw;->e:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lhfh;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lhfh;->b:Lheo;

    .line 2
    .line 3
    iput-object v0, p0, Lirw;->I:Lheo;

    .line 4
    .line 5
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 10
    .line 11
    iput-object v1, p0, Lirw;->al:Lalac;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lirw;->am:Landroid/support/v7/widget/Toolbar;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1}, Lhff;->m(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lirw;->an:Z

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_8

    .line 25
    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lirw;->ao:Z

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Lhfh;->a(Lhfh;)Laqsu;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Laqsu;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v0}, Lhfh;->a(Lhfh;)Laqsu;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Laqsu;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lhfh;->a(Lhfh;)Laqsu;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Laqsu;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v0}, Lhfh;->a(Lhfh;)Laqsu;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Laqsu;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lhfh;->a(Lhfh;)Laqsu;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v1, v1, Laqsu;->i:I

    .line 72
    .line 73
    invoke-static {v1}, Lanbo;->a(I)Lanbo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    sget-object v1, Lanbo;->a:Lanbo;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0, v0}, Lhfh;->a(Lhfh;)Laqsu;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v0, v0, Laqsu;->i:I

    .line 86
    .line 87
    invoke-static {v0}, Lanbo;->a(I)Lanbo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lanbo;->a:Lanbo;

    .line 94
    .line 95
    :cond_4
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 102
    .line 103
    iget-object v0, v0, Lhff;->g:Lhfe;

    .line 104
    .line 105
    sget-object v1, Lhfe;->d:Lhfe;

    .line 106
    .line 107
    if-ne v0, v1, :cond_9

    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lhfh;->a(Lhfh;)Laqsu;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Laqsu;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v0}, Lhfh;->a(Lhfh;)Laqsu;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Laqsu;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lirw;->E:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 135
    .line 136
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    iget-wide v0, p0, Lirw;->H:J

    .line 143
    .line 144
    const-wide/16 v2, 0x1

    .line 145
    .line 146
    add-long/2addr v0, v2

    .line 147
    iput-wide v0, p0, Lirw;->H:J

    .line 148
    .line 149
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 150
    .line 151
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, Lirw;->y:Lavrw;

    .line 158
    .line 159
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lhnb;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lhnb;->d(Lbfs;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 169
    .line 170
    iget-object v1, v0, Lhff;->g:Lhfe;

    .line 171
    .line 172
    sget-object v2, Lhfe;->c:Lhfe;

    .line 173
    .line 174
    if-eq v1, v2, :cond_8

    .line 175
    .line 176
    sget-object v1, Lhfe;->e:Lhfe;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lhff;->l(Lhfe;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    iput-object p1, p0, Lirw;->G:Lhfh;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lirw;->az:Ljava/lang/Throwable;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-direct {p0}, Lirw;->t()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lirw;->e(Lhfh;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lirw;->e:Lxsv;

    .line 2
    .line 3
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1274

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lhgb;->bf(Ljava/lang/String;Ljava/lang/String;I)Lalac;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lajkt;

    .line 18
    .line 19
    iget-object v0, p0, Lirw;->al:Lalac;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lalac;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v2, v1, Lalac;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lalac;->b:I

    .line 40
    .line 41
    iput-object v0, v1, Lalac;->c:Lajjv;

    .line 42
    .line 43
    iget-object v0, p0, Lirw;->al:Lalac;

    .line 44
    .line 45
    sget-object v1, Laqsw;->a:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Laqsu;

    .line 52
    .line 53
    iget-object v0, v0, Laqsu;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lirw;->al:Lalac;

    .line 56
    .line 57
    sget-object v2, Laqsw;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Laqsu;

    .line 64
    .line 65
    iget-object v1, v1, Laqsu;->f:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v2, Laqsw;->a:Lajkx;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Laqsu;

    .line 74
    .line 75
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lajkt;

    .line 80
    .line 81
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v4, Laqsu;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v5, v4, Laqsu;->b:I

    .line 92
    .line 93
    or-int/lit8 v5, v5, 0x8

    .line 94
    .line 95
    iput v5, v4, Laqsu;->b:I

    .line 96
    .line 97
    iput-object v0, v4, Laqsu;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, Lajkt;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v0, Laqsu;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v4, v0, Laqsu;->b:I

    .line 110
    .line 111
    or-int/lit8 v4, v4, 0x10

    .line 112
    .line 113
    iput v4, v0, Laqsu;->b:I

    .line 114
    .line 115
    iput-object v1, v0, Laqsu;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lirw;->al:Lalac;

    .line 118
    .line 119
    sget-object v1, Laqsw;->a:Lajkx;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Laqsu;

    .line 126
    .line 127
    iget v0, v0, Laqsu;->d:I

    .line 128
    .line 129
    invoke-static {v0}, Lanbp;->a(I)Lanbp;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    sget-object v0, Lanbp;->a:Lanbp;

    .line 136
    .line 137
    :cond_0
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v3, Lajkt;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v1, Laqsu;

    .line 143
    .line 144
    iget v0, v0, Lanbp;->i:I

    .line 145
    .line 146
    iput v0, v1, Laqsu;->d:I

    .line 147
    .line 148
    iget v0, v1, Laqsu;->b:I

    .line 149
    .line 150
    or-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    iput v0, v1, Laqsu;->b:I

    .line 153
    .line 154
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Laqsu;

    .line 159
    .line 160
    invoke-virtual {p1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v0, p0, Lirw;->h:Lgel;

    .line 164
    .line 165
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lalac;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    iget-boolean v1, p0, Lirw;->an:Z

    .line 174
    .line 175
    iget-object p0, p0, Lirw;->I:Lheo;

    .line 176
    .line 177
    iget-object p0, p0, Lheo;->g:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz p0, :cond_2

    .line 180
    .line 181
    new-instance v2, Lirg;

    .line 182
    .line 183
    invoke-direct {v2, p1, v1, p0}, Lirg;-><init>(Lalac;ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2}, Lgel;->n(Lirg;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 191
    .line 192
    const-string p1, "Null defaultSearchTab"

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 199
    .line 200
    const-string p1, "Null command"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public final l()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lhfh;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "FEmusic_offline"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lirw;->N:Lwiy;

    .line 18
    .line 19
    const-wide/32 v4, 0x2b98e52

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lirw;->B:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lirw;->J()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 43
    .line 44
    iget-object v0, v0, Lhfh;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "FEmusic_library_landing"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lirw;->G:Lhfh;

    .line 55
    .line 56
    iget-object p0, p0, Lhff;->f:Lalac;

    .line 57
    .line 58
    invoke-static {p0}, Lhgb;->bt(Lalac;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Laqsw;->a:Lajkx;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Laqsu;

    .line 71
    .line 72
    iget v0, p0, Laqsu;->b:I

    .line 73
    .line 74
    const/high16 v2, 0x1000000

    .line 75
    .line 76
    and-int/2addr v0, v2

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget p0, p0, Laqsu;->i:I

    .line 80
    .line 81
    invoke-static {p0}, Lanbo;->a(I)Lanbo;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    sget-object p0, Lanbo;->a:Lanbo;

    .line 88
    .line 89
    :cond_1
    sget-object v0, Lanbo;->d:Lanbo;

    .line 90
    .line 91
    if-ne p0, v0, :cond_3

    .line 92
    .line 93
    :cond_2
    move v1, v3

    .line 94
    :cond_3
    return v1
.end method

.method public final m()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lirw;->aw:Lird;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iput v1, v0, Lird;->h:I

    .line 6
    .line 7
    sget-object v1, Lanbq;->g:Lanbq;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lird;->a(Lanbq;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lirw;->aw:Lird;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lird;->f:Z

    .line 16
    .line 17
    invoke-static {}, Laflc;->a()Laflb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Laflb;->c()V

    .line 22
    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, v0, Laflb;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1}, Laflb;->b(I)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lird;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Laflb;->d(I)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lird;->e:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Laflb;->f(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lird;->a:Lmif;

    .line 43
    .line 44
    invoke-interface {v1}, Lmif;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v3, p0, Lird;->c:J

    .line 49
    .line 50
    sub-long/2addr v1, v3

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0, v1}, Laflb;->i(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lird;->f:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Laflb;->j(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Laflb;->h()V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lird;->h:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Laflb;->k(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lird;->g:Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {p0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Laflb;->e(Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Laflb;->a()Laflc;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Laflc;->b()Lanbs;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    const-string p1, "android.speech.extra.RESULTS"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x30

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lirw;->l:Lxuz;

    .line 27
    .line 28
    const-string v0, "voz_mf"

    .line 29
    .line 30
    invoke-interface {p3, v0, p2}, Lxuz;->u(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lirw;->m()[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lhfh;

    .line 45
    .line 46
    invoke-direct {p3}, Lhfh;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-static {v0}, Lhgb;->be(Ljava/lang/String;)Lalac;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lajkt;

    .line 60
    .line 61
    iget-object v1, p0, Lirw;->e:Lxsv;

    .line 62
    .line 63
    invoke-interface {v1}, Lxsv;->a()Lxtb;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lapfl;->b:Lajkx;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lajkt;->c(Lajki;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    sget-object v2, Lapfm;->a:Lapfm;

    .line 78
    .line 79
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lirw;->e:Lxsv;

    .line 84
    .line 85
    invoke-interface {v3}, Lxsv;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, p0, Lirw;->e:Lxsv;

    .line 90
    .line 91
    invoke-interface {v4}, Lxsv;->a()Lxtb;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget v4, v4, Lxtb;->g:I

    .line 96
    .line 97
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v5, Lapfm;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v6, v5, Lapfm;->b:I

    .line 108
    .line 109
    or-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    iput v6, v5, Lapfm;->b:I

    .line 112
    .line 113
    iput-object v3, v5, Lapfm;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v3, Lapfm;

    .line 121
    .line 122
    iget v5, v3, Lapfm;->b:I

    .line 123
    .line 124
    or-int/lit8 v5, v5, 0x2

    .line 125
    .line 126
    iput v5, v3, Lapfm;->b:I

    .line 127
    .line 128
    iput v4, v3, Lapfm;->d:I

    .line 129
    .line 130
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lapfm;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    sget-object v1, Laqsw;->a:Lajkx;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Laqsu;

    .line 146
    .line 147
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lajkt;

    .line 152
    .line 153
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v2, Laqsu;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v3, v2, Laqsu;->b:I

    .line 164
    .line 165
    or-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    iput v3, v2, Laqsu;->b:I

    .line 168
    .line 169
    iput-object p1, v2, Laqsu;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Laqsu;

    .line 176
    .line 177
    sget-object v1, Laqsw;->a:Lajkx;

    .line 178
    .line 179
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lalac;

    .line 187
    .line 188
    invoke-virtual {p3, p1}, Lhff;->k(Lalac;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lirw;->I:Lheo;

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Lhfh;->c(Lheo;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p3, Lhfh;->a:[B

    .line 197
    .line 198
    iget-object p0, p0, Lirw;->h:Lgel;

    .line 199
    .line 200
    invoke-interface {p0, p3}, Lgel;->j(Lhfh;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    iget-object p0, p0, Lirw;->l:Lxuz;

    .line 205
    .line 206
    invoke-interface {p0, p2}, Lxuz;->q(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    move p2, p1

    .line 211
    :cond_3
    move p1, v0

    .line 212
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lirj;->onActivityResult(IILandroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lirj;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lirw;->G()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lirw;->C:Ljnm;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljnm;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lirw;->G:Lhfh;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lirw;->y(Lhfh;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lirw;->E()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lirj;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "search_model"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhfh;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lirw;->G:Lhfh;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    const-string v0, "start_search_session_command"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lalac;->a:Lalac;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lalac;

    .line 37
    .line 38
    iput-object v0, p0, Lirw;->al:Lalac;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lirw;->al:Lalac;

    .line 43
    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lirw;->E:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_1
    iput-boolean p1, p0, Lirw;->ao:Z

    .line 57
    .line 58
    iget-object p1, p0, Lirw;->q:Liqz;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Liqz;->b(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lirw;->ax:Z

    .line 69
    .line 70
    iget-object p1, p0, Lirw;->q:Liqz;

    .line 71
    .line 72
    invoke-virtual {p1}, Liqz;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lirw;->ay:Z

    .line 77
    .line 78
    invoke-direct {p0}, Lirw;->t()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lirw;->G:Lhfh;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lirw;->e(Lhfh;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x7f0e03a8

    .line 4
    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v2, v0, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v0, v1, Lirw;->P:Lwiy;

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    const-wide/32 v3, 0x2ba32bc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4, v11}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f060bec

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const v0, 0x7f0b0370

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 50
    .line 51
    iput-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 52
    .line 53
    const v0, 0x7f0b0861

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/view/ViewGroup;

    .line 61
    .line 62
    iput-object v0, v1, Lirw;->aj:Landroid/view/ViewGroup;

    .line 63
    .line 64
    const v0, 0x7f0b0afb

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 72
    .line 73
    iput-object v0, v1, Lirw;->ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 74
    .line 75
    new-instance v2, Lgme;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v2, v1, v3}, Lgme;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lirw;->ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    invoke-virtual {v0, v13}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0b0cee

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 98
    .line 99
    iput-object v0, v1, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 100
    .line 101
    iget-object v2, v1, Lirw;->k:Ljen;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(Ljen;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->u(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lirw;->S:Ljtp;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljtp;->i()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v14, 0x0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    iget-object v0, v1, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v0, v1, Lirw;->M:Lwiy;

    .line 127
    .line 128
    const/16 v2, 0xbf

    .line 129
    .line 130
    const-wide/32 v3, 0x2b9d7fd

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v3, v4, v11}, Lwiy;->l(IJZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v2, 0x7f0e0049

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 155
    .line 156
    iget-object v2, v1, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->s(Lcom/google/android/material/tabs/TabLayout;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_0
    new-instance v0, Ljnm;

    .line 162
    .line 163
    iget-object v2, v1, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 164
    .line 165
    iget-object v3, v1, Lirw;->e:Lxsv;

    .line 166
    .line 167
    invoke-direct {v0, v2, v1, v1, v3}, Ljnm;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Ljno;Ljnp;Lxsv;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, Lirw;->C:Ljnm;

    .line 171
    .line 172
    iget-object v0, v1, Lirw;->j:Ljgi;

    .line 173
    .line 174
    iget-object v2, v1, Lirw;->f:Lxfo;

    .line 175
    .line 176
    iget-object v3, v1, Lirw;->e:Lxsv;

    .line 177
    .line 178
    invoke-virtual {v0, v2, v3}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v1, Lirw;->ai:Laevu;

    .line 183
    .line 184
    new-instance v0, Lird;

    .line 185
    .line 186
    iget-object v2, v1, Lirw;->g:Lmif;

    .line 187
    .line 188
    invoke-direct {v0, v2}, Lird;-><init>(Lmif;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lirw;->aw:Lird;

    .line 192
    .line 193
    const v0, 0x7f0b0b41

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 201
    .line 202
    iput-object v0, v1, Lirw;->am:Landroid/support/v7/widget/Toolbar;

    .line 203
    .line 204
    const v0, 0x7f0b084d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v1, Lirw;->as:Landroid/view/View;

    .line 212
    .line 213
    const v0, 0x7f0b0e97

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v1, Lirw;->at:Landroid/view/View;

    .line 221
    .line 222
    invoke-direct {v1}, Lirw;->G()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lirw;->am:Landroid/support/v7/widget/Toolbar;

    .line 226
    .line 227
    invoke-virtual {v0, v11, v11}, Landroid/support/v7/widget/Toolbar;->m(II)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const v3, 0x7f06005a

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 247
    .line 248
    const/4 v15, 0x3

    .line 249
    iput v15, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->p:I

    .line 250
    .line 251
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 258
    .line 259
    iget-boolean v2, v1, Lirw;->an:Z

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lirw;->z:Lirm;

    .line 265
    .line 266
    iget-object v2, v1, Lirw;->al:Lalac;

    .line 267
    .line 268
    iget-object v3, v1, Lirw;->I:Lheo;

    .line 269
    .line 270
    invoke-direct {v1}, Lirw;->J()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v0, v2, v3, v4}, Lirm;->a(Lalac;Lheo;Z)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iget-object v2, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n(I)V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x2

    .line 284
    if-eq v3, v2, :cond_3

    .line 285
    .line 286
    iget-object v2, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 287
    .line 288
    if-eqz v2, :cond_3

    .line 289
    .line 290
    new-instance v6, Liru;

    .line 291
    .line 292
    invoke-direct {v6, v1, v11}, Liru;-><init>(Lcd;I)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljrt;

    .line 296
    .line 297
    iget-object v2, v1, Lirw;->e:Lxsv;

    .line 298
    .line 299
    move v5, v3

    .line 300
    iget-object v3, v1, Lirw;->W:Ltzn;

    .line 301
    .line 302
    iget-object v4, v1, Lirw;->l:Lxuz;

    .line 303
    .line 304
    move v9, v5

    .line 305
    iget-object v5, v1, Lirw;->m:Lacqd;

    .line 306
    .line 307
    iget-object v8, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 308
    .line 309
    iget-object v7, v8, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/widget/ImageView;

    .line 310
    .line 311
    sget-object v8, Ljrt;->a:Lxth;

    .line 312
    .line 313
    move/from16 v16, v9

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    iget-object v10, v1, Lirw;->w:Ljrn;

    .line 317
    .line 318
    move/from16 v14, v16

    .line 319
    .line 320
    invoke-direct/range {v0 .. v10}, Ljrt;-><init>(Lcd;Lxsv;Ltzn;Lxuz;Lacqd;Ljrs;Landroid/widget/ImageView;Lxth;Landroid/widget/EditText;Ljrn;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v1, Lirw;->ac:Ljrt;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljrt;->b()V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_3
    move v14, v3

    .line 330
    :goto_1
    if-eq v14, v15, :cond_4

    .line 331
    .line 332
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 333
    .line 334
    if-eqz v0, :cond_4

    .line 335
    .line 336
    new-instance v0, Ljrq;

    .line 337
    .line 338
    iget-object v2, v1, Lirw;->e:Lxsv;

    .line 339
    .line 340
    iget-object v3, v1, Lirw;->W:Ltzn;

    .line 341
    .line 342
    iget-object v4, v1, Lirw;->v:Lwid;

    .line 343
    .line 344
    iget-object v5, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 345
    .line 346
    iget-object v5, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/widget/ImageView;

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    iget-object v7, v1, Lirw;->w:Ljrn;

    .line 350
    .line 351
    invoke-direct/range {v0 .. v7}, Ljrq;-><init>(Lcd;Lxsv;Ltzn;Lwid;Landroid/widget/ImageView;Landroid/widget/EditText;Ljrn;)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v1, Lirw;->ad:Ljrq;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljrq;->a()V

    .line 357
    .line 358
    .line 359
    :cond_4
    if-eq v14, v13, :cond_5

    .line 360
    .line 361
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 362
    .line 363
    if-eqz v0, :cond_5

    .line 364
    .line 365
    new-instance v2, Ljro;

    .line 366
    .line 367
    iget-object v3, v1, Lirw;->e:Lxsv;

    .line 368
    .line 369
    iget-object v4, v1, Lirw;->v:Lwid;

    .line 370
    .line 371
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 372
    .line 373
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/view/View;

    .line 374
    .line 375
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 376
    .line 377
    iget-object v7, v1, Lirw;->w:Ljrn;

    .line 378
    .line 379
    invoke-direct/range {v2 .. v7}, Ljro;-><init>(Lxsv;Lwid;Landroid/view/View;Landroid/widget/EditText;Ljrn;)V

    .line 380
    .line 381
    .line 382
    iput-object v2, v1, Lirw;->ae:Ljro;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljro;->b()V

    .line 385
    .line 386
    .line 387
    :cond_5
    iget-object v0, v1, Lirw;->N:Lwiy;

    .line 388
    .line 389
    const/16 v2, 0x8

    .line 390
    .line 391
    const-wide/32 v3, 0x2ba8dd6

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2, v3, v4, v11}, Lwiy;->l(IJZ)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_6

    .line 399
    .line 400
    iget-object v0, v1, Lirw;->am:Landroid/support/v7/widget/Toolbar;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_6

    .line 407
    .line 408
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const v3, 0x7f070ef1

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 424
    .line 425
    iget-object v2, v1, Lirw;->am:Landroid/support/v7/widget/Toolbar;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    :cond_6
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 433
    .line 434
    new-instance v2, Lirs;

    .line 435
    .line 436
    invoke-direct {v2, v1, v13}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 445
    .line 446
    new-instance v2, Lirs;

    .line 447
    .line 448
    invoke-direct {v2, v1, v11}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 455
    .line 456
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 457
    .line 458
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setFocusable(Z)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 464
    .line 465
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setInputType(I)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 469
    .line 470
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v1}, Lirw;->E()V

    .line 477
    .line 478
    .line 479
    return-object v12
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lirj;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lirw;->G:Lhfh;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lhfe;->e:Lhfe;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhff;->l(Lhfe;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhff;->g:Lhfe;

    .line 6
    .line 7
    sget-object v1, Lhfe;->c:Lhfe;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lirw;->C:Ljnm;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljnm;->n()Lzhl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lirw;->T:Lzhl;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lirw;->ak:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lirw;->C:Ljnm;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljnm;->hY()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lirw;->C:Ljnm;

    .line 49
    .line 50
    :cond_3
    iput-object v1, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 51
    .line 52
    iget-object v0, p0, Lirw;->ah:Laexb;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Laeun;->hY()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lirw;->ah:Laexb;

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lirw;->O:Lwiy;

    .line 62
    .line 63
    const/16 v2, 0x133

    .line 64
    .line 65
    const-wide/32 v3, 0x2b99e8d

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lirw;->av:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lirw;->av:Landroid/support/v7/widget/RecyclerView;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    iput-object v1, p0, Lirw;->au:Landroid/support/v7/widget/RecyclerView;

    .line 95
    .line 96
    iput-object v1, p0, Lirw;->av:Landroid/support/v7/widget/RecyclerView;

    .line 97
    .line 98
    :cond_7
    :goto_0
    iput-object v1, p0, Lirw;->am:Landroid/support/v7/widget/Toolbar;

    .line 99
    .line 100
    iput-object v1, p0, Lirw;->ag:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 101
    .line 102
    iput-object v1, p0, Lirw;->aj:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iput-object v1, p0, Lirw;->ac:Ljrt;

    .line 105
    .line 106
    iput-object v1, p0, Lirw;->ad:Ljrq;

    .line 107
    .line 108
    iput-object v1, p0, Lirw;->ae:Ljro;

    .line 109
    .line 110
    iput-object v1, p0, Lirw;->af:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 111
    .line 112
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 113
    .line 114
    const/16 v1, 0x3f

    .line 115
    .line 116
    const-wide/32 v2, 0x2bc0c98

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, Lirw;->ar:Lawof;

    .line 126
    .line 127
    invoke-virtual {v0}, Lawof;->c()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    iget-object v0, p0, Lirw;->aq:Lawog;

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_1
    invoke-super {p0}, Lirj;->onDestroyView()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 2
    .line 3
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lirw;->y:Lavrw;

    .line 12
    .line 13
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lhnb;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lhnb;->d(Lbfs;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lirw;->G:Lhfh;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lhff;->g:Lhfe;

    .line 28
    .line 29
    sget-object v0, Lhfe;->b:Lhfe;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lirw;->v()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lirj;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lirw;->ap:Lawog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lirw;->ab:Lawog;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lirj;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lirw;->o:Ljbn;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f06005a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljbn;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lirw;->r:Lawmz;

    .line 21
    .line 22
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lirw;->t:Lawnu;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Linc;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lipm;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-direct {v2, v3}, Lipm;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lirw;->ap:Lawog;

    .line 50
    .line 51
    iget-object v0, p0, Lirw;->J:Ltnm;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lirw;->f(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lirw;->A:Lawmz;

    .line 65
    .line 66
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lirw;->t:Lawnu;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Linc;

    .line 77
    .line 78
    const/16 v2, 0xe

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lipm;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lipm;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lirw;->ab:Lawog;

    .line 93
    .line 94
    iget-object v0, p0, Lirw;->Q:Lwiy;

    .line 95
    .line 96
    invoke-static {v0}, Lhew;->k(Lwiy;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v0, v0, Lhff;->g:Lhfe;

    .line 107
    .line 108
    sget-object v1, Lhfe;->b:Lhfe;

    .line 109
    .line 110
    if-ne v0, v1, :cond_0

    .line 111
    .line 112
    invoke-direct {p0}, Lirw;->v()V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "search_model"

    .line 2
    .line 3
    iget-object v1, p0, Lirw;->G:Lhfh;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lirw;->al:Lalac;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v0, "start_search_session_command"

    .line 13
    .line 14
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lirw;->G:Lhfh;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lirw;->y(Lhfh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
