.class public abstract Likd;
.super Like;
.source "PG"


# static fields
.field private static final f:Lahui;


# instance fields
.field public a:Lavrw;

.field public b:Lavrw;

.field public c:Lavrw;

.field public d:Ljava/util/Map;

.field protected final e:Likg;

.field private g:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/base/BaseWidgetProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Likd;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Like;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Likd;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Likg;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Likg;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Likd;->e:Likg;

    .line 14
    .line 15
    return-void
.end method

.method private final f(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Likd;->e:Likg;

    .line 2
    .line 3
    const-string v0, "com.google.android.youtube.music.pendingintent.controller_widget_request_data"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Likg;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method private final g(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Likd;->g:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "PlaybackWidgetPreferences"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Likd;->g:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "IsWidgetEnabled"

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Like;->onDisabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Likd;->g(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Like;->onEnabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Likd;->g(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lmho;->d()Lmhq;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lmho;->b()Lmhs;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lmho;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v0, p1, p3, v1}, Lmhq;->b(Lmhs;Landroid/content/Context;[ILjava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Likd;->f(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Likd;->a:Lavrw;

    .line 31
    .line 32
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lacyj;

    .line 37
    .line 38
    invoke-virtual {v0}, Lacyj;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Liko;->f(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Likd;->a:Lavrw;

    .line 47
    .line 48
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lacyj;

    .line 53
    .line 54
    iget-object v2, p0, Likd;->b:Lavrw;

    .line 55
    .line 56
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Likp;

    .line 61
    .line 62
    iget-object v3, p0, Likd;->c:Lavrw;

    .line 63
    .line 64
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lilo;

    .line 69
    .line 70
    new-instance v4, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "title"

    .line 80
    .line 81
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "byline"

    .line 89
    .line 90
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lacyj;->B()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string v6, "hasNext"

    .line 98
    .line 99
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lacyj;->C()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const-string v6, "hasPrev"

    .line 107
    .line 108
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Likp;->b:Likk;

    .line 112
    .line 113
    iget v2, v2, Likk;->f:I

    .line 114
    .line 115
    const-string v5, "likeState"

    .line 116
    .line 117
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lacyj;->D()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-string v5, "isSeekFocusedVideo"

    .line 125
    .line 126
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lacyj;->L()Lacpr;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lacpr;->m()Larsb;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "thumbnails_proto"

    .line 138
    .line 139
    invoke-static {v4, v2, v1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Lilo;->a(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    if-eqz p3, :cond_2

    .line 146
    .line 147
    array-length v1, p3

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    if-nez v0, :cond_0

    .line 151
    .line 152
    const/4 v0, 0x5

    .line 153
    :cond_0
    iget-object v1, p0, Likd;->d:Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Laxpa;

    .line 164
    .line 165
    if-nez v1, :cond_1

    .line 166
    .line 167
    sget-object p1, Likd;->f:Lahui;

    .line 168
    .line 169
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p3, "Widget.BaseProvider"

    .line 174
    .line 175
    invoke-interface {p1, p2, p3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lahuf;

    .line 180
    .line 181
    const-string p2, "updateWidgets"

    .line 182
    .line 183
    const/16 p3, 0x76

    .line 184
    .line 185
    const-string v0, "com/google/android/apps/youtube/music/player/widget/base/BaseWidgetProvider"

    .line 186
    .line 187
    const-string v1, "BaseWidgetProvider.java"

    .line 188
    .line 189
    invoke-interface {p1, v0, p2, p3, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lahuf;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string p2, "No WidgetRenderer is registered for %s."

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p1, p2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lilp;

    .line 214
    .line 215
    invoke-interface {p0, p1, p3, v0, v4}, Lilp;->b(Landroid/content/Context;[IILandroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_0
    return-void
.end method
