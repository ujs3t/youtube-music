.class public final Lisd;
.super Lafma;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Limr;

.field public final c:Laded;

.field private final h:Lacrs;

.field private final i:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lxsv;Limr;Laded;Laamp;Ladfj;Lacrs;Lwiy;Laevm;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move-object/from16 v7, p7

    .line 9
    .line 10
    move-object/from16 v8, p10

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lafma;-><init>(Landroid/content/Context;Lwid;Lxsv;Limr;Laded;Laamp;Ladfj;Laevm;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lisd;->b:Limr;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, Lisd;->c:Laded;

    .line 24
    .line 25
    move-object/from16 p1, p8

    .line 26
    .line 27
    iput-object p1, p0, Lisd;->h:Lacrs;

    .line 28
    .line 29
    move-object/from16 p1, p9

    .line 30
    .line 31
    iput-object p1, p0, Lisd;->i:Lwiy;

    .line 32
    .line 33
    move-object/from16 p1, p11

    .line 34
    .line 35
    iput-object p1, p0, Lisd;->a:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    return-void
.end method

.method private final e(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;Laqwk;)V
    .locals 2

    .line 1
    iget v0, p3, Laqwk;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p3, p3, Laqwk;->g:Laqwu;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object p3, Laqwu;->a:Laqwu;

    .line 12
    .line 13
    :cond_0
    iget-object p3, p3, Laqwu;->g:Lajlq;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p3, p3, Laqwk;->d:Laqwi;

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    sget-object p3, Laqwi;->a:Laqwi;

    .line 21
    .line 22
    :cond_2
    iget-object p3, p3, Laqwi;->n:Lajlq;

    .line 23
    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Laqxk;

    .line 39
    .line 40
    iget-object v1, p0, Lisd;->b:Limr;

    .line 41
    .line 42
    iget v0, v0, Laqxk;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Latln;->aq(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Limr;->e(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Landroidx/preference/TwoStatePreference;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->K(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    goto :goto_1

    .line 71
    :cond_5
    return-void
.end method

.method private static f(Lalac;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gt p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lasgp;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lasqq;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lapou;->b:Lajkx;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Laoab;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Laoaa;->b:Lajkx;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lanzy;->b:Lajkx;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lalaa;->b:Lajkx;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lalaa;->b:Lajkx;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lalaa;

    .line 69
    .line 70
    iget-object p0, p0, Lalaa;->c:Lajlq;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lalac;

    .line 87
    .line 88
    add-int/lit8 v3, p1, 0x1

    .line 89
    .line 90
    invoke-static {v0, v3}, Lisd;->f(Lalac;I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v1, v2

    .line 98
    :cond_1
    return v1
.end method

.method private final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lisd;->i:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xdc

    .line 4
    .line 5
    const-wide/32 v2, 0x2bad6d4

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lisd;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Luhd;->d(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :cond_0
    return v4
.end method


# virtual methods
.method public final a(Lddk;Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/preference/PreferenceScreen;

    .line 6
    .line 7
    iget-object v2, p0, Lisd;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->C(Ldds;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_a

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Laqwk;

    .line 32
    .line 33
    iget v6, v4, Laqwk;->b:I

    .line 34
    .line 35
    and-int/lit8 v6, v6, 0x4

    .line 36
    .line 37
    if-eqz v6, :cond_8

    .line 38
    .line 39
    new-instance v6, Lcom/google/android/apps/youtube/music/ui/preference/PreferenceCategoryCompat;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lcom/google/android/apps/youtube/music/ui/preference/PreferenceCategoryCompat;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v4, Laqwk;->e:Laqwm;

    .line 45
    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    sget-object v7, Laqwm;->a:Laqwm;

    .line 49
    .line 50
    :cond_0
    iget v7, v7, Laqwm;->b:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    and-int/2addr v7, v8

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    iget-object v7, v4, Laqwk;->e:Laqwm;

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    sget-object v7, Laqwm;->a:Laqwm;

    .line 61
    .line 62
    :cond_1
    iget v7, v7, Laqwm;->e:I

    .line 63
    .line 64
    invoke-static {v7}, Latln;->ap(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    move v7, v8

    .line 71
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v1, v6}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v4, Laqwk;->e:Laqwm;

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    sget-object v4, Laqwm;->a:Laqwm;

    .line 88
    .line 89
    :cond_4
    iget v7, v4, Laqwm;->b:I

    .line 90
    .line 91
    and-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    iget-object v7, v4, Laqwm;->c:Lamev;

    .line 96
    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    sget-object v7, Lamev;->a:Lamev;

    .line 100
    .line 101
    :cond_5
    invoke-static {v3, v7, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v4, v4, Laqwm;->d:Lajlq;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Laqwk;

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Lisd;->b(Laqwk;)Landroidx/preference/Preference;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    goto :goto_1

    .line 136
    :cond_8
    invoke-virtual {p0, v4}, Lisd;->b(Laqwk;)Landroidx/preference/Preference;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    goto :goto_0

    .line 146
    :cond_a
    invoke-virtual {p1, v1}, Lddk;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 147
    .line 148
    .line 149
    move p1, v5

    .line 150
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ge p1, v0, :cond_e

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->k()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge p1, v0, :cond_e

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Laqwk;

    .line 171
    .line 172
    iget v2, v2, Laqwk;->b:I

    .line 173
    .line 174
    and-int/lit8 v2, v2, 0x4

    .line 175
    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 179
    .line 180
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Laqwk;

    .line 185
    .line 186
    iget-object v2, v2, Laqwk;->e:Laqwm;

    .line 187
    .line 188
    if-nez v2, :cond_b

    .line 189
    .line 190
    sget-object v2, Laqwm;->a:Laqwm;

    .line 191
    .line 192
    :cond_b
    move v3, v5

    .line 193
    :goto_3
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-ge v3, v4, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v6, v2, Laqwm;->d:Lajlq;

    .line 204
    .line 205
    invoke-interface {v6, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Laqwk;

    .line 210
    .line 211
    invoke-direct {p0, v1, v4, v6}, Lisd;->e(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;Laqwk;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_c
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Laqwk;

    .line 222
    .line 223
    invoke-direct {p0, v1, v0, v2}, Lisd;->e(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;Laqwk;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_e
    return-void
.end method

.method public final b(Laqwk;)Landroidx/preference/Preference;
    .locals 10

    .line 1
    iget v0, p1, Laqwk;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    iget-object p1, p1, Laqwk;->d:Laqwi;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Laqwi;->a:Laqwi;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lisd;->c:Laded;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laded;->x(Laqwi;)Laqwi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v1, v1, Laqwi;->f:Z

    .line 24
    .line 25
    iget-object v6, p0, Lisd;->d:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v7, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 28
    .line 29
    invoke-direct {v7, v6}, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget v6, p1, Laqwi;->b:I

    .line 33
    .line 34
    and-int/lit8 v6, v6, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    iget-object v6, p1, Laqwi;->d:Lamev;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    sget-object v6, Lamev;->a:Lamev;

    .line 43
    .line 44
    :cond_1
    invoke-static {v5, v6, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v7, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v6, Lisc;

    .line 58
    .line 59
    invoke-direct {v6, v7, p0, v0, p1}, Lisc;-><init>(Landroidx/preference/TwoStatePreference;Lisd;Laded;Laqwi;)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v7, Landroidx/preference/Preference;->n:Ldcz;

    .line 63
    .line 64
    iget-boolean v0, p1, Laqwi;->g:Z

    .line 65
    .line 66
    xor-int/2addr v0, v2

    .line 67
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->L(Z)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p1, Laqwi;->g:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget v0, p1, Laqwi;->b:I

    .line 75
    .line 76
    const v2, 0x8000

    .line 77
    .line 78
    .line 79
    and-int/2addr v0, v2

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p1, Laqwi;->k:Lamev;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lamev;->a:Lamev;

    .line 87
    .line 88
    :cond_3
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    if-nez v1, :cond_6

    .line 94
    .line 95
    iget v0, p1, Laqwi;->b:I

    .line 96
    .line 97
    and-int/lit16 v0, v0, 0x4000

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p1, Laqwi;->j:Lamev;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Lamev;->a:Lamev;

    .line 106
    .line 107
    :cond_5
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v0, p1, Laqwi;->e:Lamev;

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    sget-object v0, Lamev;->a:Lamev;

    .line 117
    .line 118
    :cond_7
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v1, 0x15

    .line 130
    .line 131
    if-ne v0, v1, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lisd;->b:Limr;

    .line 134
    .line 135
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v1, v3

    .line 140
    invoke-virtual {v0, v1}, Limr;->e(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    iput-object v0, v7, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v1, 0x25

    .line 154
    .line 155
    if-ne v0, v1, :cond_9

    .line 156
    .line 157
    iget-object v0, p0, Lisd;->b:Limr;

    .line 158
    .line 159
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    add-int/2addr v1, v3

    .line 164
    invoke-virtual {v0, v1}, Limr;->e(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    iput-object v0, v7, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/16 v1, 0x4a

    .line 178
    .line 179
    if-ne v0, v1, :cond_a

    .line 180
    .line 181
    iget-object v0, p0, Lisd;->b:Limr;

    .line 182
    .line 183
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-int/2addr v1, v3

    .line 188
    invoke-virtual {v0, v1}, Limr;->e(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    iput-object v0, v7, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_a
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/16 v1, 0xcc

    .line 202
    .line 203
    if-ne v0, v1, :cond_b

    .line 204
    .line 205
    iget-object v0, p0, Lisd;->b:Limr;

    .line 206
    .line 207
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-int/2addr v1, v3

    .line 212
    iget-object v2, p0, Lisd;->h:Lacrs;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Limr;->e(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v0, v2, Lacrs;->o:Lj$/util/Optional;

    .line 219
    .line 220
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    iput-object v0, v7, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 232
    .line 233
    :cond_b
    :goto_1
    if-eqz v5, :cond_c

    .line 234
    .line 235
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v7

    .line 239
    :cond_c
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/16 v0, 0xe0

    .line 244
    .line 245
    if-ne p1, v0, :cond_2f

    .line 246
    .line 247
    iget-object p0, p0, Lisd;->h:Lacrs;

    .line 248
    .line 249
    invoke-virtual {p0}, Lacrs;->f()Lawmz;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance p1, Laxmj;

    .line 254
    .line 255
    invoke-direct {p1}, Laxmj;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lawmz;->ar(Lawnc;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Laxmj;->d()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-eqz p0, :cond_d

    .line 266
    .line 267
    iput-object p0, v7, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 268
    .line 269
    return-object v7

    .line 270
    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_e
    and-int/lit8 v1, v0, 0x10

    .line 277
    .line 278
    if-eqz v1, :cond_1a

    .line 279
    .line 280
    iget-object p1, p1, Laqwk;->g:Laqwu;

    .line 281
    .line 282
    if-nez p1, :cond_f

    .line 283
    .line 284
    sget-object p1, Laqwu;->a:Laqwu;

    .line 285
    .line 286
    :cond_f
    iget-object v0, p0, Lisd;->d:Landroid/content/Context;

    .line 287
    .line 288
    new-instance v7, Landroidx/preference/ListPreference;

    .line 289
    .line 290
    invoke-direct {v7, v0}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    iget v0, p1, Laqwu;->b:I

    .line 294
    .line 295
    and-int/lit8 v0, v0, 0x2

    .line 296
    .line 297
    if-eqz v0, :cond_12

    .line 298
    .line 299
    iget-object v0, p1, Laqwu;->d:Lamev;

    .line 300
    .line 301
    if-nez v0, :cond_10

    .line 302
    .line 303
    sget-object v0, Lamev;->a:Lamev;

    .line 304
    .line 305
    :cond_10
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p1, Laqwu;->d:Lamev;

    .line 313
    .line 314
    if-nez v0, :cond_11

    .line 315
    .line 316
    sget-object v0, Lamev;->a:Lamev;

    .line 317
    .line 318
    :cond_11
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v7, Landroidx/preference/DialogPreference;->a:Ljava/lang/CharSequence;

    .line 323
    .line 324
    :cond_12
    iget v0, p1, Laqwu;->b:I

    .line 325
    .line 326
    and-int/lit8 v0, v0, 0x4

    .line 327
    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    iget-object v0, p1, Laqwu;->e:Lamev;

    .line 331
    .line 332
    if-nez v0, :cond_13

    .line 333
    .line 334
    sget-object v0, Lamev;->a:Lamev;

    .line 335
    .line 336
    :cond_13
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    :cond_14
    invoke-static {p1}, Lafma;->c(Laqwu;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 358
    .line 359
    move v6, v3

    .line 360
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-ge v4, v8, :cond_16

    .line 365
    .line 366
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Laqwp;

    .line 371
    .line 372
    iget-object v9, v8, Laqwp;->c:Ljava/lang/String;

    .line 373
    .line 374
    aput-object v9, v1, v4

    .line 375
    .line 376
    iget-object v9, v8, Laqwp;->d:Ljava/lang/String;

    .line 377
    .line 378
    aput-object v9, v5, v4

    .line 379
    .line 380
    iget-object v9, p0, Lisd;->c:Laded;

    .line 381
    .line 382
    invoke-virtual {v9, v8}, Laded;->y(Laqwp;)Laqwp;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    iget-boolean v8, v8, Laqwp;->e:Z

    .line 387
    .line 388
    if-ne v2, v8, :cond_15

    .line 389
    .line 390
    move v6, v4

    .line 391
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_16
    iput-object v1, v7, Landroidx/preference/ListPreference;->g:[Ljava/lang/CharSequence;

    .line 395
    .line 396
    iput-object v5, v7, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 397
    .line 398
    if-eq v6, v3, :cond_19

    .line 399
    .line 400
    if-ne v6, v3, :cond_17

    .line 401
    .line 402
    move v6, v3

    .line 403
    :cond_17
    iget-object v0, v7, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 404
    .line 405
    if-eqz v0, :cond_18

    .line 406
    .line 407
    aget-object v0, v0, v6

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v7, v0}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_18
    invoke-virtual {v7}, Landroidx/preference/ListPreference;->l()Ljava/lang/CharSequence;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    :cond_19
    new-instance v0, Liuy;

    .line 424
    .line 425
    invoke-direct {v0, p0, p1, v7, v2}, Liuy;-><init>(Lisd;Laqwu;Landroidx/preference/ListPreference;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v7, Landroidx/preference/Preference;->n:Ldcz;

    .line 429
    .line 430
    return-object v7

    .line 431
    :cond_1a
    and-int/lit8 v1, v0, 0x8

    .line 432
    .line 433
    const v3, 0x7f0e0345

    .line 434
    .line 435
    .line 436
    if-eqz v1, :cond_25

    .line 437
    .line 438
    iget-object p1, p1, Laqwk;->f:Laqwt;

    .line 439
    .line 440
    if-nez p1, :cond_1b

    .line 441
    .line 442
    sget-object p1, Laqwt;->a:Laqwt;

    .line 443
    .line 444
    :cond_1b
    new-instance v0, Laded;

    .line 445
    .line 446
    invoke-direct {v0, p0, p1}, Laded;-><init>(Lafma;Laqwt;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Lisd;->d:Landroid/content/Context;

    .line 450
    .line 451
    new-instance v7, Lcom/google/android/libraries/youtube/settings/InnerTubeSettingsFactory$ReadOnlyPreference;

    .line 452
    .line 453
    invoke-direct {v7, v1, v0}, Lcom/google/android/libraries/youtube/settings/InnerTubeSettingsFactory$ReadOnlyPreference;-><init>(Landroid/content/Context;Laded;)V

    .line 454
    .line 455
    .line 456
    iget v6, p1, Laqwt;->b:I

    .line 457
    .line 458
    and-int/lit8 v6, v6, 0x2

    .line 459
    .line 460
    if-eqz v6, :cond_1d

    .line 461
    .line 462
    iget-object v6, p1, Laqwt;->c:Lamev;

    .line 463
    .line 464
    if-nez v6, :cond_1c

    .line 465
    .line 466
    sget-object v6, Lamev;->a:Lamev;

    .line 467
    .line 468
    :cond_1c
    iget-object v8, p0, Lisd;->g:Ladfj;

    .line 469
    .line 470
    invoke-static {v5, v6, v8, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    :cond_1d
    iget v6, p1, Laqwt;->b:I

    .line 478
    .line 479
    and-int/lit8 v8, v6, 0x8

    .line 480
    .line 481
    if-eqz v8, :cond_1f

    .line 482
    .line 483
    iget-object v6, p1, Laqwt;->d:Lamev;

    .line 484
    .line 485
    if-nez v6, :cond_1e

    .line 486
    .line 487
    sget-object v6, Lamev;->a:Lamev;

    .line 488
    .line 489
    :cond_1e
    iget-object v8, p0, Lisd;->g:Ladfj;

    .line 490
    .line 491
    invoke-static {v5, v6, v8, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_1f
    and-int/lit8 v6, v6, 0x20

    .line 500
    .line 501
    if-eqz v6, :cond_21

    .line 502
    .line 503
    iget-object v6, p1, Laqwt;->e:Lamev;

    .line 504
    .line 505
    if-nez v6, :cond_20

    .line 506
    .line 507
    sget-object v6, Lamev;->a:Lamev;

    .line 508
    .line 509
    :cond_20
    iget-object v8, p0, Lisd;->g:Ladfj;

    .line 510
    .line 511
    invoke-static {v5, v6, v8, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    :cond_21
    :goto_3
    invoke-static {p1}, Lisd;->d(Ljava/lang/Object;)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    const/16 v6, 0x18

    .line 523
    .line 524
    if-ne v5, v6, :cond_22

    .line 525
    .line 526
    invoke-static {v1}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v7, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    :cond_22
    invoke-direct {p0}, Lisd;->g()Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-eqz p0, :cond_24

    .line 538
    .line 539
    iget p0, p1, Laqwt;->b:I

    .line 540
    .line 541
    and-int/lit16 p0, p0, 0x100

    .line 542
    .line 543
    if-eqz p0, :cond_24

    .line 544
    .line 545
    iget-object p0, p1, Laqwt;->f:Lalac;

    .line 546
    .line 547
    if-nez p0, :cond_23

    .line 548
    .line 549
    sget-object p0, Lalac;->a:Lalac;

    .line 550
    .line 551
    :cond_23
    invoke-static {p0, v4}, Lisd;->f(Lalac;I)Z

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    if-eqz p0, :cond_24

    .line 556
    .line 557
    iput v3, v7, Landroidx/preference/Preference;->B:I

    .line 558
    .line 559
    :cond_24
    new-instance p0, Lisr;

    .line 560
    .line 561
    invoke-direct {p0, v0, v2}, Lisr;-><init>(Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    iput-object p0, v7, Landroidx/preference/Preference;->o:Ldda;

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_25
    and-int/2addr v0, v2

    .line 568
    if-eqz v0, :cond_2e

    .line 569
    .line 570
    iget-object p1, p1, Laqwk;->c:Laqwh;

    .line 571
    .line 572
    if-nez p1, :cond_26

    .line 573
    .line 574
    sget-object p1, Laqwh;->a:Laqwh;

    .line 575
    .line 576
    :cond_26
    iget-object v0, p0, Lisd;->d:Landroid/content/Context;

    .line 577
    .line 578
    new-instance v7, Landroidx/preference/Preference;

    .line 579
    .line 580
    invoke-direct {v7, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 581
    .line 582
    .line 583
    iget v0, p1, Laqwh;->b:I

    .line 584
    .line 585
    and-int/lit8 v0, v0, 0x2

    .line 586
    .line 587
    if-eqz v0, :cond_27

    .line 588
    .line 589
    iget-object v0, p1, Laqwh;->c:Lamev;

    .line 590
    .line 591
    if-nez v0, :cond_28

    .line 592
    .line 593
    sget-object v0, Lamev;->a:Lamev;

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_27
    move-object v0, v5

    .line 597
    :cond_28
    :goto_4
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    iget v0, p1, Laqwh;->b:I

    .line 605
    .line 606
    and-int/lit8 v0, v0, 0x4

    .line 607
    .line 608
    if-eqz v0, :cond_2a

    .line 609
    .line 610
    iget-object v0, p1, Laqwh;->d:Lamev;

    .line 611
    .line 612
    if-nez v0, :cond_29

    .line 613
    .line 614
    sget-object v0, Lamev;->a:Lamev;

    .line 615
    .line 616
    :cond_29
    invoke-static {v5, v0, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    :cond_2a
    invoke-direct {p0}, Lisd;->g()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_2d

    .line 628
    .line 629
    iget v0, p1, Laqwh;->b:I

    .line 630
    .line 631
    and-int/lit16 v0, v0, 0x200

    .line 632
    .line 633
    if-eqz v0, :cond_2d

    .line 634
    .line 635
    iget-object v0, p1, Laqwh;->f:Laqwn;

    .line 636
    .line 637
    if-nez v0, :cond_2b

    .line 638
    .line 639
    sget-object v0, Laqwn;->a:Laqwn;

    .line 640
    .line 641
    :cond_2b
    iget v0, v0, Laqwn;->b:I

    .line 642
    .line 643
    const v1, 0x3d21321

    .line 644
    .line 645
    .line 646
    if-eq v0, v1, :cond_2d

    .line 647
    .line 648
    iget-object v0, p1, Laqwh;->e:Lalac;

    .line 649
    .line 650
    if-nez v0, :cond_2c

    .line 651
    .line 652
    sget-object v0, Lalac;->a:Lalac;

    .line 653
    .line 654
    :cond_2c
    invoke-static {v0, v4}, Lisd;->f(Lalac;I)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_2d

    .line 659
    .line 660
    iput v3, v7, Landroidx/preference/Preference;->B:I

    .line 661
    .line 662
    :cond_2d
    new-instance v0, Lisa;

    .line 663
    .line 664
    invoke-direct {v0, p0, p1, v4}, Lisa;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v7, Landroidx/preference/Preference;->o:Ldda;

    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_2e
    move-object v7, v5

    .line 671
    :cond_2f
    :goto_5
    return-object v7
.end method
