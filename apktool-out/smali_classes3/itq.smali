.class public final Litq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisl;


# static fields
.field public static final a:Lahui;

.field private static final o:Lahnz;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

.field public final c:Lacqg;

.field public final d:Lxsv;

.field public final e:Ljqm;

.field public final f:Z

.field public final g:Landroid/content/SharedPreferences;

.field public final h:Liuo;

.field public i:Landroidx/preference/PreferenceCategory;

.field public final j:Lhbe;

.field public final k:Lwiy;

.field public final l:Labsm;

.field public final m:Ljtr;

.field public final n:Laiwu;

.field private final p:Lisd;

.field private final q:Lbfs;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Ljtr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Litq;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Laqxm;->ii:Laqxm;

    .line 10
    .line 11
    sget-object v1, Laqxm;->iP:Laqxm;

    .line 12
    .line 13
    sget-object v2, Laqxm;->iR:Laqxm;

    .line 14
    .line 15
    sget-object v3, Laqxm;->ip:Laqxm;

    .line 16
    .line 17
    sget-object v4, Laqxm;->iS:Laqxm;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lahnz;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Litq;->o:Lahnz;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;Labsm;Lisd;Lacqg;Ljtr;Lbfs;Ljava/util/concurrent/Executor;Ljqm;Lwiy;Ljtr;Laiwu;Landroid/content/SharedPreferences;Lhbe;Lybu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Litq;->l:Labsm;

    .line 7
    .line 8
    iput-object p4, p0, Litq;->c:Lacqg;

    .line 9
    .line 10
    iput-object p3, p0, Litq;->p:Lisd;

    .line 11
    .line 12
    iput-object p5, p0, Litq;->s:Ljtr;

    .line 13
    .line 14
    iput-object p6, p0, Litq;->q:Lbfs;

    .line 15
    .line 16
    iput-object p7, p0, Litq;->r:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Litq;->e:Ljqm;

    .line 19
    .line 20
    iput-object p9, p0, Litq;->k:Lwiy;

    .line 21
    .line 22
    const-wide/32 p2, 0x2bad6d4

    .line 23
    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    const/16 p5, 0xdc

    .line 27
    .line 28
    invoke-virtual {p9, p5, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput-boolean p2, p0, Litq;->f:Z

    .line 33
    .line 34
    iput-object p10, p0, Litq;->m:Ljtr;

    .line 35
    .line 36
    iput-object p11, p0, Litq;->n:Laiwu;

    .line 37
    .line 38
    iput-object p12, p0, Litq;->g:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    iput-object p13, p0, Litq;->j:Lhbe;

    .line 41
    .line 42
    invoke-virtual {p14, p1}, Lybu;->D(Lbfs;)Liuo;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Litq;->h:Liuo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lxsu;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    iput-object p1, p0, Litq;->d:Lxsv;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 4

    .line 1
    iget-object p0, p0, Litq;->d:Lxsv;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lanhj;->a:Lanhj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lanhd;->a:Lanhd;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v3, Lanhd;

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, v3, Lanhd;->c:I

    .line 33
    .line 34
    iget p1, v3, Lanhd;->b:I

    .line 35
    .line 36
    or-int/2addr p1, v2

    .line 37
    iput p1, v3, Lanhd;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p1, Lanhj;

    .line 45
    .line 46
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lanhd;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Lanhj;->l:Lanhd;

    .line 56
    .line 57
    iget v1, p1, Lanhj;->b:I

    .line 58
    .line 59
    const v2, 0x8000

    .line 60
    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    iput v1, p1, Lanhj;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lanhj;

    .line 70
    .line 71
    sget-object v0, Lanih;->c:Lanih;

    .line 72
    .line 73
    new-instance v1, Lxss;

    .line 74
    .line 75
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {v1, p2}, Lxss;-><init>(Lxtk;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final b(Landroidx/preference/Preference;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->r()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1, p3}, Litq;->a(ZI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Litq;->i:Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->ai(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Litq;->i:Landroidx/preference/PreferenceCategory;

    .line 12
    .line 13
    iget-object p0, p0, Litq;->e:Ljqm;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->ai(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->O(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSettingsLoaded()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_18

    .line 10
    .line 11
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_18

    .line 16
    .line 17
    const-string v2, "pref_key_dynamic_queue"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->p()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lism;

    .line 35
    .line 36
    if-eqz v1, :cond_18

    .line 37
    .line 38
    sget-object v3, Laqxl;->K:Laqxl;

    .line 39
    .line 40
    invoke-interface {v1, v3}, Lism;->m(Laqxl;)Laqwj;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_18

    .line 45
    .line 46
    if-eqz v2, :cond_18

    .line 47
    .line 48
    iget-object v1, v1, Laqwj;->d:Lajlq;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v4, v3

    .line 56
    move-object v5, v4

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v8, 0x10

    .line 62
    .line 63
    const/16 v17, 0x2

    .line 64
    .line 65
    if-eqz v6, :cond_10

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Laqwk;

    .line 72
    .line 73
    iget v10, v6, Laqwk;->b:I

    .line 74
    .line 75
    and-int/2addr v10, v8

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    iget-object v8, v6, Laqwk;->g:Laqwu;

    .line 79
    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    sget-object v8, Laqwu;->a:Laqwu;

    .line 83
    .line 84
    :cond_1
    iget v8, v8, Laqwu;->c:I

    .line 85
    .line 86
    invoke-static {v8}, Laqxm;->a(I)Laqxm;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    sget-object v8, Laqxm;->a:Laqxm;

    .line 93
    .line 94
    :cond_2
    sget-object v10, Laqxm;->iT:Laqxm;

    .line 95
    .line 96
    if-ne v8, v10, :cond_3

    .line 97
    .line 98
    move-object v5, v6

    .line 99
    :cond_3
    iget v8, v6, Laqwk;->b:I

    .line 100
    .line 101
    and-int/lit8 v8, v8, 0x2

    .line 102
    .line 103
    if-eqz v8, :cond_f

    .line 104
    .line 105
    sget-object v8, Litq;->o:Lahnz;

    .line 106
    .line 107
    iget-object v9, v6, Laqwk;->d:Laqwi;

    .line 108
    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    sget-object v9, Laqwi;->a:Laqwi;

    .line 112
    .line 113
    :cond_4
    iget v9, v9, Laqwi;->c:I

    .line 114
    .line 115
    invoke-static {v9}, Laqxm;->a(I)Laqxm;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    sget-object v9, Laqxm;->a:Laqxm;

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v8, v9}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_f

    .line 128
    .line 129
    iget-object v8, v6, Laqwk;->d:Laqwi;

    .line 130
    .line 131
    if-nez v8, :cond_6

    .line 132
    .line 133
    sget-object v8, Laqwi;->a:Laqwi;

    .line 134
    .line 135
    :cond_6
    iget v8, v8, Laqwi;->c:I

    .line 136
    .line 137
    invoke-static {v8}, Laqxm;->a(I)Laqxm;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v8, :cond_7

    .line 142
    .line 143
    sget-object v8, Laqxm;->a:Laqxm;

    .line 144
    .line 145
    :cond_7
    sget-object v9, Laqxm;->iS:Laqxm;

    .line 146
    .line 147
    if-ne v8, v9, :cond_8

    .line 148
    .line 149
    move-object v4, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    iget-object v8, v0, Litq;->p:Lisd;

    .line 152
    .line 153
    invoke-virtual {v8, v6}, Lisd;->b(Laqwk;)Landroidx/preference/Preference;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v8, :cond_f

    .line 158
    .line 159
    iget-boolean v9, v0, Litq;->f:Z

    .line 160
    .line 161
    if-eqz v9, :cond_e

    .line 162
    .line 163
    iget-object v6, v6, Laqwk;->d:Laqwi;

    .line 164
    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    sget-object v6, Laqwi;->a:Laqwi;

    .line 168
    .line 169
    :cond_9
    iget v6, v6, Laqwi;->c:I

    .line 170
    .line 171
    invoke-static {v6}, Laqxm;->a(I)Laqxm;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v6, :cond_a

    .line 176
    .line 177
    sget-object v6, Laqxm;->a:Laqxm;

    .line 178
    .line 179
    :cond_a
    invoke-virtual {v6}, Laqxm;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/16 v9, 0x1dc

    .line 184
    .line 185
    if-eq v6, v9, :cond_d

    .line 186
    .line 187
    const/16 v7, 0x1e3

    .line 188
    .line 189
    if-eq v6, v7, :cond_c

    .line 190
    .line 191
    const/16 v7, 0x1fd

    .line 192
    .line 193
    if-eq v6, v7, :cond_b

    .line 194
    .line 195
    const/16 v7, 0x1ff

    .line 196
    .line 197
    if-eq v6, v7, :cond_b

    .line 198
    .line 199
    const/16 v7, 0x32

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    const/16 v7, 0x14

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_c
    const/16 v7, 0x28

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_d
    const/16 v7, 0xa

    .line 209
    .line 210
    :goto_1
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->O(I)V

    .line 211
    .line 212
    .line 213
    :cond_e
    invoke-virtual {v2, v8}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    :goto_2
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_10
    if-eqz v4, :cond_18

    .line 219
    .line 220
    if-eqz v5, :cond_18

    .line 221
    .line 222
    iget-object v1, v0, Litq;->s:Ljtr;

    .line 223
    .line 224
    iget-object v6, v0, Litq;->q:Lbfs;

    .line 225
    .line 226
    iget-object v10, v0, Litq;->p:Lisd;

    .line 227
    .line 228
    invoke-virtual {v1, v6}, Ljtr;->j(Lbfs;)Liux;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v4, v4, Laqwk;->d:Laqwi;

    .line 233
    .line 234
    if-nez v4, :cond_11

    .line 235
    .line 236
    sget-object v4, Laqwi;->a:Laqwi;

    .line 237
    .line 238
    :cond_11
    invoke-virtual {v1}, Liux;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    new-instance v12, Lisx;

    .line 243
    .line 244
    const/4 v13, 0x3

    .line 245
    invoke-direct {v12, v1, v13}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    iget-object v13, v10, Lisd;->d:Landroid/content/Context;

    .line 249
    .line 250
    new-instance v14, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 251
    .line 252
    invoke-direct {v14, v13}, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iget v15, v4, Laqwi;->b:I

    .line 256
    .line 257
    and-int/lit8 v15, v15, 0x20

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    if-eqz v15, :cond_13

    .line 261
    .line 262
    iget-object v15, v4, Laqwi;->d:Lamev;

    .line 263
    .line 264
    if-nez v15, :cond_12

    .line 265
    .line 266
    sget-object v15, Lamev;->a:Lamev;

    .line 267
    .line 268
    :cond_12
    invoke-static {v3, v15, v3, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-virtual {v14, v15}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :cond_13
    iget-boolean v15, v4, Laqwi;->g:Z

    .line 276
    .line 277
    const/16 v16, 0x1

    .line 278
    .line 279
    xor-int/lit8 v15, v15, 0x1

    .line 280
    .line 281
    invoke-virtual {v14, v15}, Landroidx/preference/Preference;->L(Z)V

    .line 282
    .line 283
    .line 284
    iput-object v12, v14, Landroidx/preference/Preference;->n:Ldcz;

    .line 285
    .line 286
    new-instance v12, Lijg;

    .line 287
    .line 288
    const/16 v15, 0x9

    .line 289
    .line 290
    invoke-direct {v12, v4, v14, v15, v3}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v10, Lisd;->a:Ljava/util/concurrent/Executor;

    .line 294
    .line 295
    invoke-static {v11, v12, v4}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    iget-object v5, v5, Laqwk;->g:Laqwu;

    .line 300
    .line 301
    if-nez v5, :cond_14

    .line 302
    .line 303
    sget-object v5, Laqwu;->a:Laqwu;

    .line 304
    .line 305
    :cond_14
    invoke-virtual {v1}, Liux;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    new-instance v12, Lisx;

    .line 310
    .line 311
    const/4 v14, 0x5

    .line 312
    invoke-direct {v12, v1, v14}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lium;->a:Lj$/time/Duration;

    .line 316
    .line 317
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    long-to-int v1, v14

    .line 322
    sget-object v14, Lium;->b:Lj$/time/Duration;

    .line 323
    .line 324
    invoke-virtual {v14}, Lj$/time/Duration;->toSeconds()J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    long-to-int v14, v14

    .line 329
    new-instance v15, Lqff;

    .line 330
    .line 331
    invoke-direct {v15, v0, v3}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 335
    .line 336
    invoke-direct {v9, v13, v3, v3}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[B)V

    .line 337
    .line 338
    .line 339
    iget v13, v5, Laqwu;->b:I

    .line 340
    .line 341
    and-int/lit8 v13, v13, 0x2

    .line 342
    .line 343
    if-eqz v13, :cond_16

    .line 344
    .line 345
    iget-object v5, v5, Laqwu;->d:Lamev;

    .line 346
    .line 347
    if-nez v5, :cond_15

    .line 348
    .line 349
    sget-object v5, Lamev;->a:Lamev;

    .line 350
    .line 351
    :cond_15
    invoke-static {v3, v5, v3, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v9, v3}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    :cond_16
    if-ge v1, v14, :cond_17

    .line 359
    .line 360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v9, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->b:Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v9, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->c:Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v9, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->d:Ljava/lang/Integer;

    .line 377
    .line 378
    iget v1, v9, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 379
    .line 380
    invoke-virtual {v9, v1}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->o(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9}, Landroidx/preference/Preference;->d()V

    .line 384
    .line 385
    .line 386
    iput-object v15, v9, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->h:Lqff;

    .line 387
    .line 388
    iget v1, v9, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 389
    .line 390
    invoke-virtual {v15, v1}, Lqff;->v(I)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v9, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    iput-object v12, v9, Landroidx/preference/Preference;->n:Ldcz;

    .line 398
    .line 399
    new-instance v1, Lihz;

    .line 400
    .line 401
    invoke-direct {v1, v9, v8}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v1, v4}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move/from16 v3, v17

    .line 409
    .line 410
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    .line 412
    aput-object v10, v3, v7

    .line 413
    .line 414
    aput-object v1, v3, v16

    .line 415
    .line 416
    invoke-static {v3}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v4, Leeq;

    .line 421
    .line 422
    const/16 v5, 0x11

    .line 423
    .line 424
    invoke-direct {v4, v0, v10, v1, v5}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Litq;->r:Ljava/util/concurrent/Executor;

    .line 428
    .line 429
    invoke-virtual {v3, v4, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Lhyz;

    .line 434
    .line 435
    const/16 v3, 0xa

    .line 436
    .line 437
    invoke-direct {v1, v3}, Lhyz;-><init>(I)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Lirn;

    .line 441
    .line 442
    const/16 v4, 0x8

    .line 443
    .line 444
    invoke-direct {v3, v2, v4}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v0, v1, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_17
    const-string v0, "min must be less than max: min="

    .line 452
    .line 453
    const-string v2, ", max="

    .line 454
    .line 455
    invoke-static {v14, v1, v0, v2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v1

    .line 465
    :cond_18
    :goto_3
    return-void
.end method
