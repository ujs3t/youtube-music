.class public final Lhkc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I

.field private static final f:Lahui;

.field private static final g:Lahnz;

.field private static final h:Lahnz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Ljava/util/Set;

.field private final i:Lavrw;

.field private final j:Lavrw;

.field private final k:Lavrw;

.field private final l:Lavrw;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lavrw;

.field private final p:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhkc;->f:Lahui;

    .line 8
    .line 9
    sget-object v0, Laoel;->h:Laoel;

    .line 10
    .line 11
    sget-object v1, Laoel;->i:Laoel;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhkc;->g:Lahnz;

    .line 18
    .line 19
    sget-object v0, Laoel;->a:Laoel;

    .line 20
    .line 21
    sget-object v1, Laoel;->g:Laoel;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lhkc;->h:Lahnz;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lavrw;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkc;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhkc;->i:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lhkc;->j:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lhkc;->b:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lhkc;->k:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lhkc;->c:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lhkc;->l:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Lhkc;->m:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lhkc;->n:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p10, p0, Lhkc;->o:Lavrw;

    .line 23
    .line 24
    iput-object p11, p0, Lhkc;->p:Lwiy;

    .line 25
    .line 26
    const-wide/32 p1, 0x2bc0e4a

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p12, p1, p2, p3}, Lwiy;->k(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x2a

    .line 37
    .line 38
    const-wide/32 p4, 0x2bbce27

    .line 39
    .line 40
    .line 41
    invoke-virtual {p11, p1, p4, p5, p3}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    iput-object p1, p0, Lhkc;->d:Ljava/util/Set;

    .line 58
    .line 59
    return-void
.end method

.method private static k(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method


# virtual methods
.method final a(Laoel;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lhkc;->b(Laoel;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method final b(Laoel;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 12

    .line 1
    invoke-virtual {p1}, Laoel;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 6
    .line 7
    const v1, 0x7f14047e

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v3, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    if-eq p1, v3, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lhkc;->o:Lavrw;

    .line 28
    .line 29
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Laeym;

    .line 34
    .line 35
    sget-object v1, Laswz;->gX:Laswz;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Laeym;->b(Laswz;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v1, p0, Lhkc;->a:Landroid/content/Context;

    .line 42
    .line 43
    sget-object v4, Lgzj;->c:Ljava/lang/String;

    .line 44
    .line 45
    const v3, 0x7f14014a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v1, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {p0, p2, p1}, Lhkc;->j(Landroid/os/Bundle;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "Must specify a container type"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    iget-object p1, p0, Lhkc;->o:Lavrw;

    .line 73
    .line 74
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Laeym;

    .line 79
    .line 80
    sget-object v0, Laswz;->hS:Laswz;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Laeym;->b(Laswz;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v0, p0, Lhkc;->a:Landroid/content/Context;

    .line 87
    .line 88
    sget-object v4, Lgzj;->e:Ljava/lang/String;

    .line 89
    .line 90
    const v1, 0x7f14092c

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v0, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {p0, p2, p1}, Lhkc;->j(Landroid/os/Bundle;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, p0, Lhkc;->a:Landroid/content/Context;

    .line 106
    .line 107
    sget-object v4, Lgzj;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 118
    .line 119
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p1, p0, Lhkc;->o:Lavrw;

    .line 125
    .line 126
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Laeym;

    .line 131
    .line 132
    sget-object v1, Laswz;->jv:Laswz;

    .line 133
    .line 134
    invoke-interface {p1, v1}, Laeym;->b(Laswz;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object v1, p0, Lhkc;->a:Landroid/content/Context;

    .line 139
    .line 140
    sget-object v4, Lgzj;->d:Ljava/lang/String;

    .line 141
    .line 142
    const v3, 0x7f14047d

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v1, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {p0, p2, p1}, Lhkc;->j(Landroid/os/Bundle;I)V

    .line 154
    .line 155
    .line 156
    const-string p0, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 157
    .line 158
    invoke-virtual {p2, p0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    iget-object p1, p0, Lhkc;->o:Lavrw;

    .line 166
    .line 167
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Laeym;

    .line 172
    .line 173
    sget-object v3, Laswz;->gX:Laswz;

    .line 174
    .line 175
    invoke-interface {p1, v3}, Laeym;->b(Laswz;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object v3, p0, Lhkc;->a:Landroid/content/Context;

    .line 180
    .line 181
    sget-object v4, Lgzj;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v3, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {p0, p2, p1}, Lhkc;->j(Landroid/os/Bundle;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :goto_0
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 198
    .line 199
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object v10, p2

    .line 206
    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v3, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 210
    .line 211
    .line 212
    return-object p0
.end method

.method final c(Laoeo;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 10

    .line 1
    iget v0, p1, Laoeo;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Laoeo;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Laoeo;->e:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "__DEFAULT_PROMOTION_ITEM_ID__"

    .line 19
    .line 20
    :goto_0
    iget v0, p1, Laoeo;->b:I

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    and-int/2addr v0, v9

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Laoeo;->c:Lamev;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lamev;->a:Lamev;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v7

    .line 35
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 36
    invoke-static {v7, v0, v7, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v4, p1, Laoeo;->b:I

    .line 41
    .line 42
    and-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Laoeo;->d:Lamev;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lamev;->a:Lamev;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object p1, v7

    .line 54
    :cond_4
    :goto_2
    invoke-static {v7, p1, v7, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lhkc;->p:Lwiy;

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    const-wide/32 v5, 0x2b905e6

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    new-instance v7, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p0, "com.google.android.apps.youtube.music.mediabrowser.IS_PROMOTION"

    .line 76
    .line 77
    invoke-virtual {v7, p0, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_5
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v3, p1

    .line 90
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0, v9}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method final d(Laadf;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lhje;->b(Laadf;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v2, Lahnx;

    .line 10
    .line 11
    invoke-direct {v2}, Lahnx;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhkc;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhkc;->j:Lavrw;

    .line 23
    .line 24
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhse;

    .line 29
    .line 30
    invoke-interface {v1}, Lhse;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhse;

    .line 41
    .line 42
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lhse;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lhkc;->j:Lavrw;

    .line 52
    .line 53
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lhse;

    .line 58
    .line 59
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lheh;

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-direct {v1, v3}, Lheh;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lhkc;->m:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v6}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v0, p0, Lhkc;->k:Lavrw;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v3, Luc;

    .line 89
    .line 90
    const/16 v4, 0xc

    .line 91
    .line 92
    invoke-direct {v3, v0, v4}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lhkc;->n:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-static {v3, v0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Lgpo;

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    invoke-direct {v3, p0, p1, v4}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3, v6}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 p0, 0x2

    .line 112
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    aput-object v1, p0, v0

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    aput-object v3, p0, v0

    .line 119
    .line 120
    invoke-static {p0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lhkb;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v4, p1

    .line 128
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lahnx;Lcom/google/common/util/concurrent/ListenableFuture;Laadf;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v6}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    sget-object p0, Lahss;->a:Lahss;

    .line 137
    .line 138
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_1
    return-object p0
.end method

.method public final e(Laadf;)Laoem;
    .locals 5

    .line 1
    sget-object v0, Laojn;->a:Laojn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lhkc;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Laoel;->h:Laoel;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Laoel;->b:Laoel;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v2, Laojn;

    .line 26
    .line 27
    iget v1, v1, Laoel;->p:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v2, Laojn;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    iput v1, v2, Laojn;->c:I

    .line 37
    .line 38
    invoke-virtual {p1}, Laadf;->k()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v2, Laojn;

    .line 50
    .line 51
    iget v3, v2, Laojn;->b:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x4

    .line 54
    .line 55
    iput v3, v2, Laojn;->b:I

    .line 56
    .line 57
    iput p1, v2, Laojn;->g:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Laojn;

    .line 64
    .line 65
    sget-object v0, Laoem;->a:Laoem;

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v2, 0x7f14047e

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {p0}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v2, Laoem;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object p0, v2, Laoem;->g:Lamev;

    .line 97
    .line 98
    iget p0, v2, Laoem;->b:I

    .line 99
    .line 100
    or-int/lit8 p0, p0, 0x4

    .line 101
    .line 102
    iput p0, v2, Laoem;->b:I

    .line 103
    .line 104
    sget-object p0, Lamnd;->a:Lamnd;

    .line 105
    .line 106
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lajkt;

    .line 111
    .line 112
    sget-object v2, Lamnc;->p:Lamnc;

    .line 113
    .line 114
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lajkt;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v3, Lamnd;

    .line 120
    .line 121
    iget v2, v2, Lamnc;->zd:I

    .line 122
    .line 123
    iput v2, v3, Lamnd;->c:I

    .line 124
    .line 125
    iget v2, v3, Lamnd;->b:I

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    or-int/2addr v2, v4

    .line 129
    iput v2, v3, Lamnd;->b:I

    .line 130
    .line 131
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v2, Laoem;

    .line 137
    .line 138
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lamnd;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p0, v2, Laoem;->d:Ljava/lang/Object;

    .line 148
    .line 149
    const/4 p0, 0x7

    .line 150
    iput p0, v2, Laoem;->c:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast p0, Laoem;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Laoem;->f:Laojn;

    .line 163
    .line 164
    iget v2, p0, Laoem;->b:I

    .line 165
    .line 166
    or-int/2addr v2, v1

    .line 167
    iput v2, p0, Laoem;->b:I

    .line 168
    .line 169
    invoke-static {p1}, Lhox;->t(Laojn;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast p1, Laoem;

    .line 179
    .line 180
    iget v1, p1, Laoem;->b:I

    .line 181
    .line 182
    or-int/2addr v1, v4

    .line 183
    iput v1, p1, Laoem;->b:I

    .line 184
    .line 185
    iput-object p0, p1, Laoem;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast p0, Laoem;

    .line 193
    .line 194
    iget p1, p0, Laoem;->b:I

    .line 195
    .line 196
    or-int/lit16 p1, p1, 0x80

    .line 197
    .line 198
    iput p1, p0, Laoem;->b:I

    .line 199
    .line 200
    iput-boolean v4, p0, Laoem;->l:Z

    .line 201
    .line 202
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Laoem;

    .line 207
    .line 208
    return-object p0
.end method

.method public final f(Laadf;)Laoem;
    .locals 7

    .line 1
    sget-object v0, Laojn;->a:Laojn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laoel;->k:Laoel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Laojn;

    .line 15
    .line 16
    iget v1, v1, Laoel;->p:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v2, Laojn;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, v2, Laojn;->c:I

    .line 26
    .line 27
    invoke-virtual {p1}, Laadf;->k()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v3, Laojn;

    .line 39
    .line 40
    iget v4, v3, Laojn;->b:I

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x4

    .line 43
    .line 44
    iput v4, v3, Laojn;->b:I

    .line 45
    .line 46
    iput v2, v3, Laojn;->g:I

    .line 47
    .line 48
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v3, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v4, Laojn;

    .line 67
    .line 68
    iget v5, v4, Laojn;->b:I

    .line 69
    .line 70
    or-int/lit8 v5, v5, 0x8

    .line 71
    .line 72
    iput v5, v4, Laojn;->b:I

    .line 73
    .line 74
    iput-wide v2, v4, Laojn;->h:J

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Laojn;

    .line 81
    .line 82
    sget-object v2, Laoem;->a:Laoem;

    .line 83
    .line 84
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lhkc;->a:Landroid/content/Context;

    .line 89
    .line 90
    const v4, 0x7f14014a

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    filled-new-array {v3}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v4, Laoem;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v3, v4, Laoem;->g:Lamev;

    .line 116
    .line 117
    iget v3, v4, Laoem;->b:I

    .line 118
    .line 119
    or-int/lit8 v3, v3, 0x4

    .line 120
    .line 121
    iput v3, v4, Laoem;->b:I

    .line 122
    .line 123
    sget-object v3, Lamnd;->a:Lamnd;

    .line 124
    .line 125
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lajkt;

    .line 130
    .line 131
    sget-object v4, Lamnc;->p:Lamnc;

    .line 132
    .line 133
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v5, Lamnd;

    .line 139
    .line 140
    iget v4, v4, Lamnc;->zd:I

    .line 141
    .line 142
    iput v4, v5, Lamnd;->c:I

    .line 143
    .line 144
    iget v4, v5, Lamnd;->b:I

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    or-int/2addr v4, v6

    .line 148
    iput v4, v5, Lamnd;->b:I

    .line 149
    .line 150
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v4, Laoem;

    .line 156
    .line 157
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lamnd;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v3, v4, Laoem;->d:Ljava/lang/Object;

    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    iput v3, v4, Laoem;->c:I

    .line 170
    .line 171
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v3, Laoem;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v0, v3, Laoem;->f:Laojn;

    .line 182
    .line 183
    iget v4, v3, Laoem;->b:I

    .line 184
    .line 185
    or-int/2addr v4, v1

    .line 186
    iput v4, v3, Laoem;->b:I

    .line 187
    .line 188
    invoke-static {v0}, Lhox;->t(Laojn;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v1, Laoem;

    .line 198
    .line 199
    iget v3, v1, Laoem;->b:I

    .line 200
    .line 201
    or-int/2addr v3, v6

    .line 202
    iput v3, v1, Laoem;->b:I

    .line 203
    .line 204
    iput-object v0, v1, Laoem;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v0, Laoem;

    .line 212
    .line 213
    iget v1, v0, Laoem;->b:I

    .line 214
    .line 215
    or-int/lit16 v1, v1, 0x80

    .line 216
    .line 217
    iput v1, v0, Laoem;->b:I

    .line 218
    .line 219
    iput-boolean v6, v0, Laoem;->l:Z

    .line 220
    .line 221
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v0, Laoem;

    .line 227
    .line 228
    iput v6, v0, Laoem;->m:I

    .line 229
    .line 230
    iget v1, v0, Laoem;->b:I

    .line 231
    .line 232
    or-int/lit16 v1, v1, 0x100

    .line 233
    .line 234
    iput v1, v0, Laoem;->b:I

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lhkc;->e(Laadf;)Laoem;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0, p1}, Lhkc;->g(Laadf;)Laoem;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v0, p0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v2, p0}, Lajkr;->bH(Ljava/lang/Iterable;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Laoem;

    .line 256
    .line 257
    return-object p0
.end method

.method public final g(Laadf;)Laoem;
    .locals 5

    .line 1
    sget-object v0, Laojn;->a:Laojn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laoel;->c:Laoel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Laojn;

    .line 15
    .line 16
    iget v1, v1, Laoel;->p:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v2, Laojn;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, v2, Laojn;->c:I

    .line 26
    .line 27
    invoke-virtual {p1}, Laadf;->k()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Laojn;

    .line 39
    .line 40
    iget v3, v2, Laojn;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    iput v3, v2, Laojn;->b:I

    .line 45
    .line 46
    iput p1, v2, Laojn;->g:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Laojn;

    .line 53
    .line 54
    sget-object v0, Laoem;->a:Laoem;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lhkc;->a:Landroid/content/Context;

    .line 61
    .line 62
    const v2, 0x7f14047d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {p0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v2, Laoem;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p0, v2, Laoem;->g:Lamev;

    .line 88
    .line 89
    iget p0, v2, Laoem;->b:I

    .line 90
    .line 91
    or-int/lit8 p0, p0, 0x4

    .line 92
    .line 93
    iput p0, v2, Laoem;->b:I

    .line 94
    .line 95
    sget-object p0, Lamnd;->a:Lamnd;

    .line 96
    .line 97
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lajkt;

    .line 102
    .line 103
    sget-object v2, Lamnc;->oZ:Lamnc;

    .line 104
    .line 105
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lajkt;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v3, Lamnd;

    .line 111
    .line 112
    iget v2, v2, Lamnc;->zd:I

    .line 113
    .line 114
    iput v2, v3, Lamnd;->c:I

    .line 115
    .line 116
    iget v2, v3, Lamnd;->b:I

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    or-int/2addr v2, v4

    .line 120
    iput v2, v3, Lamnd;->b:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v2, Laoem;

    .line 128
    .line 129
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lamnd;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object p0, v2, Laoem;->d:Ljava/lang/Object;

    .line 139
    .line 140
    const/4 p0, 0x7

    .line 141
    iput p0, v2, Laoem;->c:I

    .line 142
    .line 143
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast p0, Laoem;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Laoem;->f:Laojn;

    .line 154
    .line 155
    iget v2, p0, Laoem;->b:I

    .line 156
    .line 157
    or-int/2addr v2, v1

    .line 158
    iput v2, p0, Laoem;->b:I

    .line 159
    .line 160
    invoke-static {p1}, Lhox;->t(Laojn;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast p1, Laoem;

    .line 170
    .line 171
    iget v1, p1, Laoem;->b:I

    .line 172
    .line 173
    or-int/2addr v1, v4

    .line 174
    iput v1, p1, Laoem;->b:I

    .line 175
    .line 176
    iput-object p0, p1, Laoem;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast p0, Laoem;

    .line 184
    .line 185
    iget p1, p0, Laoem;->b:I

    .line 186
    .line 187
    or-int/lit16 p1, p1, 0x80

    .line 188
    .line 189
    iput p1, p0, Laoem;->b:I

    .line 190
    .line 191
    iput-boolean v4, p0, Laoem;->l:Z

    .line 192
    .line 193
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Laoem;

    .line 198
    .line 199
    return-object p0
.end method

.method public final h(Laoem;Ljava/util/Set;Laadf;)Lj$/util/Optional;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v7, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v3, v1, Laoem;->b:I

    .line 13
    .line 14
    const v4, 0x8000

    .line 15
    .line 16
    .line 17
    and-int/2addr v3, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v1, Laoem;->s:Lamev;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lamev;->a:Lamev;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v4

    .line 29
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 30
    invoke-static {v4, v3, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v6, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 45
    .line 46
    invoke-virtual {v7, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v3, v1, Laoem;->f:Laojn;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Laojn;->a:Laojn;

    .line 54
    .line 55
    :cond_3
    iget v6, v3, Laojn;->c:I

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    if-ne v6, v9, :cond_4

    .line 59
    .line 60
    iget-object v3, v3, Laojn;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Laoel;->a(I)Laoel;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    sget-object v3, Laoel;->a:Laoel;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v3, Laoel;->a:Laoel;

    .line 78
    .line 79
    :cond_5
    :goto_1
    sget-object v6, Lhkc;->h:Lahnz;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const-wide/32 v10, 0x2b905e6

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x5

    .line 89
    const/4 v12, 0x1

    .line 90
    if-nez v6, :cond_7

    .line 91
    .line 92
    iget-object v6, v0, Lhkc;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v6}, Luhd;->g(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    sget-object v6, Lhkc;->g:Lahnz;

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    move v6, v12

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v6, v5

    .line 111
    :goto_2
    iget-object v13, v0, Lhkc;->p:Lwiy;

    .line 112
    .line 113
    invoke-virtual {v13, v8, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_39

    .line 118
    .line 119
    const/16 v14, 0x2c

    .line 120
    .line 121
    const-wide/32 v10, 0x2bbe6bb

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v14, v10, v11, v5}, Lwiy;->l(IJZ)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_39

    .line 129
    .line 130
    if-nez v6, :cond_39

    .line 131
    .line 132
    :cond_7
    iget v3, v1, Laoem;->b:I

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    and-int/2addr v3, v6

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    iget-object v3, v1, Laoem;->g:Lamev;

    .line 139
    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    sget-object v3, Lamev;->a:Lamev;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move-object v3, v4

    .line 146
    :cond_9
    :goto_3
    invoke-static {v4, v3, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const-string v10, "MediaItemFactory.java"

    .line 155
    .line 156
    const-string v11, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemFactory"

    .line 157
    .line 158
    if-nez v3, :cond_38

    .line 159
    .line 160
    iget-boolean v3, v1, Laoem;->k:Z

    .line 161
    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    iget-object v3, v1, Laoem;->f:Laojn;

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    sget-object v3, Laojn;->a:Laojn;

    .line 169
    .line 170
    :cond_a
    iget v3, v3, Laojn;->b:I

    .line 171
    .line 172
    and-int/2addr v3, v12

    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    iget-object v3, v1, Laoem;->e:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v13, Laadg;->a:Laadg;

    .line 178
    .line 179
    invoke-static {v3}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Laadg;->a()Lalac;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    sget-object v0, Lhkc;->f:Lahui;

    .line 190
    .line 191
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lahuf;

    .line 196
    .line 197
    const-string v1, "hasValidPlayableState"

    .line 198
    .line 199
    const/16 v2, 0x3b6

    .line 200
    .line 201
    invoke-interface {v0, v11, v1, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lahuf;

    .line 206
    .line 207
    const-string v1, "Playable mbfeItem has no command."

    .line 208
    .line 209
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_15

    .line 213
    .line 214
    :cond_b
    iget-object v3, v1, Laoem;->e:Ljava/lang/String;

    .line 215
    .line 216
    iget v10, v1, Laoem;->b:I

    .line 217
    .line 218
    and-int/2addr v10, v6

    .line 219
    if-eqz v10, :cond_c

    .line 220
    .line 221
    iget-object v10, v1, Laoem;->g:Lamev;

    .line 222
    .line 223
    if-nez v10, :cond_d

    .line 224
    .line 225
    sget-object v10, Lamev;->a:Lamev;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    move-object v10, v4

    .line 229
    :cond_d
    :goto_4
    invoke-static {v4, v10, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iget v11, v1, Laoem;->b:I

    .line 234
    .line 235
    and-int/lit8 v11, v11, 0x8

    .line 236
    .line 237
    if-eqz v11, :cond_e

    .line 238
    .line 239
    iget-object v11, v1, Laoem;->h:Lamev;

    .line 240
    .line 241
    if-nez v11, :cond_f

    .line 242
    .line 243
    sget-object v11, Lamev;->a:Lamev;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    move-object v11, v4

    .line 247
    :cond_f
    :goto_5
    invoke-static {v4, v11, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-nez v11, :cond_12

    .line 256
    .line 257
    iget v11, v1, Laoem;->b:I

    .line 258
    .line 259
    and-int/lit8 v11, v11, 0x8

    .line 260
    .line 261
    if-eqz v11, :cond_10

    .line 262
    .line 263
    iget-object v11, v1, Laoem;->h:Lamev;

    .line 264
    .line 265
    if-nez v11, :cond_11

    .line 266
    .line 267
    sget-object v11, Lamev;->a:Lamev;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_10
    move-object v11, v4

    .line 271
    :cond_11
    :goto_6
    invoke-static {v4, v11, v4, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    goto :goto_7

    .line 276
    :cond_12
    move-object v11, v4

    .line 277
    :goto_7
    iget-boolean v13, v1, Laoem;->k:Z

    .line 278
    .line 279
    if-eqz v13, :cond_13

    .line 280
    .line 281
    iget-object v4, v0, Lhkc;->a:Landroid/content/Context;

    .line 282
    .line 283
    invoke-static {v4}, Lhox;->n(Landroid/content/Context;)Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_13
    iget v13, v1, Laoem;->c:I

    .line 288
    .line 289
    const/4 v14, 0x6

    .line 290
    if-ne v13, v14, :cond_14

    .line 291
    .line 292
    iget-object v13, v1, Laoem;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v13, Larsb;

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_14
    sget-object v13, Larsb;->a:Larsb;

    .line 298
    .line 299
    :goto_8
    iget-object v13, v13, Larsb;->c:Lajlq;

    .line 300
    .line 301
    invoke-interface {v13}, Lajlq;->size()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    const/4 v15, 0x7

    .line 306
    if-eqz v13, :cond_16

    .line 307
    .line 308
    iget v4, v1, Laoem;->c:I

    .line 309
    .line 310
    if-ne v4, v14, :cond_15

    .line 311
    .line 312
    iget-object v4, v1, Laoem;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Larsb;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_15
    sget-object v4, Larsb;->a:Larsb;

    .line 318
    .line 319
    :goto_9
    invoke-static {v4}, Laevc;->p(Larsb;)Landroid/net/Uri;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    goto :goto_c

    .line 324
    :cond_16
    iget v13, v1, Laoem;->c:I

    .line 325
    .line 326
    if-ne v13, v15, :cond_17

    .line 327
    .line 328
    iget-object v13, v1, Laoem;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v13, Lamnd;

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_17
    sget-object v13, Lamnd;->a:Lamnd;

    .line 334
    .line 335
    :goto_a
    iget v13, v13, Lamnd;->b:I

    .line 336
    .line 337
    and-int/2addr v13, v12

    .line 338
    if-eqz v13, :cond_1a

    .line 339
    .line 340
    iget-object v13, v0, Lhkc;->i:Lavrw;

    .line 341
    .line 342
    invoke-interface {v13}, Lavrw;->jg()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Ljen;

    .line 347
    .line 348
    iget v5, v1, Laoem;->c:I

    .line 349
    .line 350
    if-ne v5, v15, :cond_18

    .line 351
    .line 352
    iget-object v5, v1, Laoem;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Lamnd;

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_18
    sget-object v5, Lamnd;->a:Lamnd;

    .line 358
    .line 359
    :goto_b
    iget v5, v5, Lamnd;->c:I

    .line 360
    .line 361
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v5, :cond_19

    .line 366
    .line 367
    sget-object v5, Lamnc;->a:Lamnc;

    .line 368
    .line 369
    :cond_19
    invoke-virtual {v13, v5}, Ljen;->a(Lamnc;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_1a

    .line 374
    .line 375
    iget-object v4, v0, Lhkc;->a:Landroid/content/Context;

    .line 376
    .line 377
    invoke-static {v4, v5}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :cond_1a
    :goto_c
    invoke-virtual {v0}, Lhkc;->i()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_21

    .line 386
    .line 387
    iget v5, v1, Laoem;->c:I

    .line 388
    .line 389
    if-ne v5, v14, :cond_1b

    .line 390
    .line 391
    iget-object v5, v1, Laoem;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Larsb;

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_1b
    sget-object v5, Larsb;->a:Larsb;

    .line 397
    .line 398
    :goto_d
    iget-object v5, v5, Larsb;->c:Lajlq;

    .line 399
    .line 400
    invoke-interface {v5}, Lajlq;->size()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_21

    .line 405
    .line 406
    iget v5, v1, Laoem;->c:I

    .line 407
    .line 408
    if-ne v5, v15, :cond_1c

    .line 409
    .line 410
    iget-object v5, v1, Laoem;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lamnd;

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_1c
    sget-object v5, Lamnd;->a:Lamnd;

    .line 416
    .line 417
    :goto_e
    iget v5, v5, Lamnd;->b:I

    .line 418
    .line 419
    and-int/2addr v5, v12

    .line 420
    if-eqz v5, :cond_1f

    .line 421
    .line 422
    iget-object v5, v0, Lhkc;->i:Lavrw;

    .line 423
    .line 424
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljen;

    .line 429
    .line 430
    iget v13, v1, Laoem;->c:I

    .line 431
    .line 432
    if-ne v13, v15, :cond_1d

    .line 433
    .line 434
    iget-object v13, v1, Laoem;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v13, Lamnd;

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_1d
    sget-object v13, Lamnd;->a:Lamnd;

    .line 440
    .line 441
    :goto_f
    iget v13, v13, Lamnd;->c:I

    .line 442
    .line 443
    invoke-static {v13}, Lamnc;->a(I)Lamnc;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    if-nez v13, :cond_1e

    .line 448
    .line 449
    sget-object v13, Lamnc;->a:Lamnc;

    .line 450
    .line 451
    :cond_1e
    invoke-virtual {v5, v13}, Ljen;->a(Lamnc;)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    goto :goto_10

    .line 456
    :cond_1f
    const/4 v5, 0x0

    .line 457
    :goto_10
    if-eqz v5, :cond_20

    .line 458
    .line 459
    const-string v13, "com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID"

    .line 460
    .line 461
    invoke-virtual {v7, v13, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_20
    iget-boolean v5, v1, Laoem;->k:Z

    .line 466
    .line 467
    if-eqz v5, :cond_21

    .line 468
    .line 469
    const-string v5, "com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID"

    .line 470
    .line 471
    const v13, 0x7f0801ba

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v5, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    :cond_21
    :goto_11
    if-eqz v4, :cond_22

    .line 478
    .line 479
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    :cond_22
    iget-object v5, v0, Lhkc;->c:Lavrw;

    .line 483
    .line 484
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Lhez;

    .line 489
    .line 490
    iget v5, v1, Laoem;->p:I

    .line 491
    .line 492
    invoke-static {v5}, La;->bW(I)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-nez v5, :cond_23

    .line 497
    .line 498
    move v5, v12

    .line 499
    :cond_23
    add-int/lit8 v5, v5, -0x1

    .line 500
    .line 501
    if-ne v5, v12, :cond_24

    .line 502
    .line 503
    const-string v5, "android.media.IS_EXPLICIT"

    .line 504
    .line 505
    const-wide/16 v13, 0x1

    .line 506
    .line 507
    invoke-virtual {v7, v5, v13, v14}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 508
    .line 509
    .line 510
    :cond_24
    iget-object v5, v1, Laoem;->f:Laojn;

    .line 511
    .line 512
    if-nez v5, :cond_25

    .line 513
    .line 514
    sget-object v5, Laojn;->a:Laojn;

    .line 515
    .line 516
    :cond_25
    iget v5, v5, Laojn;->f:I

    .line 517
    .line 518
    invoke-static {v5}, La;->cb(I)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-nez v5, :cond_26

    .line 523
    .line 524
    move v5, v12

    .line 525
    :cond_26
    add-int/lit8 v5, v5, -0x1

    .line 526
    .line 527
    if-eq v5, v12, :cond_28

    .line 528
    .line 529
    if-eq v5, v9, :cond_27

    .line 530
    .line 531
    if-ne v5, v6, :cond_29

    .line 532
    .line 533
    const-string v5, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED_PODCASTS"

    .line 534
    .line 535
    invoke-virtual {v7, v5, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_27
    const-string v5, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED"

    .line 540
    .line 541
    invoke-virtual {v7, v5, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_28
    const-string v5, "com.google.android.apps.youtube.music.mediabrowser.IS_LAST_PLAYED"

    .line 546
    .line 547
    invoke-virtual {v7, v5, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    :cond_29
    :goto_12
    iget v5, v1, Laoem;->b:I

    .line 551
    .line 552
    and-int/lit16 v5, v5, 0x200

    .line 553
    .line 554
    if-eqz v5, :cond_2b

    .line 555
    .line 556
    iget v5, v1, Laoem;->n:I

    .line 557
    .line 558
    invoke-static {v5}, La;->cb(I)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-nez v5, :cond_2a

    .line 563
    .line 564
    move v5, v12

    .line 565
    :cond_2a
    const-string v6, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 566
    .line 567
    invoke-static {v5}, Lhkc;->k(I)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    :cond_2b
    iget v5, v1, Laoem;->b:I

    .line 575
    .line 576
    and-int/lit16 v5, v5, 0x100

    .line 577
    .line 578
    if-eqz v5, :cond_2d

    .line 579
    .line 580
    iget v5, v1, Laoem;->m:I

    .line 581
    .line 582
    invoke-static {v5}, La;->cb(I)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-nez v5, :cond_2c

    .line 587
    .line 588
    move v5, v12

    .line 589
    :cond_2c
    const-string v6, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 590
    .line 591
    invoke-static {v5}, Lhkc;->k(I)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    :cond_2d
    iget v5, v1, Laoem;->b:I

    .line 599
    .line 600
    and-int/lit16 v5, v5, 0x400

    .line 601
    .line 602
    if-eqz v5, :cond_2f

    .line 603
    .line 604
    iget v5, v1, Laoem;->o:I

    .line 605
    .line 606
    invoke-static {v5}, La;->cb(I)I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-nez v5, :cond_2e

    .line 611
    .line 612
    move v5, v12

    .line 613
    :cond_2e
    const-string v6, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 614
    .line 615
    invoke-static {v5}, Lhkc;->k(I)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    :cond_2f
    iget-object v5, v1, Laoem;->t:Lajlq;

    .line 623
    .line 624
    invoke-interface {v5}, Lajlq;->size()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-lez v5, :cond_31

    .line 629
    .line 630
    new-instance v5, Ljava/util/ArrayList;

    .line 631
    .line 632
    iget-object v6, v1, Laoem;->t:Lajlq;

    .line 633
    .line 634
    invoke-interface {v6}, Lajlq;->size()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 639
    .line 640
    .line 641
    iget-object v6, v1, Laoem;->t:Lajlq;

    .line 642
    .line 643
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    if-eqz v13, :cond_30

    .line 652
    .line 653
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, Laoen;

    .line 658
    .line 659
    invoke-static {v13}, Lhox;->r(Laoen;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_30
    const-string v6, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 668
    .line 669
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 670
    .line 671
    .line 672
    :cond_31
    sget-object v5, Laacw;->a:Laacw;

    .line 673
    .line 674
    invoke-virtual {v2, v5}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_32

    .line 679
    .line 680
    iget-object v5, v0, Lhkc;->l:Lavrw;

    .line 681
    .line 682
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Ljtr;

    .line 687
    .line 688
    invoke-virtual {v5}, Ljtr;->C()Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    const-string v6, "com.google.android.apps.youtube.music.mediabrowser.can_play_in_background"

    .line 693
    .line 694
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    :cond_32
    iget v5, v1, Laoem;->b:I

    .line 698
    .line 699
    const/high16 v6, 0x10000

    .line 700
    .line 701
    and-int/2addr v5, v6

    .line 702
    if-eqz v5, :cond_34

    .line 703
    .line 704
    iget-object v5, v1, Laoem;->u:Laojm;

    .line 705
    .line 706
    if-nez v5, :cond_33

    .line 707
    .line 708
    sget-object v5, Laojm;->a:Laojm;

    .line 709
    .line 710
    :cond_33
    const-string v6, "com.google.android.apps.youtube.music.mediabrowser.display_configuration"

    .line 711
    .line 712
    invoke-static {v5}, Lhox;->s(Laojm;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :cond_34
    iget-boolean v5, v1, Laoem;->l:Z

    .line 720
    .line 721
    iget-boolean v6, v1, Laoem;->k:Z

    .line 722
    .line 723
    if-eq v12, v6, :cond_35

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    goto :goto_14

    .line 727
    :cond_35
    move v13, v9

    .line 728
    :goto_14
    or-int/2addr v13, v5

    .line 729
    sget-object v5, Laade;->a:Laade;

    .line 730
    .line 731
    invoke-virtual {v2, v5}, Laadf;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_37

    .line 736
    .line 737
    iget-object v0, v0, Lhkc;->p:Lwiy;

    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    const-wide/32 v5, 0x2b905e6

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v8, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_37

    .line 748
    .line 749
    iget-boolean v0, v1, Laoem;->k:Z

    .line 750
    .line 751
    if-eqz v0, :cond_36

    .line 752
    .line 753
    new-instance v12, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 754
    .line 755
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 756
    .line 757
    const/4 v5, 0x0

    .line 758
    const/4 v8, 0x0

    .line 759
    move-object v6, v4

    .line 760
    const/4 v4, 0x0

    .line 761
    move-object v1, v3

    .line 762
    move-object v2, v10

    .line 763
    move-object v3, v11

    .line 764
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v12, v0, v9}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 768
    .line 769
    .line 770
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_16

    .line 775
    :cond_36
    move-object v1, v3

    .line 776
    move-object v6, v4

    .line 777
    move-object v2, v10

    .line 778
    move-object v3, v11

    .line 779
    new-instance v9, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 780
    .line 781
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    const/4 v8, 0x0

    .line 785
    const/4 v4, 0x0

    .line 786
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v9, v0, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    goto :goto_16

    .line 797
    :cond_37
    move-object v1, v3

    .line 798
    move-object v6, v4

    .line 799
    move-object v2, v10

    .line 800
    move-object v3, v11

    .line 801
    new-instance v9, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 802
    .line 803
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    const/4 v8, 0x0

    .line 807
    const/4 v4, 0x0

    .line 808
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 809
    .line 810
    .line 811
    invoke-direct {v9, v0, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    goto :goto_16

    .line 819
    :cond_38
    sget-object v0, Lhkc;->f:Lahui;

    .line 820
    .line 821
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lahuf;

    .line 826
    .line 827
    const-string v1, "isMediaItemValid"

    .line 828
    .line 829
    const/16 v2, 0x3a5

    .line 830
    .line 831
    invoke-interface {v0, v11, v1, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Lahuf;

    .line 836
    .line 837
    const-string v1, "mbfeItem has no title."

    .line 838
    .line 839
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :goto_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 843
    .line 844
    const-string v1, "Media item missing required fields."

    .line 845
    .line 846
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_39
    move-object/from16 v1, p2

    .line 851
    .line 852
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-nez v1, :cond_3a

    .line 857
    .line 858
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    goto :goto_16

    .line 863
    :cond_3a
    invoke-virtual {v0, v3, v7}, Lhkc;->b(Laoel;Landroid/os/Bundle;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :goto_16
    return-object v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhkc;->p:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bbf9fd

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x2f

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lhkc;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID"

    .line 10
    .line 11
    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
