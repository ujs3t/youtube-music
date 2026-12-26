.class public final Lxxl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lyee;

.field public final d:Landroid/os/Handler;

.field public final e:Lmif;

.field public final f:Landroid/content/Intent;

.field public g:Lxxp;

.field public h:J

.field public i:Z

.field public j:Lykw;

.field public k:Z

.field public final l:Lykz;

.field public final m:Lxxs;

.field public final n:Lyoi;

.field public final o:Lejm;

.field public final p:Lacsr;

.field private final q:Lyjd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxxl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyee;Lacsr;Lmif;Lxxs;Lyoi;Landroid/content/Intent;Lejm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyjd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxxl;->q:Lyjd;

    .line 10
    .line 11
    new-instance v0, Lyau;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lyau;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxxl;->l:Lykz;

    .line 18
    .line 19
    iput-object p1, p0, Lxxl;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lxxl;->c:Lyee;

    .line 22
    .line 23
    iput-object p3, p0, Lxxl;->p:Lacsr;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lxxl;->d:Landroid/os/Handler;

    .line 35
    .line 36
    iput-object p4, p0, Lxxl;->e:Lmif;

    .line 37
    .line 38
    iput-object p5, p0, Lxxl;->m:Lxxs;

    .line 39
    .line 40
    iput-object p6, p0, Lxxl;->n:Lyoi;

    .line 41
    .line 42
    iput-object p7, p0, Lxxl;->f:Landroid/content/Intent;

    .line 43
    .line 44
    iput-object p8, p0, Lxxl;->o:Lejm;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxxl;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxxl;->n:Lyoi;

    .line 8
    .line 9
    iget-object v2, p0, Lxxl;->l:Lykz;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lyoi;->d(Lykz;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxxl;->c:Lyee;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lyee;->Q(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lxxl;->g:Lxxp;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lxxl;->k:Z

    .line 23
    .line 24
    iput-object v1, p0, Lxxl;->j:Lykw;

    .line 25
    .line 26
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxxl;->j:Lykw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lxxl;->k:Z

    .line 7
    .line 8
    invoke-interface {v0}, Lykw;->L()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxxl;->o:Lejm;

    .line 12
    .line 13
    iget-object v1, p0, Lxxl;->g:Lxxp;

    .line 14
    .line 15
    iget v2, v1, Lxxp;->e:I

    .line 16
    .line 17
    iget-boolean v3, p0, Lxxl;->i:Z

    .line 18
    .line 19
    iget-object v1, v1, Lxxp;->d:Lykp;

    .line 20
    .line 21
    iget-object v1, v1, Lykp;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    invoke-virtual {v0, v4, v2, v3, v1}, Lejm;->k(IIZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lxxl;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(ILykw;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxxl;->g:Lxxp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxxl;->m:Lxxs;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxxs;->d()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lxxs;->d:Lxxp;

    .line 12
    .line 13
    iget-object v2, v1, Lxxs;->e:Lxxq;

    .line 14
    .line 15
    iget-object v2, v2, Lxxq;->g:Lxsv;

    .line 16
    .line 17
    sget-object v3, Lxxq;->b:Lxtk;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v2, v3, v4, v4}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lxss;

    .line 24
    .line 25
    sget-object v5, Lxxq;->e:Lxtk;

    .line 26
    .line 27
    invoke-direct {v3, v5}, Lxss;-><init>(Lxtk;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Lxsv;->l(Lxth;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lxss;

    .line 34
    .line 35
    sget-object v5, Lxxq;->f:Lxtk;

    .line 36
    .line 37
    invoke-direct {v3, v5}, Lxss;-><init>(Lxtk;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lxsv;->l(Lxth;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lxsv;->a()Lxtb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v3, v2}, Lxxs;->b(ZLxtb;)Lanz;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v1, Lxxs;->c:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v0, v0, Lxxp;->b:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    new-array v8, v8, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v0, v8, v3

    .line 64
    .line 65
    const v0, 0x7f14051a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v5, v0}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v7, 0x7f140519

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v5, v0}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lxxs;->a(Ljava/lang/String;Lxtb;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v7, v1, Lxxs;->f:Lj$/util/Optional;

    .line 96
    .line 97
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v7, Ltdi;

    .line 109
    .line 110
    invoke-virtual {v7, v0, v8}, Ltdi;->b(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x4c000000    # 3.3554432E7f

    .line 114
    .line 115
    invoke-static {v6, v3, v0, v7, v3}, Lqse;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v5, Lanz;->h:Landroid/app/PendingIntent;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v8, 0x7f140518

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v8, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP"

    .line 133
    .line 134
    invoke-virtual {v1, v8, v2}, Lxxs;->a(Ljava/lang/String;Lxtb;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v6, v3, v2, v7, v3}, Lqse;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v4, v0, v2, v3, v4}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v5, v0}, Lanz;->g(Lanv;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lanz;->a()Landroid/app/Notification;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v1, Lxxs;->b:Lapf;

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-virtual {v1, v4, v2, v0}, Lapf;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lahvq;->a:Lahuz;

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    if-eqz p1, :cond_1

    .line 172
    .line 173
    if-eq p1, v0, :cond_2

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    if-ne p1, v0, :cond_0

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    const-string p2, "Invalid error value "

    .line 186
    .line 187
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_1
    move v2, v0

    .line 196
    :cond_2
    :goto_0
    iget-object p1, p0, Lxxl;->o:Lejm;

    .line 197
    .line 198
    iget-object p2, p0, Lxxl;->g:Lxxp;

    .line 199
    .line 200
    iget v0, p2, Lxxp;->e:I

    .line 201
    .line 202
    iget-boolean v1, p0, Lxxl;->i:Z

    .line 203
    .line 204
    iget-object p2, p2, Lxxp;->d:Lykp;

    .line 205
    .line 206
    iget-object p2, p2, Lykp;->g:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v2, v0, v1, p2}, Lejm;->k(IIZLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lxxl;->a()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final d(Lxxp;Z)V
    .locals 8

    .line 1
    iput-boolean p2, p0, Lxxl;->i:Z

    .line 2
    .line 3
    iget-object p2, p0, Lxxl;->q:Lyjd;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxxl;->m:Lxxs;

    .line 9
    .line 10
    iput-object p2, v0, Lxxs;->g:Lyjd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxxs;->d()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, v0, Lxxs;->d:Lxxp;

    .line 17
    .line 18
    iget-object v1, v0, Lxxs;->e:Lxxq;

    .line 19
    .line 20
    iget-object v1, v1, Lxxq;->g:Lxsv;

    .line 21
    .line 22
    sget-object v2, Lxxq;->b:Lxtk;

    .line 23
    .line 24
    invoke-interface {v1, v2, p2, p2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lxss;

    .line 28
    .line 29
    sget-object v3, Lxxq;->c:Lxtk;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lxsv;->l(Lxth;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lxss;

    .line 38
    .line 39
    sget-object v3, Lxxq;->d:Lxtk;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lxsv;->l(Lxth;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lxsv;->a()Lxtb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2, v1}, Lxxs;->b(ZLxtb;)Lanz;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v0, Lxxs;->c:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v5, p1, Lxxp;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-array v6, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aput-object v5, v6, v7

    .line 64
    .line 65
    const v5, 0x7f140517

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iput v2, v3, Lanz;->l:I

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v5, 0x7f140516

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v5, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL"

    .line 89
    .line 90
    invoke-virtual {v0, v5, v1}, Lxxs;->a(Ljava/lang/String;Lxtb;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/high16 v5, 0x4c000000    # 3.3554432E7f

    .line 95
    .line 96
    invoke-static {v4, v7, v1, v5, v7}, Lqse;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v4, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {p2, v2, v1, v4, p2}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v3, v1}, Lanz;->g(Lanv;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lanz;->a()Landroid/app/Notification;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v0, v0, Lxxs;->b:Lapf;

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-virtual {v0, p2, v2, v1}, Lapf;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 124
    .line 125
    .line 126
    iget v0, p1, Lxxp;->c:I

    .line 127
    .line 128
    if-gtz v0, :cond_0

    .line 129
    .line 130
    new-instance v0, Lxxo;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Lxxo;-><init>(Lxxp;)V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0xa

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lxxo;->b(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lxxo;->a()Lxxp;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_0
    iget-object v0, p0, Lxxl;->e:Lmif;

    .line 145
    .line 146
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    iput-wide v0, p0, Lxxl;->h:J

    .line 155
    .line 156
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v0, v1, :cond_1

    .line 165
    .line 166
    iget-object v0, p0, Lxxl;->c:Lyee;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lyee;->W(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    iget-object v0, p0, Lxxl;->d:Landroid/os/Handler;

    .line 173
    .line 174
    new-instance v1, Lxkm;

    .line 175
    .line 176
    const/16 v2, 0x13

    .line 177
    .line 178
    invoke-direct {v1, p0, v2}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    :goto_0
    iput-object p1, p0, Lxxl;->g:Lxxp;

    .line 185
    .line 186
    iget-object p1, p0, Lxxl;->d:Landroid/os/Handler;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lxkm;

    .line 192
    .line 193
    const/16 v1, 0x14

    .line 194
    .line 195
    invoke-direct {v0, p0, v1, p2}, Lxkm;-><init>(Ljava/lang/Object;I[B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method
