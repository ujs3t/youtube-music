.class public final Ljhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field public b:Ljava/lang/Runnable;

.field private final c:Landroid/content/Context;

.field private final d:Ltig;

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private final g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final h:Laelk;

.field private i:Laewc;

.field private j:Lxsv;

.field private k:Laelf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltig;Landroid/os/Handler;Lwid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljhu;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Ljjh;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljhu;->h:Laelk;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ljhu;->d:Ltig;

    .line 20
    .line 21
    iput-object p4, p0, Ljhu;->a:Lwid;

    .line 22
    .line 23
    iput-object p3, p0, Ljhu;->e:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 26
    .line 27
    const p3, 0x7f0e020d

    .line 28
    .line 29
    .line 30
    const p4, 0x7f0e020e

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;-><init>(Landroid/content/Context;II)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Ljhu;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p3, 0x7f0e042c

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    iput-object p1, p0, Ljhu;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p2}, Laelk;->d(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final e(Laeul;)V
    .locals 3

    .line 1
    instance-of v0, p1, Laeuj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laeuj;

    .line 7
    .line 8
    invoke-static {p1}, Ljhu;->f(Laeuj;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ljhu;->k:Laelf;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v0, "pagePadding"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Ljhu;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f070688

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v1

    .line 40
    :goto_0
    iget-object p0, p0, Ljhu;->h:Laelk;

    .line 41
    .line 42
    check-cast p0, Ljjh;

    .line 43
    .line 44
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private static final f(Laeuj;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laeuj;->b:Ladfb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ladfb;->a()Ladfa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ladfa;->b:Ladfa;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljhu;->h:Laelk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Laelk;->e(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljhu;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljhu;->i:Laewc;

    .line 13
    .line 14
    iput-object v0, p0, Ljhu;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object v0, p0, Ljhu;->j:Lxsv;

    .line 17
    .line 18
    iget-object p1, p0, Ljhu;->d:Ltig;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Laeuk;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ljhu;->e(Laeul;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljhu;->j:Lxsv;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljhu;->i:Laewc;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Laeuk;->b:Lahhs;

    .line 13
    .line 14
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ladfb;->a()Ladfa;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ladfa;->b:Ladfa;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lasmo;->a:Lasmo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ladfb;->i()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Lajjv;->d:Lajjv;

    .line 47
    .line 48
    array-length v1, p1

    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_0
    invoke-static {p1, v2, v1}, Lajjv;->H([BII)Lajjv;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v1, Lasmo;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v2, v1, Lasmo;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    iput v2, v1, Lasmo;->b:I

    .line 69
    .line 70
    iput-object p1, v1, Lasmo;->c:Lajjv;

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lasmo;

    .line 77
    .line 78
    iget-object v0, p0, Ljhu;->j:Lxsv;

    .line 79
    .line 80
    iget-object v1, p0, Ljhu;->i:Laewc;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x104e6

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v0, v1, v2}, Lxsv;->g(Ljava/lang/Object;Lxtk;)Lasmo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Ljhu;->j:Lxsv;

    .line 102
    .line 103
    new-instance v2, Lxtf;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lxtf;-><init>(Lasmo;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lxtf;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lxtf;-><init>(Lasmo;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2, v0}, Lxsv;->m(Lxth;Lxth;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    new-instance p1, Ljava/lang/AssertionError;

    .line 119
    .line 120
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 121
    .line 122
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_0
    :goto_0
    iget-object p0, p0, Ljhu;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhu;->h:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Laewc;

    .line 2
    .line 3
    iput-object p1, p0, Ljhu;->k:Laelf;

    .line 4
    .line 5
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 6
    .line 7
    iput-object v0, p0, Ljhu;->j:Lxsv;

    .line 8
    .line 9
    iget-object v0, p0, Ljhu;->i:Laewc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p2, Laewc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Laewc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ljhu;->d:Ltig;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Laewc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Ltig;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object p2, p0, Ljhu;->i:Laewc;

    .line 32
    .line 33
    iget-object v0, p0, Ljhu;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 34
    .line 35
    new-instance v1, Ljht;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Ljht;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d(Ljdg;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Laewc;->e:Laewd;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Laewd;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljhu;->h:Laelk;

    .line 50
    .line 51
    iget-object v3, p2, Laewc;->d:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Laelk;->e(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Ljhu;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 57
    .line 58
    iget-object v4, p2, Laewc;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v3, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Laewc;->a:Laeul;

    .line 65
    .line 66
    instance-of v3, p2, Ljdj;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    check-cast p2, Ljdj;

    .line 71
    .line 72
    invoke-direct {p0, p2}, Ljhu;->e(Laeul;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljhs;

    .line 76
    .line 77
    invoke-direct {v3, p0, p2, v2}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljdj;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    cmp-long v2, v4, v6

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lhsg;

    .line 95
    .line 96
    const/16 v2, 0x13

    .line 97
    .line 98
    invoke-direct {v0, p0, v3, v2}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ljhu;->b:Ljava/lang/Runnable;

    .line 102
    .line 103
    iget-object p0, p0, Ljhu;->e:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljdj;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    .line 116
    :goto_0
    move-object p0, v1

    .line 117
    check-cast p0, Ljjh;

    .line 118
    .line 119
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p2}, Ljdj;->c()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eq v4, p2, :cond_3

    .line 136
    .line 137
    const/4 p2, -0x2

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 p2, -0x1

    .line 140
    :goto_1
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    instance-of v0, p2, Laeub;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    check-cast p2, Laeub;

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljhu;->onContentEvent(Laeub;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    instance-of v0, p2, Laeuk;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    check-cast p2, Laeuk;

    .line 158
    .line 159
    invoke-virtual {p0, p2}, Ljhu;->d(Laeuk;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of v0, p2, Laeuj;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    check-cast p2, Laeuj;

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Ljhu;->onErrorEvent(Laeuj;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_2
    invoke-interface {v1, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public onContentEvent(Laeub;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljhu;->e(Laeul;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljhu;->b:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljhu;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ljhu;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ljhu;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onErrorEvent(Laeuj;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljhu;->e(Laeul;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljhu;->b:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljhu;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljhu;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Ljhu;->f(Laeuj;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Ljhu;->h:Laelk;

    .line 21
    .line 22
    check-cast v1, Ljjh;

    .line 23
    .line 24
    iget-object v1, v1, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, -0x2

    .line 40
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Ljhu;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Laeuj;->a()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
