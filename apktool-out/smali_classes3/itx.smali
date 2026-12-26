.class public final Litx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisl;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;

.field public final b:Lxaj;

.field public final c:Lxqr;

.field public final d:Lwiy;

.field private final e:Lisd;

.field private final f:Ljqm;

.field private g:Landroidx/preference/PreferenceCategory;

.field private final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;Lisd;Ljqm;Lxaj;Lxqr;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Litx;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Litx;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;

    .line 12
    .line 13
    iput-object p2, p0, Litx;->e:Lisd;

    .line 14
    .line 15
    iput-object p3, p0, Litx;->f:Ljqm;

    .line 16
    .line 17
    iput-object p4, p0, Litx;->b:Lxaj;

    .line 18
    .line 19
    iput-object p5, p0, Litx;->c:Lxqr;

    .line 20
    .line 21
    iput-object p6, p0, Litx;->d:Lwiy;

    .line 22
    .line 23
    return-void
.end method

.method private final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Litx;->g:Landroidx/preference/PreferenceCategory;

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
    iget-object v0, p0, Litx;->g:Landroidx/preference/PreferenceCategory;

    .line 12
    .line 13
    iget-object p0, p0, Litx;->f:Ljqm;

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

.method private final c(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Litx;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Litx;->f:Ljqm;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Landroidx/preference/Preference;->T(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Litx;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;

    .line 2
    .line 3
    const-string v1, "pref_key_settings_general"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 10
    .line 11
    iput-object v2, p0, Litx;->g:Landroidx/preference/PreferenceCategory;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lism;

    .line 18
    .line 19
    const-wide/32 v3, 0x2bbe7a5

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x31

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v7, "innertube_safety_mode_enabled"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    invoke-interface {v2}, Lism;->w()Laqwi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v9, 0x1

    .line 35
    const-string v10, "innertube_managed_restricted_mode"

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iget-boolean v11, v2, Laqwi;->g:Z

    .line 40
    .line 41
    if-eqz v11, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0, v10}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 48
    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    iget v12, v2, Laqwi;->b:I

    .line 52
    .line 53
    const v13, 0x8000

    .line 54
    .line 55
    .line 56
    and-int/2addr v12, v13

    .line 57
    if-eqz v12, :cond_0

    .line 58
    .line 59
    iget-object v2, v2, Laqwi;->k:Lamev;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Lamev;->a:Lamev;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v6

    .line 67
    :cond_1
    :goto_0
    invoke-static {v6, v2, v6, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v11, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v9}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v2, p0, Litx;->d:Lwiy;

    .line 78
    .line 79
    invoke-virtual {v2, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, v10, v9}, Litx;->c(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v7, v8}, Litx;->c(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-direct {p0, v7}, Litx;->b(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v0, v7}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v11}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v2, p0, Litx;->d:Lwiy;

    .line 110
    .line 111
    invoke-virtual {v2, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-direct {p0, v7, v9}, Litx;->c(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v10, v8}, Litx;->c(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-direct {p0, v10}, Litx;->b(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_1
    invoke-virtual {v0, v7}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    new-instance v7, Lqff;

    .line 136
    .line 137
    invoke-direct {v7, p0, v6}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 138
    .line 139
    .line 140
    iput-object v7, v2, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSwitchPreference;->c:Lqff;

    .line 141
    .line 142
    :cond_8
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lism;

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    iget-object v2, p0, Litx;->d:Lwiy;

    .line 159
    .line 160
    invoke-virtual {v2, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    iget-object v6, p0, Litx;->h:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Landroidx/preference/Preference;

    .line 183
    .line 184
    invoke-virtual {v1, v9}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 189
    .line 190
    .line 191
    :cond_a
    sget-object v6, Laqxl;->bQ:Laqxl;

    .line 192
    .line 193
    invoke-interface {v0, v6}, Lism;->m(Laqxl;)Laqwj;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    iget-object v0, v0, Laqwj;->d:Lajlq;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_c

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Laqwk;

    .line 216
    .line 217
    iget-object v7, p0, Litx;->e:Lisd;

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Lisd;->b(Laqwk;)Landroidx/preference/Preference;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v6, :cond_b

    .line 224
    .line 225
    invoke-virtual {v1, v6}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_b

    .line 233
    .line 234
    iget-object v7, p0, Litx;->h:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_b
    goto :goto_3

    .line 240
    :cond_c
    return-void
.end method

.method public final onSettingsLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Litx;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Litx;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
