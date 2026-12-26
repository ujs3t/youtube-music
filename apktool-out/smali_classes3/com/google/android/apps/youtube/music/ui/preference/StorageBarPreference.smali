.class public Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;
.super Landroidx/preference/Preference;
.source "PG"


# instance fields
.field public a:J

.field private final b:Laxpa;

.field private final c:Lawnu;

.field private final d:Z

.field private e:Lawog;

.field private final f:Ltyp;

.field private final g:Lacsr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const-class p3, Ljfk;

    .line 5
    .line 6
    invoke-static {p1, p3}, Lthd;->at(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Ljfk;

    .line 11
    .line 12
    invoke-interface {p3}, Ljfk;->co()Lacsr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->g:Lacsr;

    .line 17
    .line 18
    invoke-interface {p3}, Ljfk;->bJ()Ltyp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->f:Ltyp;

    .line 23
    .line 24
    invoke-interface {p3}, Ljfk;->bX()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Ljfk;->bC()Laxpa;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->b:Laxpa;

    .line 32
    .line 33
    invoke-interface {p3}, Ljfk;->aP()Lawnu;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->c:Lawnu;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    sget-object v0, Ljfi;->c:[I

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->d:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-boolean p3, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->d:Z

    .line 59
    .line 60
    :goto_0
    const p1, 0x7f0e033c

    .line 61
    .line 62
    .line 63
    iput p1, p0, Landroidx/preference/Preference;->A:I

    .line 64
    .line 65
    iget-boolean p1, p0, Landroidx/preference/Preference;->u:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iput-boolean p3, p0, Landroidx/preference/Preference;->u:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->F()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/preference/Preference;->V()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Lawog;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/preference/Preference;->V()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a(Lddv;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lddv;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Lawog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->b:Laxpa;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhse;

    .line 20
    .line 21
    const-class v1, Lapdq;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->c:Lawnu;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljfo;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p0, v2}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Lawog;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->k()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->a:J

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->d:Z

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->f:Ltyp;

    .line 58
    .line 59
    invoke-virtual {v0}, Ltyp;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-wide v5, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v1, Landroid/os/StatFs;

    .line 68
    .line 69
    invoke-virtual {v0}, Ltyp;->b()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v5, v0

    .line 85
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    mul-long/2addr v5, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lthd;->aj()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    :goto_0
    const v0, 0x7f0b0c9a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lddv;->C(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ProgressBar;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const/16 v1, 0x3e8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 110
    .line 111
    .line 112
    cmp-long v3, v5, v3

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-wide v3, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->a:J

    .line 117
    .line 118
    long-to-float v1, v3

    .line 119
    long-to-float v3, v5

    .line 120
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 121
    .line 122
    mul-float/2addr v4, v1

    .line 123
    add-float/2addr v1, v3

    .line 124
    div-float/2addr v4, v1

    .line 125
    float-to-int v1, v4

    .line 126
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    const v0, 0x7f0b0c9c

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lddv;->C(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const-wide/32 v3, 0x100000

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v7, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-wide v9, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->a:J

    .line 155
    .line 156
    div-long/2addr v9, v3

    .line 157
    invoke-static {v7, v9, v10}, Luhs;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-array v9, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v7, v9, v1

    .line 164
    .line 165
    const v7, 0x7f140819

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const v0, 0x7f0b0c9b

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lddv;->C(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    div-long/2addr v5, v3

    .line 193
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, v5, v6}, Luhs;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-array v2, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p0, v2, v1

    .line 204
    .line 205
    const p0, 0x7f140816

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->g:Lacsr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacsr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Labff;

    .line 14
    .line 15
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Labix;->c()Laauw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Laauw;->e()Labee;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Labee;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lacsr;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Labff;

    .line 43
    .line 44
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Labix;->c()Laauw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Laauw;->d()Labee;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Labee;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    :goto_0
    return-wide v0
.end method
