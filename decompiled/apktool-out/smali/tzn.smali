.class public final Ltzn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static d:Ltzn;

.field private static e:Ltzn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1037
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1038
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 1039
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labvg;Ljava/util/concurrent/Executor;Lzd;)V
    .locals 0

    .line 1014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lachc;)V
    .locals 1

    .line 1028
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 1029
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lahne;Lqxy;)V
    .locals 1

    .line 1006
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance v0, Lqxy;

    invoke-direct {v0}, Lqxy;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lajkr;Ljava/lang/String;Lqzn;)V
    .locals 0

    .line 965
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lalo;)V
    .locals 1

    .line 979
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance v0, Lalv;

    .line 980
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Laamp;Ladtd;)V
    .locals 0

    .line 1011
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lafef;Laxpa;)V
    .locals 0

    .line 981
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafgn;Lwid;)V
    .locals 0

    .line 966
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laiia;Laalz;)V
    .locals 0

    .line 1018
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 982
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;Lavrw;)V
    .locals 0

    .line 1030
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxxi;)V
    .locals 0

    .line 1012
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 1013
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpcd;Lhkr;)V
    .locals 0

    .line 967
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrnf;Lqxx;)V
    .locals 6

    .line 983
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance v0, Loyb;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1025
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b06e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    const v0, 0x7f0b06e2

    .line 1026
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    const v0, 0x7f0b06e4

    .line 1027
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lzvo;)V
    .locals 1

    .line 1007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    const v0, 0x7f0b058a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    const v0, 0x7f0b0740

    .line 1008
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p1, p2, Lzvo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lanz;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ltzn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, v1, Lanz;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v2, v0, Ltzn;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Lanz;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v4, v1, Lanz;->E:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Landroid/app/Notification$Builder;

    .line 19
    .line 20
    invoke-direct {v5, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Ltzn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v1, Lanz;->I:Landroid/app/Notification;

    .line 26
    .line 27
    iget-wide v6, v3, Landroid/app/Notification;->when:J

    .line 28
    .line 29
    move-object v4, v5

    .line 30
    check-cast v4, Landroid/app/Notification$Builder;

    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 37
    .line 38
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 39
    .line 40
    invoke-virtual {v4, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v4, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 58
    .line 59
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 60
    .line 61
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 62
    .line 63
    invoke-virtual {v4, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    and-int/2addr v6, v8

    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v6, v10

    .line 78
    :goto_0
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 83
    .line 84
    and-int/lit8 v6, v6, 0x8

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v6, v10

    .line 91
    :goto_1
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 96
    .line 97
    and-int/lit8 v6, v6, 0x10

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    move v6, v9

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v6, v10

    .line 104
    :goto_2
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v6, v1, Lanz;->e:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v6, v1, Lanz;->f:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v6, v1, Lanz;->j:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v6, v1, Lanz;->h:Landroid/app/PendingIntent;

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 145
    .line 146
    and-int/lit16 v6, v6, 0x80

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    move v6, v9

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move v6, v10

    .line 153
    :goto_3
    invoke-virtual {v4, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget v6, v1, Lanz;->k:I

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v6, v1, Lanz;->q:I

    .line 164
    .line 165
    iget v11, v1, Lanz;->r:I

    .line 166
    .line 167
    iget-boolean v12, v1, Lanz;->s:Z

    .line 168
    .line 169
    invoke-virtual {v4, v6, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lanz;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 173
    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    move-object v2, v7

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move-object v6, v2

    .line 179
    check-cast v6, Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v4, v2}, Lyo;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_4
    move-object v4, v5

    .line 186
    check-cast v4, Landroid/app/Notification$Builder;

    .line 187
    .line 188
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lanz;->o:Ljava/lang/CharSequence;

    .line 192
    .line 193
    move-object v4, v5

    .line 194
    check-cast v4, Landroid/app/Notification$Builder;

    .line 195
    .line 196
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget v4, v1, Lanz;->l:I

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 207
    .line 208
    .line 209
    iget-object v11, v1, Lanz;->n:Lapb;

    .line 210
    .line 211
    instance-of v4, v11, Laoc;

    .line 212
    .line 213
    if-eqz v4, :cond_e

    .line 214
    .line 215
    check-cast v11, Laoc;

    .line 216
    .line 217
    iget-object v2, v11, Laoc;->b:Landroid/app/PendingIntent;

    .line 218
    .line 219
    if-nez v2, :cond_5

    .line 220
    .line 221
    iget-object v14, v11, Laoc;->f:Ljava/lang/Integer;

    .line 222
    .line 223
    const v15, 0x7f06006e

    .line 224
    .line 225
    .line 226
    iget-object v2, v11, Laoc;->c:Landroid/app/PendingIntent;

    .line 227
    .line 228
    const v12, 0x7f08027b

    .line 229
    .line 230
    .line 231
    const v13, 0x7f1401bf

    .line 232
    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    invoke-virtual/range {v11 .. v16}, Laoc;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lanv;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_5

    .line 241
    :cond_5
    iget-object v14, v11, Laoc;->f:Ljava/lang/Integer;

    .line 242
    .line 243
    const v15, 0x7f06006e

    .line 244
    .line 245
    .line 246
    const v12, 0x7f08027b

    .line 247
    .line 248
    .line 249
    const v13, 0x7f1401be

    .line 250
    .line 251
    .line 252
    move-object/from16 v16, v2

    .line 253
    .line 254
    invoke-virtual/range {v11 .. v16}, Laoc;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lanv;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_5
    iget-object v4, v11, Laoc;->a:Landroid/app/PendingIntent;

    .line 259
    .line 260
    if-nez v4, :cond_6

    .line 261
    .line 262
    move-object v4, v7

    .line 263
    goto :goto_8

    .line 264
    :cond_6
    iget-boolean v5, v11, Laoc;->d:Z

    .line 265
    .line 266
    if-eq v9, v5, :cond_7

    .line 267
    .line 268
    const v6, 0x7f080277

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    const v6, 0x7f080279

    .line 273
    .line 274
    .line 275
    :goto_6
    if-eq v9, v5, :cond_8

    .line 276
    .line 277
    const v5, 0x7f1401bc

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    const v5, 0x7f1401bd

    .line 282
    .line 283
    .line 284
    :goto_7
    iget-object v14, v11, Laoc;->e:Ljava/lang/Integer;

    .line 285
    .line 286
    const v15, 0x7f06006d

    .line 287
    .line 288
    .line 289
    move-object/from16 v16, v4

    .line 290
    .line 291
    move v13, v5

    .line 292
    move v12, v6

    .line 293
    invoke-virtual/range {v11 .. v16}, Laoc;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lanv;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    const/4 v6, 0x3

    .line 300
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iget-object v2, v11, Laoc;->h:Lanz;

    .line 307
    .line 308
    iget-object v2, v2, Lanz;->b:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    move v11, v10

    .line 315
    :goto_9
    if-ge v11, v6, :cond_c

    .line 316
    .line 317
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lanv;

    .line 322
    .line 323
    if-eqz v12, :cond_9

    .line 324
    .line 325
    iget-object v13, v12, Lanv;->a:Landroid/os/Bundle;

    .line 326
    .line 327
    const-string v14, "key_action_priority"

    .line 328
    .line 329
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-nez v13, :cond_a

    .line 334
    .line 335
    :cond_9
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    add-int/lit8 v8, v8, -0x1

    .line 339
    .line 340
    :cond_a
    if-eqz v4, :cond_b

    .line 341
    .line 342
    if-ne v8, v9, :cond_b

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move v8, v10

    .line 348
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_c
    if-eqz v4, :cond_d

    .line 352
    .line 353
    if-lez v8, :cond_d

    .line 354
    .line 355
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    move v4, v10

    .line 363
    :goto_a
    if-ge v4, v2, :cond_f

    .line 364
    .line 365
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lanv;

    .line 370
    .line 371
    invoke-direct {v0, v6}, Ltzn;->ao(Lanv;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_e
    iget-object v2, v1, Lanz;->b:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    move v5, v10

    .line 384
    :goto_b
    if-ge v5, v4, :cond_f

    .line 385
    .line 386
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lanv;

    .line 391
    .line 392
    invoke-direct {v0, v6}, Ltzn;->ao(Lanv;)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v5, v5, 0x1

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_f
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 399
    .line 400
    iget-boolean v4, v1, Lanz;->m:Z

    .line 401
    .line 402
    check-cast v2, Landroid/app/Notification$Builder;

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 408
    .line 409
    iget-boolean v4, v1, Lanz;->w:Z

    .line 410
    .line 411
    check-cast v2, Landroid/app/Notification$Builder;

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 417
    .line 418
    iget-object v4, v1, Lanz;->t:Ljava/lang/String;

    .line 419
    .line 420
    check-cast v2, Landroid/app/Notification$Builder;

    .line 421
    .line 422
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v4, v1, Lanz;->v:Ljava/lang/String;

    .line 428
    .line 429
    check-cast v2, Landroid/app/Notification$Builder;

    .line 430
    .line 431
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 435
    .line 436
    iget-boolean v4, v1, Lanz;->u:Z

    .line 437
    .line 438
    check-cast v2, Landroid/app/Notification$Builder;

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v4, v1, Lanz;->x:Ljava/lang/String;

    .line 446
    .line 447
    check-cast v2, Landroid/app/Notification$Builder;

    .line 448
    .line 449
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 453
    .line 454
    iget v4, v1, Lanz;->z:I

    .line 455
    .line 456
    check-cast v2, Landroid/app/Notification$Builder;

    .line 457
    .line 458
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 462
    .line 463
    iget v4, v1, Lanz;->A:I

    .line 464
    .line 465
    check-cast v2, Landroid/app/Notification$Builder;

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v4, v1, Lanz;->B:Landroid/app/Notification;

    .line 473
    .line 474
    check-cast v2, Landroid/app/Notification$Builder;

    .line 475
    .line 476
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 482
    .line 483
    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 484
    .line 485
    check-cast v2, Landroid/app/Notification$Builder;

    .line 486
    .line 487
    invoke-virtual {v2, v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 488
    .line 489
    .line 490
    iget-object v2, v1, Lanz;->J:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_10

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_10

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Ljava/lang/String;

    .line 513
    .line 514
    iget-object v4, v0, Ltzn;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v4, Landroid/app/Notification$Builder;

    .line 517
    .line 518
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_10
    iget-object v2, v1, Lanz;->d:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-lez v2, :cond_18

    .line 529
    .line 530
    invoke-virtual {v1}, Lanz;->b()Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v3, "android.car.EXTENSIONS"

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-nez v2, :cond_11

    .line 541
    .line 542
    new-instance v2, Landroid/os/Bundle;

    .line 543
    .line 544
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 545
    .line 546
    .line 547
    :cond_11
    new-instance v4, Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 550
    .line 551
    .line 552
    move v5, v10

    .line 553
    :goto_d
    iget-object v6, v1, Lanz;->d:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-ge v5, v6, :cond_17

    .line 560
    .line 561
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    iget-object v8, v1, Lanz;->d:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Lanv;

    .line 572
    .line 573
    new-instance v11, Landroid/os/Bundle;

    .line 574
    .line 575
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Lanv;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    if-eqz v12, :cond_12

    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    goto :goto_e

    .line 589
    :cond_12
    move v12, v10

    .line 590
    :goto_e
    const-string v13, "icon"

    .line 591
    .line 592
    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    iget-object v12, v8, Lanv;->e:Ljava/lang/CharSequence;

    .line 596
    .line 597
    const-string v13, "title"

    .line 598
    .line 599
    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    iget-object v12, v8, Lanv;->f:Landroid/app/PendingIntent;

    .line 603
    .line 604
    const-string v13, "actionIntent"

    .line 605
    .line 606
    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 607
    .line 608
    .line 609
    iget-object v12, v8, Lanv;->a:Landroid/os/Bundle;

    .line 610
    .line 611
    new-instance v13, Landroid/os/Bundle;

    .line 612
    .line 613
    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 614
    .line 615
    .line 616
    iget-boolean v12, v8, Lanv;->b:Z

    .line 617
    .line 618
    const-string v14, "android.support.allowGeneratedReplies"

    .line 619
    .line 620
    invoke-virtual {v13, v14, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 621
    .line 622
    .line 623
    const-string v12, "extras"

    .line 624
    .line 625
    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 626
    .line 627
    .line 628
    iget-object v13, v8, Lanv;->g:[Labeq;

    .line 629
    .line 630
    if-nez v13, :cond_13

    .line 631
    .line 632
    move-object v15, v7

    .line 633
    goto :goto_11

    .line 634
    :cond_13
    array-length v14, v13

    .line 635
    new-array v15, v14, [Landroid/os/Bundle;

    .line 636
    .line 637
    :goto_f
    if-ge v10, v14, :cond_16

    .line 638
    .line 639
    aget-object v9, v13, v10

    .line 640
    .line 641
    new-instance v7, Landroid/os/Bundle;

    .line 642
    .line 643
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 644
    .line 645
    .line 646
    move/from16 v17, v5

    .line 647
    .line 648
    iget-object v5, v9, Labeq;->d:Ljava/lang/Object;

    .line 649
    .line 650
    move-object/from16 v18, v5

    .line 651
    .line 652
    const-string v5, "resultKey"

    .line 653
    .line 654
    move/from16 v19, v10

    .line 655
    .line 656
    move-object/from16 v10, v18

    .line 657
    .line 658
    check-cast v10, Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v7, v5, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v5, v9, Labeq;->e:Ljava/lang/Object;

    .line 664
    .line 665
    const-string v10, "label"

    .line 666
    .line 667
    invoke-virtual {v7, v10, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    const-string v5, "choices"

    .line 671
    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-virtual {v7, v5, v10}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    iget-boolean v5, v9, Labeq;->a:Z

    .line 677
    .line 678
    const-string v5, "allowFreeFormInput"

    .line 679
    .line 680
    const/4 v10, 0x1

    .line 681
    invoke-virtual {v7, v5, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 682
    .line 683
    .line 684
    iget-object v5, v9, Labeq;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v5, Landroid/os/Bundle;

    .line 687
    .line 688
    invoke-virtual {v7, v12, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 689
    .line 690
    .line 691
    iget-object v5, v9, Labeq;->c:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-nez v9, :cond_15

    .line 698
    .line 699
    new-instance v9, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-eqz v10, :cond_14

    .line 717
    .line 718
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    check-cast v10, Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_14
    const-string v5, "allowedDataTypes"

    .line 729
    .line 730
    invoke-virtual {v7, v5, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 731
    .line 732
    .line 733
    :cond_15
    aput-object v7, v15, v19

    .line 734
    .line 735
    add-int/lit8 v19, v19, 0x1

    .line 736
    .line 737
    move/from16 v5, v17

    .line 738
    .line 739
    move/from16 v10, v19

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_16
    :goto_11
    move/from16 v17, v5

    .line 743
    .line 744
    const-string v5, "remoteInputs"

    .line 745
    .line 746
    invoke-virtual {v11, v5, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 747
    .line 748
    .line 749
    iget-boolean v5, v8, Lanv;->c:Z

    .line 750
    .line 751
    const-string v7, "showsUserInterface"

    .line 752
    .line 753
    invoke-virtual {v11, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    const-string v5, "semanticAction"

    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    invoke-virtual {v11, v5, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v6, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 763
    .line 764
    .line 765
    add-int/lit8 v17, v17, 0x1

    .line 766
    .line 767
    move/from16 v5, v17

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    const/4 v10, 0x0

    .line 771
    goto/16 :goto_d

    .line 772
    .line 773
    :cond_17
    const-string v5, "invisible_actions"

    .line 774
    .line 775
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Lanz;->b()Landroid/os/Bundle;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 783
    .line 784
    .line 785
    :cond_18
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 786
    .line 787
    iget-object v3, v1, Lanz;->y:Landroid/os/Bundle;

    .line 788
    .line 789
    check-cast v2, Landroid/app/Notification$Builder;

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 792
    .line 793
    .line 794
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 795
    .line 796
    iget-object v3, v1, Lanz;->p:[Ljava/lang/CharSequence;

    .line 797
    .line 798
    check-cast v2, Landroid/app/Notification$Builder;

    .line 799
    .line 800
    invoke-static {v2, v3}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 801
    .line 802
    .line 803
    iget-object v2, v1, Lanz;->C:Landroid/widget/RemoteViews;

    .line 804
    .line 805
    if-eqz v2, :cond_19

    .line 806
    .line 807
    iget-object v3, v0, Ltzn;->a:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v3, Landroid/app/Notification$Builder;

    .line 810
    .line 811
    invoke-static {v3, v2}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 812
    .line 813
    .line 814
    :cond_19
    iget-object v2, v1, Lanz;->D:Landroid/widget/RemoteViews;

    .line 815
    .line 816
    if-eqz v2, :cond_1a

    .line 817
    .line 818
    iget-object v3, v0, Ltzn;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v3, Landroid/app/Notification$Builder;

    .line 821
    .line 822
    invoke-static {v3, v2}, Llf$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 823
    .line 824
    .line 825
    :cond_1a
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Landroid/app/Notification$Builder;

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    invoke-static {v2, v7}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 831
    .line 832
    .line 833
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Landroid/app/Notification$Builder;

    .line 836
    .line 837
    const/4 v10, 0x0

    .line 838
    invoke-static {v2, v10}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 839
    .line 840
    .line 841
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 842
    .line 843
    iget-object v3, v1, Lanz;->F:Ljava/lang/String;

    .line 844
    .line 845
    check-cast v2, Landroid/app/Notification$Builder;

    .line 846
    .line 847
    invoke-static {v2, v3}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 848
    .line 849
    .line 850
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 851
    .line 852
    iget-wide v3, v1, Lanz;->G:J

    .line 853
    .line 854
    check-cast v2, Landroid/app/Notification$Builder;

    .line 855
    .line 856
    invoke-static {v2, v3, v4}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 857
    .line 858
    .line 859
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 860
    .line 861
    iget v3, v1, Lanz;->H:I

    .line 862
    .line 863
    check-cast v2, Landroid/app/Notification$Builder;

    .line 864
    .line 865
    invoke-static {v2, v3}, Lig$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 866
    .line 867
    .line 868
    iget-object v2, v1, Lanz;->E:Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_1b

    .line 875
    .line 876
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Landroid/app/Notification$Builder;

    .line 879
    .line 880
    const/4 v10, 0x0

    .line 881
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const/4 v7, 0x0

    .line 886
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v2, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 895
    .line 896
    .line 897
    goto :goto_12

    .line 898
    :cond_1b
    const/4 v7, 0x0

    .line 899
    :goto_12
    iget-object v2, v1, Lanz;->c:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    :goto_13
    if-ge v7, v3, :cond_1c

    .line 906
    .line 907
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, Lapj;

    .line 912
    .line 913
    iget-object v5, v0, Ltzn;->a:Ljava/lang/Object;

    .line 914
    .line 915
    invoke-static {v4}, Laob;->i(Lapj;)Landroid/app/Person;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    check-cast v5, Landroid/app/Notification$Builder;

    .line 920
    .line 921
    invoke-static {v5, v4}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 922
    .line 923
    .line 924
    add-int/lit8 v7, v7, 0x1

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 928
    .line 929
    const/16 v3, 0x1d

    .line 930
    .line 931
    if-lt v2, v3, :cond_1d

    .line 932
    .line 933
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v2, Landroid/app/Notification$Builder;

    .line 936
    .line 937
    const/4 v10, 0x1

    .line 938
    invoke-static {v2, v10}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 939
    .line 940
    .line 941
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v2, Landroid/app/Notification$Builder;

    .line 944
    .line 945
    const/4 v6, 0x0

    .line 946
    invoke-static {v2, v6}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 947
    .line 948
    .line 949
    :cond_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 950
    .line 951
    const/16 v3, 0x24

    .line 952
    .line 953
    if-lt v2, v3, :cond_1e

    .line 954
    .line 955
    iget-object v0, v0, Ltzn;->a:Ljava/lang/Object;

    .line 956
    .line 957
    iget-object v1, v1, Lanz;->g:Ljava/lang/String;

    .line 958
    .line 959
    check-cast v0, Landroid/app/Notification$Builder;

    .line 960
    .line 961
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 962
    .line 963
    .line 964
    :cond_1e
    return-void
.end method

.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 984
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 985
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 986
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;Lrrt;Lryd;)V
    .locals 0

    .line 1019
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance p1, Lacmb;

    iget-object p2, p2, Lrrt;->a:Ljava/lang/Object;

    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwvu;

    .line 1020
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lacmb;-><init>(Lwvu;)V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1015
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    .line 1016
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    .line 1017
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 987
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    .line 988
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 1035
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    .line 1036
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B[B[B)V
    .locals 0

    .line 1031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[C)V
    .locals 0

    .line 1040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 1041
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltzn;->b:Ljava/lang/Object;

    .line 1042
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[C[B)V
    .locals 0

    .line 1021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 1022
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcd;Lzl;Ljava/util/Set;)V
    .locals 0

    .line 968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V
    .locals 4

    .line 989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Point space height must be non-zero."

    .line 990
    invoke-static {v0, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 991
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Point space width must be non-zero."

    invoke-static {v1, v0}, Lahxw;->bv(ZLjava/lang/Object;)V

    new-instance v0, Lrid;

    const/16 v1, 0x14

    invoke-direct {v0, p3, v1}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 992
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lrid;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    check-cast p1, Lvai;

    .line 993
    invoke-static {p1, v0}, Lvah;->a(Lvai;Landroid/util/Size;)Lvai;

    move-result-object p1

    .line 994
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 969
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 971
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V
    .locals 0

    .line 972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V
    .locals 0

    .line 973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 974
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 0

    .line 975
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 0

    .line 976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 0

    .line 977
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lkjt;Ljava/lang/String;)V
    .locals 0

    .line 1052
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 995
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnzt;Lfjo;)V
    .locals 1

    .line 978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "imageprefetch"

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnzt;Lfjo;Lfhu;)V
    .locals 0

    .line 1009
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    .line 1010
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpag;)V
    .locals 2

    .line 996
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lakat;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lakaj;

    .line 997
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lakav;

    .line 998
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsvu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance v2, Lagd;

    invoke-direct {v2, v1}, Lagd;-><init>(I)V

    iput-object v2, p0, Ltzn;->a:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    move-object p0, v2

    check-cast p0, Lagd;

    .line 1043
    invoke-virtual {v2, p1}, Lagd;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    check-cast p0, Lagd;

    .line 1044
    invoke-virtual {v0, p1}, Lagd;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 1

    .line 1023
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 1024
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1033
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1034
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 1045
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Landroid/os/Handler;

    .line 1046
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 1047
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 1048
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 999
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance p1, Lagb;

    invoke-direct {p1}, Lagb;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance p1, Lagb;

    .line 1000
    invoke-direct {p1}, Lagb;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 1001
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Path;

    .line 1002
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 1003
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 1004
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 1005
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 1049
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 1050
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 1051
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final D()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static G(Lkxq;Ljava/lang/String;Llbb;ILlba;)Llbo;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    sget-object v1, Llaz;->c:Llaz;

    .line 3
    .line 4
    invoke-virtual {p4, v0, v1}, Llba;->c(ILlaz;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lkww;->C()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llap;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v0, v2, v1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v4, "com.google.android.gms.droidguard.internal.IDroidGuardHandle"

    .line 32
    .line 33
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Llao;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast v4, Llao;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v4, Llao;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Llao;-><init>(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_a

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    sget-object v1, Llaz;->c:Llaz;

    .line 54
    .line 55
    invoke-virtual {p4, v0, v1}, Llba;->c(ILlaz;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Llam;

    .line 59
    .line 60
    invoke-direct {v0}, Llam;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Llam;->b:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string v5, "clientVersion"

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    rem-int/lit8 v7, v6, 0xa

    .line 72
    .line 73
    sub-int/2addr v6, v7

    .line 74
    add-int/2addr v6, v2

    .line 75
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Llbb;->b:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    const-string p2, "openHandles"

    .line 84
    .line 85
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v4}, Lgbq;->c()Landroid/os/Parcel;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x5

    .line 99
    invoke-virtual {v4, p3, p2}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Llan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    invoke-static {p2, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Llan;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_9

    .line 112
    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    :try_start_2
    invoke-virtual {v4}, Lgbq;->c()Landroid/os/Parcel;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-virtual {v4, p1, p2}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string p1, "Failed on init() call"

    .line 130
    .line 131
    invoke-static {p0, p1}, Lhox;->K(Landroid/os/RemoteException;Ljava/lang/String;)Lktr;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    throw p0

    .line 136
    :cond_2
    :goto_1
    :try_start_3
    sget-object p1, Llaz;->c:Llaz;

    .line 137
    .line 138
    invoke-virtual {p4, p3, p1}, Llba;->c(ILlaz;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object p0, p0, Lkww;->p:Landroid/content/Context;
    :try_end_3
    .catch Lktr; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 144
    .line 145
    :try_start_4
    invoke-static {p0, p4}, Labvg;->B(Landroid/content/Context;Llba;)Labvg;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, p4, v0}, Lhoz;->aj(Labvg;Llba;Llan;)Llkb;

    .line 150
    .line 151
    .line 152
    move-result-object v3
    :try_end_4
    .catch Llav; {:try_start_4 .. :try_end_4} :catch_3
    .catch Llax; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lktr; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_4

    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception p0

    .line 155
    goto :goto_2

    .line 156
    :catch_2
    move-exception p0

    .line 157
    goto :goto_2

    .line 158
    :catch_3
    move-exception p0

    .line 159
    :goto_2
    :try_start_5
    const-string p1, "Failed to start the app-side VM process"

    .line 160
    .line 161
    const/16 p2, 0x8

    .line 162
    .line 163
    invoke-static {p0, p2, p1}, Lhox;->J(Ljava/lang/Exception;ILjava/lang/String;)Lktr;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0

    .line 168
    :cond_3
    :goto_3
    sget-object p0, Llaz;->b:Llaz;

    .line 169
    .line 170
    const/16 p1, 0xd

    .line 171
    .line 172
    invoke-virtual {p4, p1, p0}, Llba;->c(ILlaz;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Llbo;

    .line 176
    .line 177
    invoke-direct {p0, v4, v3}, Llbo;-><init>(Llao;Llkb;)V
    :try_end_5
    .catch Lktr; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :catch_4
    move-exception p0

    .line 182
    goto :goto_4

    .line 183
    :catch_5
    move-exception p0

    .line 184
    goto :goto_4

    .line 185
    :catch_6
    move-exception p0

    .line 186
    :goto_4
    invoke-static {}, Lavuz;->b()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    :try_start_6
    invoke-virtual {v4}, Llao;->a()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catch_7
    move-exception p1

    .line 197
    goto :goto_5

    .line 198
    :catch_8
    move-exception p1

    .line 199
    :goto_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_4
    :goto_6
    throw p0

    .line 204
    :catch_9
    move-exception p0

    .line 205
    const-string p1, "Failed on initWithExtras() call"

    .line 206
    .line 207
    invoke-static {p0, p1}, Lhox;->K(Landroid/os/RemoteException;Ljava/lang/String;)Lktr;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :catch_a
    move-exception p0

    .line 213
    const-string p1, "Failed to create DroidGuard handle"

    .line 214
    .line 215
    invoke-static {p0, p1}, Lhox;->K(Landroid/os/RemoteException;Ljava/lang/String;)Lktr;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    throw p0
.end method

.method public static declared-synchronized H(Lkjt;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Ltzn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ltzn;->e:Ltzn;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ltzn;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Ltzn;-><init>(Lkjt;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltzn;->e:Ltzn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public static O(Lahnj;Lapiq;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lahss;->a:Lahss;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahnz;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static V(Lfmk;Lfmk;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfmk;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lfmk;->a:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string p2, "Tried to remove non-existent input with name: "

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string p1, "Tried to remove non-existent input!"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static declared-synchronized ae(Llkb;I)V
    .locals 4

    .line 1
    const-class v0, Ltzn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lkjt;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ltzn;->e:Ltzn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Ltzn;->aq(Llkb;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    :goto_0
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public static declared-synchronized af(Llkb;I)V
    .locals 4

    .line 1
    const-class v0, Ltzn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lkjt;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ltzn;->e:Ltzn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Ltzn;->aq(Llkb;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    :goto_0
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public static declared-synchronized ag(Llkb;)V
    .locals 3

    .line 1
    const-class v0, Ltzn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lkjt;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ltzn;->e:Ltzn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ltzn;->ap(Llkb;)Lkkb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lkkb;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    :goto_0
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1
.end method

.method public static declared-synchronized ah(Llkb;)V
    .locals 5

    .line 1
    const-class v0, Ltzn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lkjt;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Ltzn;->e:Ltzn;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ltzn;->ap(Llkb;)Lkkb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-wide v1, p0, Lkkb;->g:J

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lkkb;->k:Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v1, p0, Lkkb;->j:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lkkb;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    :goto_0
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1
.end method

.method public static declared-synchronized ai(Llkb;I)V
    .locals 3

    .line 1
    const-class v0, Ltzn;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lkjt;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ltzn;->e:Ltzn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2, v2}, Ltzn;->aq(Llkb;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    :goto_0
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1
.end method

.method public static aj(Llkb;Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lkjt;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltzn;->e:Ltzn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Llkb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/cast/CastDevice;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ltzn;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkkb;

    .line 21
    .line 22
    invoke-direct {v2}, Lkkb;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, Lkkb;->l:Llkb;

    .line 26
    .line 27
    iput-boolean p1, v2, Lkkb;->b:Z

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v2, Lkkb;->c:Z

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    iput-wide p0, v2, Lkkb;->f:J

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final ak(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Lafgn;->a()Lafgp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lafgp;->k(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    invoke-virtual {v1, p1}, Lafgp;->i(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lafgp;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lafgp;->b()Lafgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lafgn;->d(Lafgr;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final declared-synchronized al(Ljava/lang/Enum;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, p1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x5f

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method private static am(IDIII)Lavhv;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    int-to-double v1, p5

    .line 6
    mul-double/2addr v1, p1

    .line 7
    int-to-double v3, p0

    .line 8
    add-double/2addr v1, v3

    .line 9
    int-to-double v3, p4

    .line 10
    div-double/2addr v1, v3

    .line 11
    double-to-float v1, v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpg-float v3, v1, v2

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    int-to-double p3, p3

    .line 20
    mul-double/2addr p1, p3

    .line 21
    neg-int p0, p0

    .line 22
    sget-object p3, Lavhv;->a:Lavhv;

    .line 23
    .line 24
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p4, Lavhv;

    .line 34
    .line 35
    iget p5, p4, Lavhv;->b:I

    .line 36
    .line 37
    or-int/lit8 p5, p5, 0x1

    .line 38
    .line 39
    iput p5, p4, Lavhv;->b:I

    .line 40
    .line 41
    int-to-double v0, p0

    .line 42
    div-double/2addr v0, p1

    .line 43
    double-to-float p0, v0

    .line 44
    iput p0, p4, Lavhv;->c:F

    .line 45
    .line 46
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p3, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast p0, Lavhv;

    .line 52
    .line 53
    iget p1, p0, Lavhv;->b:I

    .line 54
    .line 55
    or-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    iput p1, p0, Lavhv;->b:I

    .line 58
    .line 59
    iput v2, p0, Lavhv;->d:F

    .line 60
    .line 61
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lavhv;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpl-float v2, v1, v0

    .line 73
    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    int-to-double v1, p3

    .line 77
    mul-double/2addr p1, v1

    .line 78
    sub-int/2addr p4, p0

    .line 79
    sget-object p0, Lavhv;->a:Lavhv;

    .line 80
    .line 81
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p3, Lavhv;

    .line 91
    .line 92
    iget p5, p3, Lavhv;->b:I

    .line 93
    .line 94
    or-int/lit8 p5, p5, 0x1

    .line 95
    .line 96
    iput p5, p3, Lavhv;->b:I

    .line 97
    .line 98
    int-to-double p4, p4

    .line 99
    div-double/2addr p4, p1

    .line 100
    double-to-float p1, p4

    .line 101
    iput p1, p3, Lavhv;->c:F

    .line 102
    .line 103
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p1, Lavhv;

    .line 109
    .line 110
    iget p2, p1, Lavhv;->b:I

    .line 111
    .line 112
    or-int/lit8 p2, p2, 0x2

    .line 113
    .line 114
    iput p2, p1, Lavhv;->b:I

    .line 115
    .line 116
    iput v0, p1, Lavhv;->d:F

    .line 117
    .line 118
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lavhv;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    int-to-float p0, p3

    .line 126
    int-to-float p1, p5

    .line 127
    sget-object p2, Lavhv;->a:Lavhv;

    .line 128
    .line 129
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p3, Lavhv;

    .line 139
    .line 140
    iget p4, p3, Lavhv;->b:I

    .line 141
    .line 142
    or-int/lit8 p4, p4, 0x1

    .line 143
    .line 144
    iput p4, p3, Lavhv;->b:I

    .line 145
    .line 146
    div-float/2addr p1, p0

    .line 147
    iput p1, p3, Lavhv;->c:F

    .line 148
    .line 149
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast p0, Lavhv;

    .line 155
    .line 156
    iget p1, p0, Lavhv;->b:I

    .line 157
    .line 158
    or-int/lit8 p1, p1, 0x2

    .line 159
    .line 160
    iput p1, p0, Lavhv;->b:I

    .line 161
    .line 162
    iput v1, p0, Lavhv;->d:F

    .line 163
    .line 164
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lavhv;

    .line 169
    .line 170
    :goto_0
    return-object p0
.end method

.method private static final an(IFIII)Lj$/util/Optional;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    int-to-float p2, p2

    .line 2
    mul-float/2addr p2, p1

    .line 3
    float-to-int p2, p2

    .line 4
    sub-int/2addr p2, p0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p0, p3, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 p3, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p4, p0, p3, p1}, Lvah;->b(Lvai;IFZF)Lavht;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lvag;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lvag;-><init>(Lavht;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method private final ao(Lanv;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lanv;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v2}, Lyo;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    iget-object v3, p1, Lanv;->e:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v4, p1, Lanv;->f:Landroid/app/PendingIntent;

    .line 19
    .line 20
    invoke-direct {v1, v0, v3, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lanv;->g:[Labeq;

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    new-array v6, v5, [Landroid/app/RemoteInput;

    .line 32
    .line 33
    move v7, v4

    .line 34
    :goto_1
    if-ge v7, v5, :cond_3

    .line 35
    .line 36
    aget-object v8, v0, v7

    .line 37
    .line 38
    iget-object v9, v8, Labeq;->d:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v10, Landroid/app/RemoteInput$Builder;

    .line 41
    .line 42
    check-cast v9, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v10, v9}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v8, Labeq;->e:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v10, v9}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9, v2}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-boolean v10, v8, Labeq;->a:Z

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    invoke-virtual {v9, v10}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v11, v8, Labeq;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v9, v11}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v8, v8, Labeq;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v9, v11, v10}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteInput$Builder;Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    if-lt v8, v3, :cond_2

    .line 97
    .line 98
    invoke-static {v9, v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteInput$Builder;I)Landroid/app/RemoteInput$Builder;

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v9}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    aput-object v8, v6, v7

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v0, v4

    .line 111
    :goto_3
    if-ge v0, v5, :cond_4

    .line 112
    .line 113
    aget-object v2, v6, v0

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-object v0, p1, Lanv;->a:Landroid/os/Bundle;

    .line 122
    .line 123
    new-instance v2, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p1, Lanv;->b:Z

    .line 129
    .line 130
    const-string v5, "android.support.allowGeneratedReplies"

    .line 131
    .line 132
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p1, Lanv;->b:Z

    .line 136
    .line 137
    invoke-static {v1, v0}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 138
    .line 139
    .line 140
    const-string v0, "android.support.action.semanticAction"

    .line 141
    .line 142
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 146
    .line 147
    .line 148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    if-lt v0, v3, :cond_5

    .line 151
    .line 152
    invoke-static {v1, v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 153
    .line 154
    .line 155
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v3, 0x1f

    .line 158
    .line 159
    if-lt v0, v3, :cond_6

    .line 160
    .line 161
    invoke-static {v1, v4}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 162
    .line 163
    .line 164
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v3, 0x25

    .line 167
    .line 168
    if-lt v0, v3, :cond_7

    .line 169
    .line 170
    invoke-static {v1, v4}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4}, Laou$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iget-boolean p1, p1, Lanv;->c:Z

    .line 179
    .line 180
    const-string v0, "android.support.action.showsUserInterface"

    .line 181
    .line 182
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p0, Landroid/app/Notification$Builder;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private final ap(Llkb;)Lkkb;
    .locals 3

    .line 1
    iget-object v0, p1, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lkkb;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lkkb;

    .line 21
    .line 22
    invoke-direct {v1}, Lkkb;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lkkb;->l:Llkb;

    .line 26
    .line 27
    iget-object p1, v1, Lkkb;->k:Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1
.end method

.method private final aq(Llkb;IZZ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Ltzn;->ap(Llkb;)Lkkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lkkb;->g:J

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lkkb;->k:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iput-wide v5, v0, Lkkb;->h:J

    .line 32
    .line 33
    iput p2, v0, Lkkb;->i:I

    .line 34
    .line 35
    iput-boolean p3, v0, Lkkb;->d:Z

    .line 36
    .line 37
    iput-boolean p4, v0, Lkkb;->e:Z

    .line 38
    .line 39
    iget-object p1, p1, Llkb;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/google/android/gms/cast/CastDevice;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lkkb;

    .line 52
    .line 53
    if-eqz p1, :cond_c

    .line 54
    .line 55
    sget-object p2, Laicn;->a:Laicn;

    .line 56
    .line 57
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p3, p0, Ltzn;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p3}, Lklr;->B(Ljava/lang/String;)Laicl;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Lajkr;->al(Laicl;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p1, Lkkb;->l:Llkb;

    .line 73
    .line 74
    iget-object p3, p3, Llkb;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Lcom/google/android/gms/cast/CastDevice;

    .line 77
    .line 78
    iget-object p4, p3, Lcom/google/android/gms/cast/CastDevice;->i:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v0, Laicn;

    .line 88
    .line 89
    iget v1, v0, Laicn;->b:I

    .line 90
    .line 91
    const/high16 v5, 0x40000

    .line 92
    .line 93
    or-int/2addr v1, v5

    .line 94
    iput v1, v0, Laicn;->b:I

    .line 95
    .line 96
    iput-object p4, v0, Laicn;->i:Ljava/lang/String;

    .line 97
    .line 98
    :cond_1
    sget-object p4, Laicx;->a:Laicx;

    .line 99
    .line 100
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    iget-object v0, p3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Laicn;

    .line 118
    .line 119
    iget v5, v1, Laicn;->b:I

    .line 120
    .line 121
    or-int/lit16 v5, v5, 0x800

    .line 122
    .line 123
    iput v5, v1, Laicn;->b:I

    .line 124
    .line 125
    iput-object v0, v1, Laicn;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p4, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v1, Laicx;

    .line 133
    .line 134
    iget v5, v1, Laicx;->b:I

    .line 135
    .line 136
    or-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    iput v5, v1, Laicx;->b:I

    .line 139
    .line 140
    iput-object v0, v1, Laicx;->c:Ljava/lang/String;

    .line 141
    .line 142
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->d()Lkoc;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object v1, v0, Lkoc;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v5, p4, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v5, Laicx;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v6, v5, Laicx;->b:I

    .line 167
    .line 168
    or-int/2addr v6, v2

    .line 169
    iput v6, v5, Laicx;->b:I

    .line 170
    .line 171
    iput-object v1, v5, Laicx;->d:Ljava/lang/String;

    .line 172
    .line 173
    :cond_3
    iget-object v1, v0, Lkoc;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v5, p4, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v5, Laicx;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget v6, v5, Laicx;->b:I

    .line 192
    .line 193
    or-int/lit8 v6, v6, 0x4

    .line 194
    .line 195
    iput v6, v5, Laicx;->b:I

    .line 196
    .line 197
    iput-object v1, v5, Laicx;->e:Ljava/lang/String;

    .line 198
    .line 199
    :cond_4
    iget-object v1, v0, Lkoc;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_5

    .line 206
    .line 207
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v5, p4, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v5, Laicx;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget v6, v5, Laicx;->b:I

    .line 218
    .line 219
    or-int/lit8 v6, v6, 0x8

    .line 220
    .line 221
    iput v6, v5, Laicx;->b:I

    .line 222
    .line 223
    iput-object v1, v5, Laicx;->f:Ljava/lang/String;

    .line 224
    .line 225
    :cond_5
    iget-object v1, v0, Lkoc;->g:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_6

    .line 232
    .line 233
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v5, p4, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v5, Laicx;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v6, v5, Laicx;->b:I

    .line 244
    .line 245
    or-int/lit8 v6, v6, 0x10

    .line 246
    .line 247
    iput v6, v5, Laicx;->b:I

    .line 248
    .line 249
    iput-object v1, v5, Laicx;->g:Ljava/lang/String;

    .line 250
    .line 251
    :cond_6
    iget-object v1, v0, Lkoc;->h:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_7

    .line 258
    .line 259
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v5, p4, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast v5, Laicx;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget v6, v5, Laicx;->b:I

    .line 270
    .line 271
    or-int/lit8 v6, v6, 0x20

    .line 272
    .line 273
    iput v6, v5, Laicx;->b:I

    .line 274
    .line 275
    iput-object v1, v5, Laicx;->h:Ljava/lang/String;

    .line 276
    .line 277
    :cond_7
    iget-boolean v0, v0, Lkoc;->j:Z

    .line 278
    .line 279
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v1, p4, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v1, Laicx;

    .line 285
    .line 286
    iget v5, v1, Laicx;->b:I

    .line 287
    .line 288
    or-int/lit16 v5, v5, 0x100

    .line 289
    .line 290
    iput v5, v1, Laicx;->b:I

    .line 291
    .line 292
    iput-boolean v0, v1, Laicx;->j:Z

    .line 293
    .line 294
    :cond_8
    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->b()I

    .line 295
    .line 296
    .line 297
    move-result p3

    .line 298
    invoke-static {p3}, Lklr;->A(I)I

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v0, Laicx;

    .line 308
    .line 309
    add-int/lit8 p3, p3, -0x1

    .line 310
    .line 311
    iput p3, v0, Laicx;->i:I

    .line 312
    .line 313
    iget p3, v0, Laicx;->b:I

    .line 314
    .line 315
    or-int/lit16 p3, p3, 0x80

    .line 316
    .line 317
    iput p3, v0, Laicx;->b:I

    .line 318
    .line 319
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    check-cast p3, Laicx;

    .line 324
    .line 325
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 329
    .line 330
    check-cast p4, Laicn;

    .line 331
    .line 332
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object p3, p4, Laicn;->p:Laicx;

    .line 336
    .line 337
    iget p3, p4, Laicn;->c:I

    .line 338
    .line 339
    const/high16 v0, 0x8000000

    .line 340
    .line 341
    or-int/2addr p3, v0

    .line 342
    iput p3, p4, Laicn;->c:I

    .line 343
    .line 344
    sget-object p3, Laicy;->a:Laicy;

    .line 345
    .line 346
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    iget-object p4, p1, Lkkb;->l:Llkb;

    .line 351
    .line 352
    iget-object p4, p4, Llkb;->a:Ljava/lang/Object;

    .line 353
    .line 354
    sget-object v0, Laicv;->a:Laicv;

    .line 355
    .line 356
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 364
    .line 365
    check-cast v1, Laicv;

    .line 366
    .line 367
    iget v5, v1, Laicv;->b:I

    .line 368
    .line 369
    or-int/lit8 v5, v5, 0x1

    .line 370
    .line 371
    iput v5, v1, Laicv;->b:I

    .line 372
    .line 373
    check-cast p4, Ljava/lang/String;

    .line 374
    .line 375
    iput-object p4, v1, Laicv;->c:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 378
    .line 379
    .line 380
    move-result-object p4

    .line 381
    check-cast p4, Laicv;

    .line 382
    .line 383
    iget-object v0, p1, Lkkb;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v1, Laicy;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget v5, v1, Laicy;->b:I

    .line 396
    .line 397
    or-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    iput v5, v1, Laicy;->b:I

    .line 400
    .line 401
    iput-object v0, v1, Laicy;->c:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 407
    .line 408
    check-cast v0, Laicy;

    .line 409
    .line 410
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iput-object p4, v0, Laicy;->d:Laicv;

    .line 414
    .line 415
    iget p4, v0, Laicy;->b:I

    .line 416
    .line 417
    or-int/2addr p4, v2

    .line 418
    iput p4, v0, Laicy;->b:I

    .line 419
    .line 420
    iget-boolean p4, p1, Lkkb;->b:Z

    .line 421
    .line 422
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 426
    .line 427
    check-cast v0, Laicy;

    .line 428
    .line 429
    iget v1, v0, Laicy;->b:I

    .line 430
    .line 431
    or-int/lit8 v1, v1, 0x4

    .line 432
    .line 433
    iput v1, v0, Laicy;->b:I

    .line 434
    .line 435
    iput-boolean p4, v0, Laicy;->e:Z

    .line 436
    .line 437
    iget-boolean p4, p1, Lkkb;->c:Z

    .line 438
    .line 439
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 443
    .line 444
    check-cast v0, Laicy;

    .line 445
    .line 446
    iget v1, v0, Laicy;->b:I

    .line 447
    .line 448
    or-int/lit8 v1, v1, 0x8

    .line 449
    .line 450
    iput v1, v0, Laicy;->b:I

    .line 451
    .line 452
    iput-boolean p4, v0, Laicy;->f:Z

    .line 453
    .line 454
    iget-boolean p4, p1, Lkkb;->d:Z

    .line 455
    .line 456
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v0, Laicy;

    .line 462
    .line 463
    iget v1, v0, Laicy;->b:I

    .line 464
    .line 465
    or-int/lit8 v1, v1, 0x10

    .line 466
    .line 467
    iput v1, v0, Laicy;->b:I

    .line 468
    .line 469
    iput-boolean p4, v0, Laicy;->g:Z

    .line 470
    .line 471
    iget-boolean p4, p1, Lkkb;->e:Z

    .line 472
    .line 473
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 477
    .line 478
    check-cast v0, Laicy;

    .line 479
    .line 480
    iget v1, v0, Laicy;->b:I

    .line 481
    .line 482
    or-int/lit8 v1, v1, 0x20

    .line 483
    .line 484
    iput v1, v0, Laicy;->b:I

    .line 485
    .line 486
    iput-boolean p4, v0, Laicy;->h:Z

    .line 487
    .line 488
    iget p4, p1, Lkkb;->i:I

    .line 489
    .line 490
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 494
    .line 495
    check-cast v0, Laicy;

    .line 496
    .line 497
    iget v1, v0, Laicy;->b:I

    .line 498
    .line 499
    or-int/lit16 v1, v1, 0x100

    .line 500
    .line 501
    iput v1, v0, Laicy;->b:I

    .line 502
    .line 503
    iput p4, v0, Laicy;->k:I

    .line 504
    .line 505
    iget p4, p1, Lkkb;->j:I

    .line 506
    .line 507
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 511
    .line 512
    check-cast v0, Laicy;

    .line 513
    .line 514
    iget v1, v0, Laicy;->b:I

    .line 515
    .line 516
    or-int/lit16 v1, v1, 0x200

    .line 517
    .line 518
    iput v1, v0, Laicy;->b:I

    .line 519
    .line 520
    iput p4, v0, Laicy;->l:I

    .line 521
    .line 522
    iget-wide v0, p1, Lkkb;->f:J

    .line 523
    .line 524
    cmp-long p4, v0, v3

    .line 525
    .line 526
    if-eqz p4, :cond_9

    .line 527
    .line 528
    iget-wide v5, p1, Lkkb;->g:J

    .line 529
    .line 530
    cmp-long p4, v5, v3

    .line 531
    .line 532
    if-eqz p4, :cond_9

    .line 533
    .line 534
    sub-long/2addr v5, v0

    .line 535
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast p4, Laicy;

    .line 541
    .line 542
    iget v0, p4, Laicy;->b:I

    .line 543
    .line 544
    or-int/lit8 v0, v0, 0x40

    .line 545
    .line 546
    iput v0, p4, Laicy;->b:I

    .line 547
    .line 548
    iput-wide v5, p4, Laicy;->i:J

    .line 549
    .line 550
    iget-wide v0, p1, Lkkb;->h:J

    .line 551
    .line 552
    cmp-long p4, v0, v3

    .line 553
    .line 554
    if-eqz p4, :cond_a

    .line 555
    .line 556
    iget-wide v2, p1, Lkkb;->g:J

    .line 557
    .line 558
    sub-long/2addr v0, v2

    .line 559
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 560
    .line 561
    .line 562
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 563
    .line 564
    check-cast p4, Laicy;

    .line 565
    .line 566
    iget v2, p4, Laicy;->b:I

    .line 567
    .line 568
    or-int/lit16 v2, v2, 0x80

    .line 569
    .line 570
    iput v2, p4, Laicy;->b:I

    .line 571
    .line 572
    iput-wide v0, p4, Laicy;->j:J

    .line 573
    .line 574
    goto :goto_0

    .line 575
    :cond_9
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 576
    .line 577
    .line 578
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 579
    .line 580
    check-cast p4, Laicy;

    .line 581
    .line 582
    iget v0, p4, Laicy;->b:I

    .line 583
    .line 584
    or-int/lit8 v0, v0, 0x40

    .line 585
    .line 586
    iput v0, p4, Laicy;->b:I

    .line 587
    .line 588
    iput-wide v3, p4, Laicy;->i:J

    .line 589
    .line 590
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 594
    .line 595
    check-cast p4, Laicy;

    .line 596
    .line 597
    iget v0, p4, Laicy;->b:I

    .line 598
    .line 599
    or-int/lit16 v0, v0, 0x80

    .line 600
    .line 601
    iput v0, p4, Laicy;->b:I

    .line 602
    .line 603
    iput-wide v3, p4, Laicy;->j:J

    .line 604
    .line 605
    :cond_a
    :goto_0
    iget-object p1, p1, Lkkb;->k:Ljava/util/List;

    .line 606
    .line 607
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 608
    .line 609
    .line 610
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 611
    .line 612
    check-cast p4, Laicy;

    .line 613
    .line 614
    iget-object v0, p4, Laicy;->m:Lajlh;

    .line 615
    .line 616
    invoke-interface {v0}, Lajlh;->e()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_b

    .line 621
    .line 622
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iput-object v0, p4, Laicy;->m:Lajlh;

    .line 627
    .line 628
    :cond_b
    iget-object p4, p4, Laicy;->m:Lajlh;

    .line 629
    .line 630
    invoke-static {p1, p4}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Laicy;

    .line 638
    .line 639
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 640
    .line 641
    .line 642
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 643
    .line 644
    check-cast p3, Laicn;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iput-object p1, p3, Laicn;->o:Laicy;

    .line 650
    .line 651
    iget p1, p3, Laicn;->c:I

    .line 652
    .line 653
    const/high16 p4, 0x4000000

    .line 654
    .line 655
    or-int/2addr p1, p4

    .line 656
    iput p1, p3, Laicn;->c:I

    .line 657
    .line 658
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    check-cast p1, Laicn;

    .line 665
    .line 666
    check-cast p0, Lkjt;

    .line 667
    .line 668
    const/16 p2, 0x156

    .line 669
    .line 670
    invoke-virtual {p0, p1, p2}, Lkjt;->a(Laicn;I)V

    .line 671
    .line 672
    .line 673
    :cond_c
    return-void
.end method

.method public static final c()Lappi;
    .locals 7

    .line 1
    invoke-static {}, Lnuf;->m()Ltmm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lappi;->a:Lappi;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v2, v0, Ltmm;->a:I

    .line 19
    .line 20
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v3, Lappi;

    .line 26
    .line 27
    iget v4, v3, Lappi;->b:I

    .line 28
    .line 29
    or-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    iput v4, v3, Lappi;->b:I

    .line 32
    .line 33
    int-to-long v4, v2

    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    shl-long/2addr v4, v2

    .line 37
    iput-wide v4, v3, Lappi;->c:J

    .line 38
    .line 39
    iget v3, v0, Ltmm;->b:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v4, Lappi;

    .line 47
    .line 48
    iget v5, v4, Lappi;->b:I

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    iput v5, v4, Lappi;->b:I

    .line 53
    .line 54
    int-to-long v5, v3

    .line 55
    shl-long/2addr v5, v2

    .line 56
    iput-wide v5, v4, Lappi;->d:J

    .line 57
    .line 58
    iget v3, v0, Ltmm;->c:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v4, Lappi;

    .line 66
    .line 67
    iget v5, v4, Lappi;->b:I

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x10

    .line 70
    .line 71
    iput v5, v4, Lappi;->b:I

    .line 72
    .line 73
    int-to-long v5, v3

    .line 74
    shl-long/2addr v5, v2

    .line 75
    iput-wide v5, v4, Lappi;->f:J

    .line 76
    .line 77
    iget v0, v0, Ltmm;->d:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v3, Lappi;

    .line 85
    .line 86
    iget v4, v3, Lappi;->b:I

    .line 87
    .line 88
    or-int/lit8 v4, v4, 0x4

    .line 89
    .line 90
    iput v4, v3, Lappi;->b:I

    .line 91
    .line 92
    int-to-long v4, v0

    .line 93
    shl-long/2addr v4, v2

    .line 94
    iput-wide v4, v3, Lappi;->e:J

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v0, Lappi;

    .line 104
    .line 105
    :goto_0
    return-object v0
.end method

.method public static n(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lavht;
    .locals 10

    .line 1
    sget-object v0, Lavht;->a:Lavht;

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
    check-cast v1, Lavht;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    iput v2, v1, Lavht;->e:I

    .line 16
    .line 17
    iget v2, v1, Lavht;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x4

    .line 20
    .line 21
    iput v2, v1, Lavht;->b:I

    .line 22
    .line 23
    new-instance v1, Lvaw;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, v0, v2}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v3, v2, :cond_6

    .line 35
    .line 36
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lalkk;

    .line 41
    .line 42
    iget v2, p4, Lalkk;->b:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    sget-object v2, Lavhu;->a:Lavhu;

    .line 49
    .line 50
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, p4, Lalkk;->d:Lalki;

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    sget-object v4, Lalki;->a:Lalki;

    .line 59
    .line 60
    :cond_0
    iget v4, v4, Lalki;->b:I

    .line 61
    .line 62
    and-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v4, p4, Lalkk;->d:Lalki;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    sget-object v4, Lalki;->a:Lalki;

    .line 71
    .line 72
    :cond_1
    iget v4, v4, Lalki;->d:I

    .line 73
    .line 74
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v5, Lavhu;

    .line 80
    .line 81
    iget v6, v5, Lavhu;->b:I

    .line 82
    .line 83
    or-int/2addr v6, v3

    .line 84
    iput v6, v5, Lavhu;->b:I

    .line 85
    .line 86
    iput v4, v5, Lavhu;->c:I

    .line 87
    .line 88
    :cond_2
    iget-object p4, p4, Lalkk;->d:Lalki;

    .line 89
    .line 90
    if-nez p4, :cond_3

    .line 91
    .line 92
    sget-object v4, Lalki;->a:Lalki;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v4, p4

    .line 96
    :goto_0
    iget v4, v4, Lalki;->b:I

    .line 97
    .line 98
    and-int/2addr v4, v3

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    if-nez p4, :cond_4

    .line 102
    .line 103
    sget-object p4, Lalki;->a:Lalki;

    .line 104
    .line 105
    :cond_4
    iget p4, p4, Lalki;->c:F

    .line 106
    .line 107
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v4, Lavhu;

    .line 113
    .line 114
    iget v5, v4, Lavhu;->b:I

    .line 115
    .line 116
    or-int/lit8 v5, v5, 0x2

    .line 117
    .line 118
    iput v5, v4, Lavhu;->b:I

    .line 119
    .line 120
    iput p4, v4, Lavhu;->d:F

    .line 121
    .line 122
    :cond_5
    iget-object p4, v1, Lvaw;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p4, Lajkr;

    .line 125
    .line 126
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p4, p4, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast p4, Lavht;

    .line 132
    .line 133
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lavhu;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, p4, Lavht;->h:Lavhu;

    .line 143
    .line 144
    iget v1, p4, Lavht;->b:I

    .line 145
    .line 146
    or-int/lit8 v1, v1, 0x20

    .line 147
    .line 148
    iput v1, p4, Lavht;->b:I

    .line 149
    .line 150
    :cond_6
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    add-double/2addr v1, p1

    .line 164
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    rem-double/2addr v1, v4

    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    cmpl-double p0, v1, v4

    .line 173
    .line 174
    if-nez p0, :cond_7

    .line 175
    .line 176
    iget p0, p3, Landroid/graphics/Point;->x:I

    .line 177
    .line 178
    int-to-float p0, p0

    .line 179
    int-to-float p1, v7

    .line 180
    sget-object p2, Lavhv;->a:Lavhv;

    .line 181
    .line 182
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast p4, Lavhv;

    .line 192
    .line 193
    iget v1, p4, Lavhv;->b:I

    .line 194
    .line 195
    or-int/2addr v1, v3

    .line 196
    iput v1, p4, Lavhv;->b:I

    .line 197
    .line 198
    div-float/2addr p0, p1

    .line 199
    iput p0, p4, Lavhv;->c:F

    .line 200
    .line 201
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p3, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast p1, Lavhv;

    .line 207
    .line 208
    iget p4, p1, Lavhv;->b:I

    .line 209
    .line 210
    or-int/lit8 p4, p4, 0x2

    .line 211
    .line 212
    iput p4, p1, Lavhv;->b:I

    .line 213
    .line 214
    const/4 p4, 0x0

    .line 215
    iput p4, p1, Lavhv;->d:F

    .line 216
    .line 217
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast p1, Lavht;

    .line 223
    .line 224
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Lavhv;

    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object p3, p1, Lavht;->c:Lavhv;

    .line 234
    .line 235
    iget p3, p1, Lavht;->b:I

    .line 236
    .line 237
    or-int/2addr p3, v3

    .line 238
    iput p3, p1, Lavht;->b:I

    .line 239
    .line 240
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast p2, Lavhv;

    .line 250
    .line 251
    iget p3, p2, Lavhv;->b:I

    .line 252
    .line 253
    or-int/2addr p3, v3

    .line 254
    iput p3, p2, Lavhv;->b:I

    .line 255
    .line 256
    iput p0, p2, Lavhv;->c:F

    .line 257
    .line 258
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast p0, Lavhv;

    .line 264
    .line 265
    iget p2, p0, Lavhv;->b:I

    .line 266
    .line 267
    or-int/lit8 p2, p2, 0x2

    .line 268
    .line 269
    iput p2, p0, Lavhv;->b:I

    .line 270
    .line 271
    const/high16 p2, 0x3f800000    # 1.0f

    .line 272
    .line 273
    iput p2, p0, Lavhv;->d:F

    .line 274
    .line 275
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast p0, Lavht;

    .line 281
    .line 282
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lavhv;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lavht;->d:Lavhv;

    .line 292
    .line 293
    iget p1, p0, Lavht;->b:I

    .line 294
    .line 295
    or-int/lit8 p1, p1, 0x2

    .line 296
    .line 297
    iput p1, p0, Lavht;->b:I

    .line 298
    .line 299
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lavht;

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide p0

    .line 310
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    iget v4, p3, Landroid/graphics/Point;->y:I

    .line 315
    .line 316
    iget p1, p3, Landroid/graphics/Point;->x:I

    .line 317
    .line 318
    int-to-double p1, p1

    .line 319
    mul-double/2addr p1, v5

    .line 320
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 321
    .line 322
    .line 323
    move-result-wide p1

    .line 324
    long-to-int p1, p1

    .line 325
    sub-int/2addr v4, p1

    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-static/range {v4 .. v9}, Ltzn;->am(IDIII)Lavhv;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 335
    .line 336
    check-cast p1, Lavht;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput-object p0, p1, Lavht;->c:Lavhv;

    .line 342
    .line 343
    iget p0, p1, Lavht;->b:I

    .line 344
    .line 345
    or-int/2addr p0, v3

    .line 346
    iput p0, p1, Lavht;->b:I

    .line 347
    .line 348
    move v9, v7

    .line 349
    invoke-static/range {v4 .. v9}, Ltzn;->am(IDIII)Lavhv;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast p1, Lavht;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iput-object p0, p1, Lavht;->d:Lavhv;

    .line 364
    .line 365
    iget p0, p1, Lavht;->b:I

    .line 366
    .line 367
    or-int/lit8 p0, p0, 0x2

    .line 368
    .line 369
    iput p0, p1, Lavht;->b:I

    .line 370
    .line 371
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lavht;

    .line 376
    .line 377
    :goto_1
    return-object p0
.end method

.method public static o(DII)Lj$/util/Optional;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-double v0, p2

    .line 9
    div-double v0, p0, v0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    int-to-long v2, p2

    .line 16
    mul-long/2addr v0, v2

    .line 17
    long-to-double v0, v0

    .line 18
    sub-double p0, v0, p0

    .line 19
    .line 20
    int-to-double p2, p3

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmpg-double p0, p0, p2

    .line 26
    .line 27
    if-gtz p0, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method public static p(Lavht;Lavht;)Z
    .locals 4

    .line 1
    iget v0, p0, Lavht;->e:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cg(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    iget v2, p1, Lavht;->e:I

    .line 12
    .line 13
    invoke-static {v2}, La;->cg(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_1
    if-ne v0, v2, :cond_a

    .line 21
    .line 22
    iget-object v0, p0, Lavht;->c:Lavhv;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lavhv;->a:Lavhv;

    .line 27
    .line 28
    :cond_2
    iget v0, v0, Lavhv;->c:F

    .line 29
    .line 30
    iget-object v2, p1, Lavht;->c:Lavhv;

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    sget-object v3, Lavhv;->a:Lavhv;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v3, v2

    .line 38
    :goto_0
    iget v3, v3, Lavhv;->c:F

    .line 39
    .line 40
    cmpl-float v0, v0, v3

    .line 41
    .line 42
    if-nez v0, :cond_a

    .line 43
    .line 44
    iget-object v0, p0, Lavht;->c:Lavhv;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Lavhv;->a:Lavhv;

    .line 49
    .line 50
    :cond_4
    iget v0, v0, Lavhv;->d:F

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    sget-object v2, Lavhv;->a:Lavhv;

    .line 55
    .line 56
    :cond_5
    iget v2, v2, Lavhv;->d:F

    .line 57
    .line 58
    cmpl-float v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_a

    .line 61
    .line 62
    iget-object p0, p0, Lavht;->d:Lavhv;

    .line 63
    .line 64
    if-nez p0, :cond_6

    .line 65
    .line 66
    sget-object v0, Lavhv;->a:Lavhv;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    move-object v0, p0

    .line 70
    :goto_1
    iget v0, v0, Lavhv;->c:F

    .line 71
    .line 72
    iget-object p1, p1, Lavht;->d:Lavhv;

    .line 73
    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    sget-object v2, Lavhv;->a:Lavhv;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move-object v2, p1

    .line 80
    :goto_2
    iget v2, v2, Lavhv;->c:F

    .line 81
    .line 82
    cmpl-float v0, v0, v2

    .line 83
    .line 84
    if-nez v0, :cond_a

    .line 85
    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    sget-object p0, Lavhv;->a:Lavhv;

    .line 89
    .line 90
    :cond_8
    iget p0, p0, Lavhv;->d:F

    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    sget-object p1, Lavhv;->a:Lavhv;

    .line 95
    .line 96
    :cond_9
    iget p1, p1, Lavhv;->d:F

    .line 97
    .line 98
    cmpl-float p0, p0, p1

    .line 99
    .line 100
    if-eqz p0, :cond_b

    .line 101
    .line 102
    :cond_a
    const/4 v1, 0x0

    .line 103
    :cond_b
    return v1
.end method

.method public static y(Landroid/content/Context;)Lahnz;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lahss;->a:Lahss;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lahnz;->o([Ljava/lang/Object;)Lahnz;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget-object p0, Lahss;->a:Lahss;

    .line 26
    .line 27
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A(Lpoy;)Lbal;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-wide v0, p1, Lpoy;->a:J

    .line 6
    .line 7
    iget-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "_StoredNotificationsCounts.pb"

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v3, Ljava/io/File;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "notifications_counts_data_store/"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/io/File;

    .line 63
    .line 64
    check-cast v1, Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v5, "notifications_counts_data_store/shared/"

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 92
    .line 93
    .line 94
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v5, 0x2e

    .line 117
    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, ".tmp"

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_1
    invoke-static {v4, v0}, Lawmr;->b(Ljava/io/File;Ljava/io/File;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_0
    new-instance v0, Lqw;

    .line 163
    .line 164
    sget-object v1, Lpet;->a:Lpet;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Lqw;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Ltzn;->c:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v4, Lecs;

    .line 175
    .line 176
    const/16 v5, 0x13

    .line 177
    .line 178
    invoke-direct {v4, v3, v5}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Laxqi;->a:Laxqi;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static {v0, v5, v3, v1, v4}, Lauh;->e(Lqw;Lbbp;Ljava/util/List;Laxxi;Lkotlin/jvm/functions/Function0;)Lbal;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_3
    check-cast v3, Lbal;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return-object v3

    .line 195
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    throw p1

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    goto :goto_1
.end method

.method public final B(Lolv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    const-string v1, "OffroadFileDownloader"

    .line 2
    .line 3
    iget-object v0, p1, Lolv;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Ltzn;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Lhhd;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lhhd;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lrqz;->K(Landroid/net/Uri;Lhhd;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :try_start_1
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, p1, Lolv;->a:Landroid/net/Uri;

    .line 34
    .line 35
    new-instance v4, Lqum;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lqum;-><init>(I)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lhkr;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ltiv;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    new-instance v2, Lvci;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    invoke-direct/range {v2 .. v8}, Lvci;-><init>(Ltzn;Lolv;Ljava/io/File;Ljava/lang/String;Ltiv;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v4, p1

    .line 63
    move-object p0, v0

    .line 64
    iget-object p1, v4, Lolv;->a:Landroid/net/Uri;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v1, v0, v3

    .line 71
    .line 72
    aput-object p1, v0, v2

    .line 73
    .line 74
    const-string p1, "%s: Unable to create mobstore ResponseWriter for file %s"

    .line 75
    .line 76
    invoke-static {p0, p1, v0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lokd;->a()Lach;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lokc;->y:Lokc;

    .line 84
    .line 85
    iput-object v0, p1, Lach;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p0, p1, Lach;->d:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1}, Lach;->a()Lokd;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v4, p1

    .line 100
    move-object p0, v0

    .line 101
    iget-object p1, v4, Lolv;->a:Landroid/net/Uri;

    .line 102
    .line 103
    const-string v0, "%s: The file uri is malformed, uri = %s"

    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lokd;->a()Lach;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lokc;->x:Lokc;

    .line 113
    .line 114
    iput-object v0, p1, Lach;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p0, p1, Lach;->d:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p1}, Lach;->a()Lokd;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_0
    return-object p0
.end method

.method public final C()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Loge;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loog;

    .line 16
    .line 17
    const/16 v1, 0x3bc6

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Loog;->p(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final E([B)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {v1}, Laibp;->b(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-static {p1, v1}, Laibp;->d([BLjava/io/File;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ltzn;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Llau;

    .line 18
    .line 19
    check-cast v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Llau;->a(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p1

    .line 29
    :goto_0
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Loog;

    .line 32
    .line 33
    const/16 v1, 0x7eb

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Loog;->l(ILjava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_1
    :try_start_1
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 44
    .line 45
    .line 46
    :catch_2
    return p1
.end method

.method public final F(Ljava/lang/String;Llbb;)Llwf;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Llba;

    .line 6
    .line 7
    sget-object v3, Lavvd;->a:Lavvd;

    .line 8
    .line 9
    iget-object v3, v3, Lavvd;->b:Lavve;

    .line 10
    .line 11
    sget-object v3, Lavve;->a:Lqpx;

    .line 12
    .line 13
    invoke-interface {v3}, Lqpx;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, ","

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Llaz;->c:Llaz;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v3, Llaz;->b:Llaz;

    .line 40
    .line 41
    :goto_0
    invoke-direct {v2, v3}, Llba;-><init>(Llaz;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    sget-object v4, Llaz;->b:Llaz;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Llba;->c(ILlaz;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Ltzn;->a:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v4, Llbm;

    .line 53
    .line 54
    invoke-direct {v4, p0, p1, p2, v2}, Llbm;-><init>(Ltzn;Ljava/lang/String;Llbb;Llba;)V

    .line 55
    .line 56
    .line 57
    check-cast v3, Labvg;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {v3, p1, p1, v4}, Labvg;->x(IILlbe;)Llwf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Ltzn;->c:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Llbn;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p0, v0, v1, v3}, Llbn;-><init>(Ljava/lang/Object;JI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, v2}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public final I(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laaan;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final M(Lcg;)Ljrv;
    .locals 3

    .line 1
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljrv;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxsu;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltzn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljqy;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2, p0, p1}, Ljrv;-><init>(Lxsu;Landroid/content/SharedPreferences;Ljqy;Lcg;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final N(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahso;->b:Lahnj;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lhtw;

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lhtw;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lahne;

    .line 36
    .line 37
    iget-object v1, p0, Ltzn;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lhse;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lhsc;

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lhsc;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Ltzn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v1, Lhvt;->c:Ljava/util/Map;

    .line 65
    .line 66
    check-cast p0, Lhvt;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lhvt;->a(Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v1, 0x2

    .line 73
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v0, v1, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object p0, v1, v3

    .line 80
    .line 81
    invoke-static {v1}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Leeq;

    .line 86
    .line 87
    const/16 v4, 0xb

    .line 88
    .line 89
    invoke-direct {v3, p1, v0, p0, v4}, Leeq;-><init>(Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    return-object p0
.end method

.method public final P(Laadf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxux;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lthg;->b:Lthg;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lxux;->f(Lthg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final Q(Laadf;Lthg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxux;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p2}, Lxux;->f(Lthg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final R()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laevt;->a()Laeke;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final S(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Laeth;->f(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final T(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Laexe;->iz(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U()Lafsm;
    .locals 5

    .line 1
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labff;

    .line 8
    .line 9
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Labix;->d()Laawo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ltzn;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Labkj;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "Client Version: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :try_start_0
    move-object v3, p0

    .line 45
    check-cast v3, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    const-string p0, "NameNotFoundException"

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_0
    const/16 p0, 0xa

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "videosV2"

    .line 79
    .line 80
    sget-object v3, Laaya;->b:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "playlistsV13"

    .line 86
    .line 87
    sget-object v3, Laaxa;->b:[Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "playlist_video"

    .line 93
    .line 94
    sget-object v3, Laawz;->a:[Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "video_listsV13"

    .line 100
    .line 101
    sget-object v3, Laaxv;->b:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p0, "video_list_videos"

    .line 107
    .line 108
    sget-object v3, Laaxu;->a:[Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p0, "streams"

    .line 114
    .line 115
    sget-object v3, Laaxo;->a:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "ads"

    .line 121
    .line 122
    sget-object v3, Laawg;->a:[Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "channelsV13"

    .line 128
    .line 129
    sget-object v3, Laawi;->a:[Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "subscriptionsV31"

    .line 135
    .line 136
    sget-object v3, Laaxp;->a:[Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2, p0, v3}, Laawo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v1}, Labkj;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ladb;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p0, v1, Ladb;->b:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v1}, Ladb;->d()V

    .line 173
    .line 174
    .line 175
    const-string p0, "offline_db_dump"

    .line 176
    .line 177
    iput-object p0, v1, Ladb;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v1}, Ladb;->c()Lafsm;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public final W(J)V
    .locals 5

    .line 1
    const-string v0, "Focus state is already registered for "

    .line 2
    .line 3
    iget-object v1, p0, Ltzn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Ltzn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v3, Leeb;

    .line 9
    .line 10
    invoke-direct {v3, p1, p2}, Leeb;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Leeb;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Leeb;-><init>(J)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lafsb;

    .line 25
    .line 26
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-direct {p1, v3, v4}, Lafsb;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Leeb;->a(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v1

    .line 70
    throw p0
.end method

.method public final X(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Leeb;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Leeb;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lafsb;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lafsb;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final Y(J)V
    .locals 1

    .line 1
    new-instance v0, Leeb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Leeb;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lafsb;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Leeb;->a(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "No focus state is registered for "

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final Z(Ljava/lang/String;JIJ)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Ltzn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, p0, Ltzn;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-ge v2, v4, :cond_4

    .line 17
    .line 18
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne v4, v6, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Ltzn;->a:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v6, v5, v1

    .line 74
    .line 75
    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v6, 0x3

    .line 94
    if-ne v4, v6, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, Ltzn;->a:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-array v5, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v6, v5, v1

    .line 113
    .line 114
    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x4

    .line 133
    if-ne v3, v4, :cond_3

    .line 134
    .line 135
    iget-object v3, p0, Ltzn;->a:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-array v5, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v6, v5, v1

    .line 152
    .line 153
    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public final a()Lanof;
    .locals 0

    .line 1
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lanof;

    .line 10
    .line 11
    return-object p0
.end method

.method public final aa(Lalo;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lalo;->aI:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    iget-object v2, p1, Lalo;->aI:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Laln;

    .line 24
    .line 25
    invoke-virtual {v2}, Laln;->M()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Laln;->N()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lalo;->c()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final ab(Lamm;Laln;I)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p2}, Laln;->M()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    check-cast p0, Lalv;

    .line 8
    .line 9
    iput v0, p0, Lalv;->i:I

    .line 10
    .line 11
    invoke-virtual {p2}, Laln;->N()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lalv;->j:I

    .line 16
    .line 17
    invoke-virtual {p2}, Laln;->j()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lalv;->a:I

    .line 22
    .line 23
    invoke-virtual {p2}, Laln;->h()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lalv;->b:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lalv;->g:Z

    .line 31
    .line 32
    iput p3, p0, Lalv;->h:I

    .line 33
    .line 34
    iget p3, p0, Lalv;->i:I

    .line 35
    .line 36
    iget v1, p0, Lalv;->j:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x3

    .line 41
    if-ne p3, v4, :cond_0

    .line 42
    .line 43
    iget p3, p2, Laln;->X:F

    .line 44
    .line 45
    cmpl-float p3, p3, v2

    .line 46
    .line 47
    if-lez p3, :cond_0

    .line 48
    .line 49
    move p3, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p3, v0

    .line 52
    :goto_0
    if-ne v1, v4, :cond_1

    .line 53
    .line 54
    iget v1, p2, Laln;->X:F

    .line 55
    .line 56
    cmpl-float v1, v1, v2

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v1, v0

    .line 63
    :goto_1
    const/4 v2, 0x4

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p2, Laln;->u:[I

    .line 67
    .line 68
    aget p3, p3, v0

    .line 69
    .line 70
    if-ne p3, v2, :cond_2

    .line 71
    .line 72
    iput v3, p0, Lalv;->i:I

    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p3, p2, Laln;->u:[I

    .line 77
    .line 78
    aget p3, p3, v3

    .line 79
    .line 80
    if-ne p3, v2, :cond_3

    .line 81
    .line 82
    iput v3, p0, Lalv;->j:I

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p1, p2, p0}, Lamm;->a(Laln;Lalv;)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lalv;->c:I

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Laln;->C(I)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lalv;->d:I

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Laln;->x(I)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lalv;->f:Z

    .line 98
    .line 99
    iput-boolean p1, p2, Laln;->F:Z

    .line 100
    .line 101
    iget p1, p0, Lalv;->e:I

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Laln;->u(I)V

    .line 104
    .line 105
    .line 106
    iput v0, p0, Lalv;->h:I

    .line 107
    .line 108
    iget-boolean p0, p0, Lalv;->g:Z

    .line 109
    .line 110
    return p0
.end method

.method public final ac(Lalo;III)V
    .locals 3

    .line 1
    iget v0, p1, Laln;->ac:I

    .line 2
    .line 3
    iget v1, p1, Laln;->ad:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v2}, Laln;->B(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Laln;->A(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Laln;->C(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p4}, Laln;->x(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Laln;->B(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Laln;->A(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lalo;

    .line 28
    .line 29
    iput p2, p1, Lalo;->b:I

    .line 30
    .line 31
    check-cast p0, Lalu;

    .line 32
    .line 33
    invoke-virtual {p0}, Lalu;->T()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ad(Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/location/LocationManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/location/LocationManager;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ltzn;->c()Lappi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Ltzn;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lappi;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-wide v3, v2, Lappi;->e:J

    .line 30
    .line 31
    iget-wide v5, v0, Lappi;->e:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {v1, v2, v0}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public final e(Lamrd;Ljava/util/Map;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget v0, p1, Lamrd;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p1, Lamrd;->d:Lalac;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p1, Lamrd;->c:Lamev;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lamev;->a:Lamev;

    .line 25
    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_9

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    iget-object v3, p0, Ltzn;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v3}, Lafgn;->a()Lafgp;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v0}, Lafgp;->k(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {v4, v0}, Lafgp;->i(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lafgp;->j()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lamrd;->e:Lakqq;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lakqq;->a:Lakqq;

    .line 61
    .line 62
    :cond_3
    iget v0, v0, Lakqq;->b:I

    .line 63
    .line 64
    and-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-object p1, p1, Lamrd;->e:Lakqq;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    sget-object p1, Lakqq;->a:Lakqq;

    .line 73
    .line 74
    :cond_4
    iget-object v7, p1, Lakqq;->c:Lakqp;

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    sget-object v7, Lakqp;->a:Lakqp;

    .line 79
    .line 80
    :cond_5
    iget p1, v7, Lakqp;->b:I

    .line 81
    .line 82
    and-int/lit8 p1, p1, 0x40

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, v7, Lakqp;->m:Lamev;

    .line 87
    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    sget-object p1, Lamev;->a:Lamev;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move-object p1, v1

    .line 94
    :cond_7
    :goto_0
    invoke-static {v1, p1, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v5, Ljbh;

    .line 99
    .line 100
    const/16 v9, 0x9

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v6, p0

    .line 104
    move-object v8, p2

    .line 105
    invoke-direct/range {v5 .. v10}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1, v5}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {v4}, Lafgp;->b()Lafgr;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v3, p0}, Lafgn;->d(Lafgr;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    return-void
.end method

.method public final f(Lamrd;Ljava/util/Map;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Ltzn;->ak(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p1, Lamrd;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lamrd;->c:Lamev;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lamev;->a:Lamev;

    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, v0, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, p1, p2}, Ltzn;->e(Lamrd;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0, p3}, Ltzn;->ak(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final g(Lakaj;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "_"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, v0, p2}, Ltzn;->al(Ljava/lang/Enum;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpag;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpag;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized i(Lakav;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v1}, Ltzn;->al(Ljava/lang/Enum;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized j()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lpag;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpag;->l()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final k()Lsdb;
    .locals 3

    .line 1
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lsdb;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laigv;

    .line 10
    .line 11
    iget-object v2, p0, Ltzn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lwjo;

    .line 14
    .line 15
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v0}, Lsdb;-><init>(Landroid/content/Context;Lwjo;Laigv;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final l(D)F
    .locals 0

    .line 1
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Size;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Luti;->a(Landroid/util/Size;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public final m(Lvai;Landroid/graphics/Rect;ZZ)Lvbe;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v9, v0, Lvai;->a:Lalkl;

    .line 4
    .line 5
    iget v1, v9, Lalkl;->b:I

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    and-int/2addr v1, v10

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v9, Lalkl;->c:Lalkj;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lalkj;->a:Lalkj;

    .line 16
    .line 17
    :cond_0
    iget v1, v1, Lalkj;->c:F

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    :goto_0
    iget v1, v9, Lalkl;->b:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, v9, Lalkl;->d:Lalkj;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lalkj;->a:Lalkj;

    .line 43
    .line 44
    :cond_2
    iget v1, v1, Lalkj;->c:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    :goto_1
    iget v13, v0, Lvai;->c:I

    .line 60
    .line 61
    iget v4, v0, Lvai;->b:I

    .line 62
    .line 63
    new-instance v14, Lahmz;

    .line 64
    .line 65
    const/4 v15, 0x4

    .line 66
    invoke-direct {v14, v15}, Lahmu;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move-object/from16 v2, p0

    .line 74
    .line 75
    iget-object v2, v2, Ltzn;->c:Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v16, v2

    .line 78
    .line 79
    check-cast v16, Landroid/util/Size;

    .line 80
    .line 81
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int v2, v4, v13

    .line 86
    .line 87
    new-instance v5, Landroid/util/Range;

    .line 88
    .line 89
    neg-int v6, v13

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-direct {v5, v7, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    const/high16 v2, 0x3f000000    # 0.5f

    .line 103
    .line 104
    move-object/from16 v17, v7

    .line 105
    .line 106
    move-object/from16 v18, v8

    .line 107
    .line 108
    move-object/from16 v7, p2

    .line 109
    .line 110
    move/from16 v8, p3

    .line 111
    .line 112
    invoke-static/range {v0 .. v8}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v0, Lvaw;

    .line 117
    .line 118
    invoke-direct {v0, v14, v15}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v10, v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v0, v0, Lvaw;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lahmz;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/high16 v19, -0x80000000

    .line 143
    .line 144
    const/high16 v20, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const v21, 0x7fffffff

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    if-nez p4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v14}, Lahmz;->f()Lahne;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move/from16 v22, v10

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move/from16 v22, p4

    .line 162
    .line 163
    :goto_2
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object/from16 v11, v17

    .line 190
    .line 191
    invoke-static {v11, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v6, 0x6

    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    move/from16 v8, p3

    .line 199
    .line 200
    invoke-static/range {v0 .. v8}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v0, Lvaw;

    .line 205
    .line 206
    invoke-direct {v0, v14, v15}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ne v10, v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v0, v0, Lvaw;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lahmz;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    if-nez v22, :cond_8

    .line 233
    .line 234
    move-object/from16 v17, v11

    .line 235
    .line 236
    invoke-virtual {v14}, Lahmz;->f()Lahne;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    :goto_3
    move-object/from16 v12, v17

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    move-object/from16 v17, v11

    .line 244
    .line 245
    :cond_9
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    sub-float v2, v20, v0

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v0, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/4 v6, 0x7

    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    move/from16 v8, p3

    .line 285
    .line 286
    move-object/from16 v12, v17

    .line 287
    .line 288
    invoke-static/range {v0 .. v8}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v0, Lvaw;

    .line 293
    .line 294
    invoke-direct {v0, v14, v15}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v10, v2, :cond_b

    .line 302
    .line 303
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v0, v0, Lvaw;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lahmz;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    move-object/from16 v12, v17

    .line 316
    .line 317
    :cond_b
    :goto_4
    invoke-virtual {v14}, Lahmz;->f()Lahne;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    :goto_5
    iget v0, v9, Lalkl;->b:I

    .line 322
    .line 323
    and-int/2addr v0, v15

    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v0, v9, Lalkl;->e:Lalkj;

    .line 327
    .line 328
    if-nez v0, :cond_c

    .line 329
    .line 330
    sget-object v0, Lalkj;->a:Lalkj;

    .line 331
    .line 332
    :cond_c
    iget v0, v0, Lalkj;->c:F

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    goto :goto_6

    .line 343
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    :goto_6
    iget v0, v9, Lalkl;->b:I

    .line 348
    .line 349
    and-int/lit8 v0, v0, 0x8

    .line 350
    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    iget-object v0, v9, Lalkl;->f:Lalkj;

    .line 354
    .line 355
    if-nez v0, :cond_e

    .line 356
    .line 357
    sget-object v0, Lalkj;->a:Lalkj;

    .line 358
    .line 359
    :cond_e
    iget v0, v0, Lalkj;->c:F

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    goto :goto_7

    .line 370
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    :goto_7
    new-instance v0, Lahmz;

    .line 375
    .line 376
    invoke-direct {v0, v15}, Lahmu;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    move-object/from16 v8, v18

    .line 388
    .line 389
    invoke-static {v12, v8}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/4 v6, 0x2

    .line 394
    const/high16 v2, 0x3f000000    # 0.5f

    .line 395
    .line 396
    move-object/from16 v7, p2

    .line 397
    .line 398
    move/from16 v8, p3

    .line 399
    .line 400
    move-object v10, v0

    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    invoke-static/range {v0 .. v8}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v0, Lvaw;

    .line 408
    .line 409
    invoke-direct {v0, v10, v15}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    const/4 v3, 0x1

    .line 417
    if-ne v3, v2, :cond_10

    .line 418
    .line 419
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget-object v0, v0, Lvaw;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lahmz;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_10
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    if-nez p4, :cond_11

    .line 437
    .line 438
    invoke-virtual {v10}, Lahmz;->f()Lahne;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto/16 :goto_9

    .line 443
    .line 444
    :cond_11
    const/16 v18, 0x1

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_12
    move/from16 v18, p4

    .line 448
    .line 449
    :goto_8
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_14

    .line 454
    .line 455
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 456
    .line 457
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/lang/Float;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v12, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const/4 v6, 0x4

    .line 480
    move-object/from16 v0, p1

    .line 481
    .line 482
    move/from16 v8, p3

    .line 483
    .line 484
    invoke-static/range {v0 .. v8}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v0, Lvaw;

    .line 489
    .line 490
    invoke-direct {v0, v10, v15}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    const/4 v3, 0x1

    .line 498
    if-ne v3, v2, :cond_13

    .line 499
    .line 500
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget-object v0, v0, Lvaw;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lahmz;

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_13
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_14

    .line 516
    .line 517
    if-nez v18, :cond_14

    .line 518
    .line 519
    invoke-virtual {v10}, Lahmz;->f()Lahne;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto :goto_9

    .line 524
    :cond_14
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_15

    .line 529
    .line 530
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 531
    .line 532
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Float;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    sub-float v2, v20, v0

    .line 543
    .line 544
    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v0, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    const/4 v6, 0x5

    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    move/from16 v8, p3

    .line 564
    .line 565
    invoke-static/range {v0 .. v8}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v1, Lvaw;

    .line 570
    .line 571
    invoke-direct {v1, v10, v15}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v3, 0x1

    .line 579
    if-ne v3, v2, :cond_15

    .line 580
    .line 581
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v1, v1, Lvaw;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lahmz;

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_15
    invoke-virtual {v10}, Lahmz;->f()Lahne;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_9
    new-instance v1, Lvbd;

    .line 597
    .line 598
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v11}, Lvbd;->b(Lahne;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v0}, Lvbd;->c(Lahne;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Lvbd;->a()Lvbe;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0
.end method

.method public final q(IFII)Lj$/util/Optional;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1, p2, p0, p3, p4}, Ltzn;->an(IFIII)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final r(IFII)Lj$/util/Optional;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1, p2, p0, p3, p4}, Ltzn;->an(IFIII)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s(Ljava/util/List;Ljava/util/Set;)Lahne;
    .locals 12

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lavmi;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Ltzn;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, v0, Lavmi;->c:Lavpe;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    sget-object v4, Lavpe;->a:Lavpe;

    .line 37
    .line 38
    :cond_0
    invoke-static {v4, p2}, Lvfh;->a(Lavpe;Ljava/util/Set;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    :try_start_0
    check-cast v3, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v3, v4, v0}, Lvfh;->e(Landroid/content/Context;Lavpe;Lahne;)Lavpe;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_0
    .catch Lvds; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v11, v0

    .line 57
    sget-object v0, Lvfh;->a:Lahui;

    .line 58
    .line 59
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v9, 0xee

    .line 64
    .line 65
    const-string v10, "PrimaryContentMixins.java"

    .line 66
    .line 67
    const-string v6, "Failed to sanitize invalid media in composition"

    .line 68
    .line 69
    const-string v7, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins"

    .line 70
    .line 71
    const-string v8, "sanitizeInvalidMedia"

    .line 72
    .line 73
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v0, Lavmi;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lavmi;->c:Lavpe;

    .line 87
    .line 88
    iget v3, v0, Lavmi;->b:I

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    iput v3, v0, Lavmi;->b:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lavmi;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {v1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u(Ladas;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lachc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lachc;->ah()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ladat;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ladat;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object p0, v1

    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ladas;->g()Ladax;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ladas;->g()Ladax;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Ladax;->n(Ladat;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ladas;->g()Ladax;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v2}, Ladax;->n(Ladat;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Lrxd;Ladas;JJIILjava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ladas;->g()Ladax;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    cmp-long v0, p3, p5

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lachc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lachc;->ah()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lrzc;

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    move-wide v1, p3

    .line 27
    move-wide v3, p5

    .line 28
    move/from16 v5, p7

    .line 29
    .line 30
    move/from16 v6, p8

    .line 31
    .line 32
    move-object/from16 v8, p9

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lrzc;-><init>(JJIILrxd;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p0, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Ladas;->g()Ladax;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v0}, Ladax;->g(Ladat;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v8, p9

    .line 51
    .line 52
    new-instance v0, Lrzd;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    move-wide v1, p3

    .line 56
    move-wide v3, p5

    .line 57
    move/from16 v5, p7

    .line 58
    .line 59
    move/from16 v6, p8

    .line 60
    .line 61
    invoke-direct/range {v0 .. v8}, Lrzd;-><init>(JJIILrxd;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p0, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ladas;->g()Ladax;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Ladax;->g(Ladat;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_1
    new-instance p0, Lrxc;

    .line 78
    .line 79
    const-string p1, "Invalid cue range duration"

    .line 80
    .line 81
    const/16 p2, 0x13

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_2
    new-instance p0, Lrxc;

    .line 88
    .line 89
    const-string p1, "Couldn\'t schedule cueRange because registrar was null"

    .line 90
    .line 91
    const/16 p2, 0x50

    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    new-instance p0, Lrxc;

    .line 98
    .line 99
    const-string p1, "Couldn\'t schedule cueRange because videoPlayback was null"

    .line 100
    .line 101
    const/16 p2, 0x41

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lrqc;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrqc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrqc;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lrqc;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v1, v4, v2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v3, v4, v1

    .line 41
    .line 42
    const-string v1, "https://myaccount.google.com/?pageId=%s&utm_source=YouTubeAndroid&utm_medium=act&hl=%s"

    .line 43
    .line 44
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "https://accounts.google.com/AccountChooser"

    .line 49
    .line 50
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "hl"

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "continue"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v0, Lrqc;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "Email"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Ltzn;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast p0, Landroid/content/Context;

    .line 95
    .line 96
    invoke-interface {v1, p0, v0}, Ladtd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 101
    .line 102
    const-string v3, "com.google.android.gms.accountsettings.action.VIEW_SETTINGS"

    .line 103
    .line 104
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "com.google.android.gms"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v0, v0, Lrqc;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "extra.accountName"

    .line 116
    .line 117
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Landroid/app/Activity;

    .line 124
    .line 125
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Laklg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Laklg;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ltzn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lhhd;

    .line 13
    .line 14
    invoke-virtual {p1}, Lhhd;->E()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lrde;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final z(Lrcx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqxv;

    .line 4
    .line 5
    iget-boolean v0, v0, Lqxv;->ad:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    new-instance v0, Lono;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, v0, p1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    new-instance v1, Lrde;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p1, v2}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lrnf;

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lrnf;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0
.end method
