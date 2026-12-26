.class public Lclm;
.super Lcdx;
.source "PG"

# interfaces
.implements Lcma;


# static fields
.field private static final n:[I

.field private static o:Z

.field private static p:Z


# instance fields
.field private final G:Z

.field private final H:I

.field private final I:Z

.field private final J:Lclz;

.field private final K:Lclf;

.field private final L:J

.field private final M:J

.field private final N:Lcmc;

.field private final O:Ljava/util/PriorityQueue;

.field private final P:Ljava/util/PriorityQueue;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Lcmo;

.field private V:Z

.field private W:I

.field private X:Ljava/util/List;

.field private Y:Ljava/lang/Object;

.field private Z:Lclp;

.field private aa:Lbnw;

.field private ab:Z

.field private ac:Z

.field private ad:Z

.field private ae:I

.field private af:I

.field private ag:J

.field private ah:I

.field private ai:I

.field private aj:I

.field private ak:Lbvs;

.field private al:J

.field private am:Z

.field private an:J

.field private ao:I

.field private ap:Lbls;

.field private aq:I

.field private ar:I

.field private as:Lcly;

.field private at:J

.field private au:Z

.field private av:I

.field private aw:J

.field private final ax:Ldhz;

.field private ay:Labew;

.field private final az:Lqw;

.field public final k:Lcmb;

.field public l:Landroid/view/Surface;

.field public m:Lbls;

.field private final q:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lclm;->n:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lcll;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcll;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v3, p1, Lcll;->d:Lcdn;

    .line 8
    .line 9
    iget-object v4, p1, Lcll;->c:Lcdz;

    .line 10
    .line 11
    iget-boolean v5, p1, Lcll;->f:Z

    .line 12
    .line 13
    iget v6, p1, Lcll;->j:F

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, Lcdx;-><init>(Landroid/content/Context;ILcdn;Lcdz;ZF)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lcll;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lclm;->q:Landroid/content/Context;

    .line 27
    .line 28
    iget v1, p1, Lcll;->i:I

    .line 29
    .line 30
    iput v1, v0, Lclm;->H:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lclm;->U:Lcmo;

    .line 34
    .line 35
    new-instance v2, Lqw;

    .line 36
    .line 37
    iget-object v3, p1, Lcll;->g:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v4, p1, Lcll;->h:Lcmk;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Lqw;-><init>(Landroid/os/Handler;Lcmk;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lclm;->az:Lqw;

    .line 45
    .line 46
    iget-object v2, v0, Lclm;->U:Lcmo;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v4

    .line 55
    :goto_0
    iput-boolean v2, v0, Lclm;->G:Z

    .line 56
    .line 57
    new-instance v2, Lcmb;

    .line 58
    .line 59
    iget-wide v5, p1, Lcll;->e:J

    .line 60
    .line 61
    invoke-direct {v2, p0, v0, v5, v6}, Lcmb;-><init>(Landroid/content/Context;Lcma;J)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lclm;->k:Lcmb;

    .line 65
    .line 66
    iget-wide v5, p1, Lcll;->l:J

    .line 67
    .line 68
    iput-wide v5, v0, Lclm;->L:J

    .line 69
    .line 70
    iput-wide v5, v2, Lcmb;->a:J

    .line 71
    .line 72
    new-instance p0, Lclz;

    .line 73
    .line 74
    invoke-direct {p0}, Lclz;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lclm;->J:Lclz;

    .line 78
    .line 79
    new-instance p0, Lclf;

    .line 80
    .line 81
    new-instance v2, Lkbi;

    .line 82
    .line 83
    invoke-direct {v2, v0, v3}, Lkbi;-><init>(Lbst;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2}, Lclf;-><init>(Lcld;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lclm;->K:Lclf;

    .line 90
    .line 91
    sget p0, Lbkm;->a:I

    .line 92
    .line 93
    const-string p0, "NVIDIA"

    .line 94
    .line 95
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput-boolean p0, v0, Lclm;->I:Z

    .line 102
    .line 103
    sget-object p0, Lbnw;->a:Lbnw;

    .line 104
    .line 105
    iput-object p0, v0, Lclm;->aa:Lbnw;

    .line 106
    .line 107
    iput v3, v0, Lclm;->ae:I

    .line 108
    .line 109
    iput v4, v0, Lclm;->af:I

    .line 110
    .line 111
    sget-object p0, Lbls;->a:Lbls;

    .line 112
    .line 113
    iput-object p0, v0, Lclm;->m:Lbls;

    .line 114
    .line 115
    iput v4, v0, Lclm;->ar:I

    .line 116
    .line 117
    iput-object v1, v0, Lclm;->ap:Lbls;

    .line 118
    .line 119
    const/16 p0, -0x3e8

    .line 120
    .line 121
    iput p0, v0, Lclm;->aq:I

    .line 122
    .line 123
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v2, v0, Lclm;->at:J

    .line 129
    .line 130
    new-instance p0, Ldhz;

    .line 131
    .line 132
    invoke-direct {p0}, Ldhz;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p0, v0, Lclm;->ax:Ldhz;

    .line 136
    .line 137
    new-instance p0, Ljava/util/PriorityQueue;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/util/PriorityQueue;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Lclm;->O:Ljava/util/PriorityQueue;

    .line 143
    .line 144
    new-instance p0, Ljava/util/PriorityQueue;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/util/PriorityQueue;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p0, v0, Lclm;->P:Ljava/util/PriorityQueue;

    .line 150
    .line 151
    iget-wide p0, p1, Lcll;->k:J

    .line 152
    .line 153
    neg-long p0, p0

    .line 154
    iput-wide p0, v0, Lclm;->M:J

    .line 155
    .line 156
    new-instance p0, Lcmc;

    .line 157
    .line 158
    invoke-direct {p0}, Lcmc;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p0, v0, Lclm;->N:Lcmc;

    .line 162
    .line 163
    iput-wide v2, v0, Lclm;->aw:J

    .line 164
    .line 165
    iput-object v1, v0, Lclm;->ak:Lbvs;

    .line 166
    .line 167
    return-void
.end method

.method public static b(Lcdt;Lbjx;)I
    .locals 8

    .line 1
    iget v0, p1, Lbjx;->w:I

    .line 2
    .line 3
    iget v1, p1, Lbjx;->x:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_4

    .line 7
    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    iget-object v3, p1, Lbjx;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v4, "video/dolby-vision"

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "video/avc"

    .line 22
    .line 23
    const-string v6, "video/av01"

    .line 24
    .line 25
    const-string v7, "video/hevc"

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v3, 0x200

    .line 44
    .line 45
    if-eq p1, v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq p1, v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq p1, v3, :cond_0

    .line 52
    .line 53
    const/16 v3, 0x400

    .line 54
    .line 55
    if-ne p1, v3, :cond_1

    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, v7

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v4, 0x4

    .line 67
    sparse-switch p1, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    sget p1, Lbkm;->a:I

    .line 100
    .line 101
    const-string p1, "BRAVIA 4K 2015"

    .line 102
    .line 103
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    const-string p1, "Amazon"

    .line 112
    .line 113
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    const-string p1, "KFSOWI"

    .line 122
    .line 123
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    const-string p1, "AFTS"

    .line 132
    .line 133
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-boolean p0, p0, Lcdt;->h:Z

    .line 142
    .line 143
    if-nez p0, :cond_4

    .line 144
    .line 145
    :cond_3
    const/16 p0, 0x10

    .line 146
    .line 147
    invoke-static {v0, p0}, Lboj;->c(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {v1, p0}, Lboj;->c(II)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    mul-int/2addr p1, p0

    .line 156
    mul-int/lit16 v2, p1, 0x300

    .line 157
    .line 158
    div-int/2addr v2, v4

    .line 159
    goto :goto_2

    .line 160
    :sswitch_3
    const-string p0, "video/mp4v-es"

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    mul-int/2addr v0, v1

    .line 176
    mul-int/lit8 v0, v0, 0x3

    .line 177
    .line 178
    div-int/2addr v0, v4

    .line 179
    const/high16 p0, 0x200000

    .line 180
    .line 181
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_2

    .line 186
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :sswitch_6
    const-string p0, "video/3gpp"

    .line 194
    .line 195
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_4

    .line 200
    .line 201
    :goto_1
    mul-int/2addr v0, v1

    .line 202
    mul-int/lit8 v2, v0, 0x3

    .line 203
    .line 204
    div-int/2addr v2, v4

    .line 205
    :cond_4
    :goto_2
    return v2

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final bA()V
    .locals 4

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 6
    .line 7
    invoke-static {v0}, Lcej;->C(Lcdp;)Lcej;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lclm;->L:J

    .line 14
    .line 15
    const-wide/16 v2, 0x7530

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lclm;->L:J

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lclm;->k:Lcmb;

    .line 25
    .line 26
    iput-wide v0, p0, Lcmb;->a:J

    .line 27
    .line 28
    return-void
.end method

.method private final bB()Z
    .locals 1

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lclm;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v0, v0, Lclx;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcdx;->u:Lcdp;

    .line 16
    .line 17
    invoke-static {p0}, Lcej;->C(Lcdp;)Lcej;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private final bC()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lclm;->bB()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method private final bD(Lcdt;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcdi;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lclm;->bm(Lcdt;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lclm;->bn(Lcdt;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    :goto_0
    return p0
.end method

.method private final bE(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 2
    .line 3
    iget-wide p0, p0, Lbst;->e:J

    .line 4
    .line 5
    cmp-long p0, v0, p0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private final bF(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbst;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lbst;->j:J

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lcdx;->aE()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v2, v4

    .line 32
    iget-wide p0, p0, Lbst;->j:J

    .line 33
    .line 34
    sub-long/2addr p0, v2

    .line 35
    const-wide/32 v2, 0x186a0

    .line 36
    .line 37
    .line 38
    cmp-long p0, p0, v2

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_0
    return v1
.end method

.method private final br(Lcdt;)Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmo;->a()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcdi;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lclm;->bm(Lcdt;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lclm;->bn(Lcdt;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lclm;->Z:Lclp;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p1, Lcdt;->h:Z

    .line 38
    .line 39
    invoke-interface {v0}, Lclp;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lclm;->bw()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lclm;->Z:Lclp;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p1, Lcdt;->h:Z

    .line 53
    .line 54
    invoke-static {p1}, Laox;->f(Z)Lclp;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lclm;->Z:Lclp;

    .line 59
    .line 60
    :cond_3
    invoke-interface {v0}, Lclp;->a()Landroid/view/Surface;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object p0, p0, Lclm;->l:Landroid/view/Surface;

    .line 66
    .line 67
    :goto_0
    return-object p0
.end method

.method private static bs(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p2, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v2, "video/dolby-vision"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Laow;->l(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lcef;->d(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p2, p3, p4}, Lcef;->c(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {p0, p1, p2, p3, p4}, Lcef;->g(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1, p2, p3, p4}, Lcef;->f(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_4
    :goto_0
    return-object v1
.end method

.method private final bt()V
    .locals 6

    .line 1
    iget v0, p0, Lclm;->ah:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lbmw;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lclm;->ag:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    iget-object v4, p0, Lclm;->az:Lqw;

    .line 18
    .line 19
    iget v5, p0, Lclm;->ah:I

    .line 20
    .line 21
    invoke-virtual {v4, v5, v2, v3}, Lqw;->l(IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, p0, Lclm;->ah:I

    .line 26
    .line 27
    iput-wide v0, p0, Lclm;->ag:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final bu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclm;->ap:Lbls;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lclm;->az:Lqw;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqw;->r(Lbls;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final bv(JJLbjx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lclm;->as:Lcly;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcdx;->u:Lcdp;

    .line 6
    .line 7
    invoke-static {v1}, Lcdh;->y(Lcdp;)Lcdh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v6, p0, Lcdx;->w:Landroid/media/MediaFormat;

    .line 16
    .line 17
    :goto_0
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    move-object v5, p5

    .line 20
    invoke-interface/range {v0 .. v6}, Lcly;->d(JJLbjx;Landroid/media/MediaFormat;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final bw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclm;->Z:Lclp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lclp;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lclm;->Z:Lclp;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final bx(Ljava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p1, Lclx;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v1

    .line 25
    move-object v0, p1

    .line 26
    :goto_0
    iget-object v2, p0, Lclm;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_11

    .line 33
    .line 34
    iget-object v2, p0, Lcdx;->u:Lcdp;

    .line 35
    .line 36
    invoke-static {v2}, Lcej;->C(Lcdp;)Lcej;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object p1, p0, Lclm;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    instance-of v4, p1, Lclx;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    iput-boolean v5, p0, Lclm;->ac:Z

    .line 48
    .line 49
    iput-boolean v5, p0, Lclm;->ad:Z

    .line 50
    .line 51
    :cond_2
    iget-object v4, p0, Lclm;->U:Lcmo;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object v4, p0, Lclm;->l:Landroid/view/Surface;

    .line 58
    .line 59
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_12

    .line 64
    .line 65
    :cond_4
    iput-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 66
    .line 67
    iget-object v4, p0, Lclm;->U:Lcmo;

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    iget-object v4, p0, Lclm;->k:Lcmb;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lcmb;->j(Landroid/view/Surface;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iput-boolean v5, p0, Lclm;->ab:Z

    .line 77
    .line 78
    iget v4, p0, Lbst;->b:I

    .line 79
    .line 80
    if-eqz v2, :cond_c

    .line 81
    .line 82
    iget-object v6, p0, Lclm;->U:Lcmo;

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    if-nez v6, :cond_b

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    move-object p1, v1

    .line 92
    :cond_6
    invoke-virtual {v3, p1}, Lcej;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    iget-object p1, p0, Lcdx;->x:Lcdt;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lclm;->bD(Lcdt;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_a

    .line 106
    .line 107
    iget-boolean v3, p0, Lclm;->Q:Z

    .line 108
    .line 109
    if-nez v3, :cond_a

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lclm;->br(Lcdt;)Landroid/view/Surface;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0, v2, p1}, Lclm;->bb(Lcdp;Landroid/view/Surface;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v3, 0x23

    .line 124
    .line 125
    if-lt p1, v3, :cond_9

    .line 126
    .line 127
    invoke-interface {v2}, Lcdp;->g()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_a
    invoke-virtual {p0}, Lcdx;->aN()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcdx;->aJ()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_b
    :goto_1
    move v5, v7

    .line 145
    :cond_c
    :goto_2
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 146
    .line 147
    if-nez p1, :cond_d

    .line 148
    .line 149
    iget-object p1, p0, Lclm;->k:Lcmb;

    .line 150
    .line 151
    invoke-direct {p0}, Lclm;->bB()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p1, v2}, Lcmb;->q(Z)Z

    .line 156
    .line 157
    .line 158
    :cond_d
    invoke-direct {p0}, Lclm;->bC()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    invoke-direct {p0}, Lclm;->bu()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 168
    .line 169
    if-eqz p1, :cond_f

    .line 170
    .line 171
    if-eqz v0, :cond_f

    .line 172
    .line 173
    iget-object p1, p0, Lclm;->aa:Lbnw;

    .line 174
    .line 175
    sget-object v1, Lbnw;->a:Lbnw;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lbnw;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_f

    .line 182
    .line 183
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 184
    .line 185
    iget-object v1, p0, Lclm;->aa:Lbnw;

    .line 186
    .line 187
    invoke-interface {p1, v0, v1}, Lcmo;->l(Landroid/view/Surface;Lbnw;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_e
    iput-object v1, p0, Lclm;->ap:Lbls;

    .line 192
    .line 193
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 194
    .line 195
    if-eqz p1, :cond_f

    .line 196
    .line 197
    invoke-interface {p1}, Lcmo;->c()V

    .line 198
    .line 199
    .line 200
    :cond_f
    :goto_3
    const/4 p1, 0x2

    .line 201
    if-ne v4, p1, :cond_12

    .line 202
    .line 203
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 204
    .line 205
    if-eqz p1, :cond_10

    .line 206
    .line 207
    invoke-interface {p1, v5}, Lcmo;->e(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_10
    iget-object p0, p0, Lclm;->k:Lcmb;

    .line 212
    .line 213
    invoke-virtual {p0, v5}, Lcmb;->d(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_11
    invoke-direct {p0}, Lclm;->bC()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    invoke-direct {p0}, Lclm;->bu()V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lclm;->bC()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_12

    .line 231
    .line 232
    iget-object p1, p0, Lclm;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    if-eqz p1, :cond_12

    .line 235
    .line 236
    iget-boolean v0, p0, Lclm;->ab:Z

    .line 237
    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    iget-object p0, p0, Lclm;->az:Lqw;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lqw;->o(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_12
    :goto_4
    return-void
.end method

.method private final by()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lclm;->ac:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcdx;->u:Lcdp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Lclm;->ac:Z

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lclm;->U:Lcmo;

    .line 11
    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    iget-object v1, p0, Lclm;->k:Lcmb;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcmb;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v0, v4

    .line 34
    :goto_0
    invoke-direct {p0}, Lclm;->bB()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Lcmb;->q(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lcdx;->u:Lcdp;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-nez v3, :cond_6

    .line 50
    .line 51
    iget v1, p0, Lbst;->b:I

    .line 52
    .line 53
    if-ne v1, v7, :cond_6

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iput-boolean v4, p0, Lclm;->ad:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz v5, :cond_4

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    :cond_4
    iget-boolean v0, p0, Lclm;->ad:Z

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    move v4, v2

    .line 69
    :cond_5
    iput-boolean v2, p0, Lclm;->ad:Z

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget v0, p0, Lbst;->b:I

    .line 74
    .line 75
    if-ne v0, v7, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcmb;->d(Z)V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_1
    invoke-direct {p0}, Lclm;->bC()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lclm;->ap:Lbls;

    .line 88
    .line 89
    iput-boolean v2, p0, Lclm;->ab:Z

    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method private final bz(J)V
    .locals 14

    .line 1
    iget-object v0, p0, Lclm;->k:Lcmb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmb;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, p0, Lclm;->O:Ljava/util/PriorityQueue;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v6, p0, Lclm;->P:Ljava/util/PriorityQueue;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/lang/Long;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v9, v9, p1

    .line 34
    .line 35
    if-gez v9, :cond_0

    .line 36
    .line 37
    move v9, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v9, v1

    .line 40
    :goto_1
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    cmp-long v10, v10, p1

    .line 47
    .line 48
    if-ltz v10, :cond_2

    .line 49
    .line 50
    :cond_1
    move v8, v1

    .line 51
    :cond_2
    const-wide/16 v10, 0x3e8

    .line 52
    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    if-nez v8, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v2, v1}, Lclm;->bd(II)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lclm;->C:Lbsw;

    .line 61
    .line 62
    iget v0, p0, Lbsw;->d:I

    .line 63
    .line 64
    add-int/2addr v0, v3

    .line 65
    iput v0, p0, Lbsw;->d:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    if-eqz v8, :cond_5

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    cmp-long v5, v8, v12

    .line 85
    .line 86
    if-lez v5, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lclm;->K:Lclf;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    mul-long/2addr v6, v10

    .line 104
    invoke-virtual {v5, v6, v7}, Lclf;->c(J)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lclm;->K:Lclf;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    mul-long/2addr v10, v6

    .line 124
    invoke-virtual {v5, v10, v11}, Lclf;->c(J)V

    .line 125
    .line 126
    .line 127
    iget-wide v4, p0, Lbst;->e:J

    .line 128
    .line 129
    cmp-long v4, v6, v4

    .line 130
    .line 131
    if-ltz v4, :cond_6

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    :goto_2
    goto/16 :goto_0
.end method

.method protected static d(Lcdt;Lbjx;)I
    .locals 4

    .line 1
    iget v0, p1, Lbjx;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lbjx;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lclm;->b(Lcdt;Lbjx;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_1
    return v0
.end method


# virtual methods
.method protected C()V
    .locals 5

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lclm;->bt()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lclm;->ap:Lbls;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lclm;->ab:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcdx;->aS()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput-boolean v2, p0, Lclm;->am:Z

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v2, p0, Lclm;->aw:J

    .line 30
    .line 31
    :try_start_0
    invoke-super {p0}, Lcdx;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcdx;->u:Lcdp;

    .line 35
    .line 36
    invoke-static {v2}, Lcej;->C(Lcdp;)Lcej;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lclm;->U:Lcmo;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lclm;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2, v0}, Lcej;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lclm;->k:Lcmb;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcmb;->q(Z)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-boolean v1, p0, Lclm;->ac:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lclm;->ad:Z

    .line 65
    .line 66
    iget-object v0, p0, Lclm;->az:Lqw;

    .line 67
    .line 68
    iget-object p0, p0, Lclm;->C:Lbsw;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lqw;->k(Lbsw;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lbls;->a:Lbls;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lqw;->r(Lbls;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v2

    .line 80
    iget-object v3, p0, Lcdx;->u:Lcdp;

    .line 81
    .line 82
    invoke-static {v3}, Lcej;->C(Lcdp;)Lcej;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v4, p0, Lclm;->U:Lcmo;

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    iget-object v4, p0, Lclm;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v3, v0}, Lcej;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lclm;->k:Lcmb;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcmb;->q(Z)Z

    .line 106
    .line 107
    .line 108
    :cond_6
    iput-boolean v1, p0, Lclm;->ac:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Lclm;->ad:Z

    .line 111
    .line 112
    iget-object v0, p0, Lclm;->az:Lqw;

    .line 113
    .line 114
    iget-object p0, p0, Lclm;->C:Lbsw;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lqw;->k(Lbsw;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lbls;->a:Lbls;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lqw;->r(Lbls;)V

    .line 122
    .line 123
    .line 124
    throw v2
.end method

.method protected D(ZZ)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcdx;->D(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lclm;->az:Lqw;

    .line 8
    .line 9
    iget-object v0, p0, Lclm;->C:Lbsw;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lqw;->m(Lbsw;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lclm;->ah:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lbmw;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lclm;->ag:J

    .line 26
    .line 27
    iget-boolean v0, p0, Lclm;->V:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lclm;->X:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lclm;->q:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v2, p0, Lclm;->k:Lcmb;

    .line 43
    .line 44
    new-instance v3, Lclr;

    .line 45
    .line 46
    invoke-direct {v3, v0, v2}, Lclr;-><init>(Landroid/content/Context;Lcmb;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, v3, Lclr;->c:Z

    .line 50
    .line 51
    iget-wide v4, p0, Lclm;->M:J

    .line 52
    .line 53
    neg-long v4, v4

    .line 54
    iput-wide v4, v3, Lclr;->f:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v3, Lclr;->d:Lbmw;

    .line 61
    .line 62
    iget-boolean v0, v3, Lclr;->e:Z

    .line 63
    .line 64
    xor-int/2addr v0, v1

    .line 65
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, Lclr;->h:Lzy;

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    new-instance v0, Lzy;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v0, v2}, Lzy;-><init>([C)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v3, Lclr;->h:Lzy;

    .line 79
    .line 80
    :cond_0
    new-instance v0, Lclu;

    .line 81
    .line 82
    invoke-direct {v0, v3}, Lclu;-><init>(Lclr;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, v3, Lclr;->e:Z

    .line 86
    .line 87
    iput v1, v0, Lclu;->q:I

    .line 88
    .line 89
    iget-object v2, v0, Lclu;->c:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-static {v2, p1}, Lboj;->ag(Landroid/util/SparseArray;I)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcmo;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v4, v0, Lclu;->b:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v3, Lcls;

    .line 107
    .line 108
    invoke-direct {v3, v0, v4}, Lcls;-><init>(Lclu;Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lclu;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iput-object v3, p0, Lclm;->U:Lcmo;

    .line 120
    .line 121
    :cond_2
    iput-boolean v1, p0, Lclm;->V:Z

    .line 122
    .line 123
    :cond_3
    xor-int/2addr p2, v1

    .line 124
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    new-instance v0, Lclj;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lclj;-><init>(Lclm;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {p1, v0, v1}, Lcmo;->k(Lcmm;Ljava/util/concurrent/Executor;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lclm;->as:Lcly;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 145
    .line 146
    invoke-interface {v0, p1}, Lcmo;->o(Lcly;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p1, p0, Lclm;->l:Landroid/view/Surface;

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Lclm;->aa:Lbnw;

    .line 154
    .line 155
    sget-object v0, Lbnw;->a:Lbnw;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lbnw;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 164
    .line 165
    iget-object v0, p0, Lclm;->l:Landroid/view/Surface;

    .line 166
    .line 167
    iget-object v1, p0, Lclm;->aa:Lbnw;

    .line 168
    .line 169
    invoke-interface {p1, v0, v1}, Lcmo;->l(Landroid/view/Surface;Lbnw;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 173
    .line 174
    iget v0, p0, Lclm;->af:I

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lcmo;->j(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 180
    .line 181
    iget v0, p0, Lcdx;->t:F

    .line 182
    .line 183
    invoke-interface {p1, v0}, Lcmo;->m(F)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lclm;->X:Ljava/util/List;

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 191
    .line 192
    invoke-interface {v0, p1}, Lcmo;->n(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iput p2, p0, Lclm;->W:I

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    iget-object p1, p0, Lclm;->k:Lcmb;

    .line 199
    .line 200
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p1, Lcmb;->b:Lbmw;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcmb;->g(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 210
    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-interface {p1}, Lcmo;->t()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0}, Lcdx;->aN()V

    .line 220
    .line 221
    .line 222
    :cond_8
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 223
    .line 224
    invoke-static {p1}, Lcej;->C(Lcdp;)Lcej;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    iget-object p2, p0, Lclm;->U:Lcmo;

    .line 231
    .line 232
    if-nez p2, :cond_9

    .line 233
    .line 234
    iget-object p2, p0, Lclm;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    if-eqz p2, :cond_a

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    invoke-interface {p2}, Lcmo;->a()Landroid/view/Surface;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    :goto_2
    invoke-virtual {p1, p2}, Lcej;->D(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-direct {p0}, Lclm;->bA()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 250
    .line 251
    if-nez p1, :cond_b

    .line 252
    .line 253
    iget-object p1, p0, Lclm;->k:Lcmb;

    .line 254
    .line 255
    invoke-direct {p0}, Lclm;->bB()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-virtual {p1, p0}, Lcmb;->q(Z)Z

    .line 260
    .line 261
    .line 262
    :cond_b
    return-void
.end method

.method protected final E()V
    .locals 0

    .line 1
    return-void
.end method

.method protected F(JZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 8
    .line 9
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lclm;->G:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x1a

    .line 20
    .line 21
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, v1}, Lcmo;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p4, :cond_2

    .line 34
    .line 35
    iput-wide p1, p0, Lclm;->al:J

    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    iput-boolean v0, p0, Lclm;->ac:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lclm;->ad:Z

    .line 43
    .line 44
    :cond_3
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcdx;->F(JZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lclm;->bA()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lclm;->by()V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-nez p3, :cond_5

    .line 58
    .line 59
    iput-boolean v0, p0, Lclm;->ac:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lclm;->ad:Z

    .line 62
    .line 63
    :cond_5
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 64
    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lclm;->k:Lcmb;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcmb;->h()V

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object p1, p0, Lclm;->N:Lcmc;

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1}, Lcmc;->c()V

    .line 77
    .line 78
    .line 79
    :cond_7
    if-eqz p3, :cond_9

    .line 80
    .line 81
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcmo;->e(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_8
    iget-object p1, p0, Lclm;->k:Lcmb;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcmb;->d(Z)V

    .line 92
    .line 93
    .line 94
    :cond_9
    :goto_0
    iput v0, p0, Lclm;->ai:I

    .line 95
    .line 96
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide p1, p0, Lclm;->aw:J

    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    iget-object p2, p0, Lcdx;->u:Lcdp;

    .line 106
    .line 107
    if-nez p2, :cond_a

    .line 108
    .line 109
    invoke-direct {p0}, Lclm;->bA()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lclm;->by()V

    .line 113
    .line 114
    .line 115
    :cond_a
    if-nez p3, :cond_b

    .line 116
    .line 117
    iput-boolean v0, p0, Lclm;->ac:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Lclm;->ad:Z

    .line 120
    .line 121
    :cond_b
    throw p1
.end method

.method protected final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lclm;->G:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcmo;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final I()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcdx;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lclm;->V:Z

    .line 11
    .line 12
    iput-wide v0, p0, Lclm;->at:J

    .line 13
    .line 14
    iput-wide v0, p0, Lclm;->aw:J

    .line 15
    .line 16
    iput-boolean v2, p0, Lclm;->T:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lclm;->bw()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    iput-boolean v2, p0, Lclm;->V:Z

    .line 24
    .line 25
    iput-wide v0, p0, Lclm;->at:J

    .line 26
    .line 27
    iput-wide v0, p0, Lclm;->aw:J

    .line 28
    .line 29
    iput-boolean v2, p0, Lclm;->T:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lclm;->bw()V

    .line 32
    .line 33
    .line 34
    throw v3
.end method

.method protected J()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbmw;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    invoke-static {v2}, Lbjv;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iput v3, p0, Lclm;->ah:I

    .line 19
    .line 20
    iput-wide v0, p0, Lclm;->ag:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v2, p0, Lclm;->ah:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-wide v0, p0, Lclm;->ag:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lclm;->H:I

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    if-lt v2, v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lclm;->bt()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lclm;->an:J

    .line 42
    .line 43
    iput v3, p0, Lclm;->ao:I

    .line 44
    .line 45
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lcmo;->q()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p0, p0, Lclm;->k:Lcmb;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcmb;->e()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method protected K()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lclm;->bt()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lbmw;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lclm;->ag:J

    .line 13
    .line 14
    iget v0, p0, Lclm;->ao:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lclm;->az:Lqw;

    .line 20
    .line 21
    iget-wide v3, p0, Lclm;->an:J

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v0}, Lqw;->p(JI)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lclm;->an:J

    .line 29
    .line 30
    iput v1, p0, Lclm;->ao:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcmo;->r()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lclm;->k:Lcmb;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcmb;->f()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lclm;->N:Lcmc;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcmc;->c()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v1, p0, Lclm;->ac:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lclm;->ad:Z

    .line 55
    .line 56
    return-void
.end method

.method protected L([Lbjx;JJLcfs;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcdx;->L([Lbjx;JJLcfs;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lclm;->N:Lcmc;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmc;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final T(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcdx;->T(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lclm;->U:Lcmo;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcmo;->m(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lclm;->k:Lcmb;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcmb;->k(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lclm;->N:Lcmc;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcmc;->d(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    .line 1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v1}, Lcdx;->aE()J

    move-result-wide v4

    sub-long v4, v6, v4

    .line 3
    invoke-direct {v1, v6, v7}, Lclm;->bz(J)V

    iget-object v0, v1, Lclm;->K:Lclf;

    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v6

    .line 4
    invoke-virtual {v0, v8, v9}, Lclf;->c(J)V

    .line 5
    invoke-static {v2}, Lcej;->C(Lcdp;)Lcej;

    move-result-object v8

    iget-object v9, v1, Lclm;->U:Lcmo;

    if-eqz v9, :cond_3

    if-eqz p12, :cond_0

    if-nez p13, :cond_0

    .line 6
    invoke-virtual {v1, v2, v3, v4, v5}, Lclm;->bc(Lcdp;IJ)V

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    .line 7
    invoke-virtual {v8}, Lcej;->E()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {v1, v2, v3, v4, v5}, Lclm;->bc(Lcdp;IJ)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lclm;->au:Z

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v2}, Lcdp;->G()Landroid/media/MediaFormat;

    move-result-object v0

    move-object/from16 v9, p14

    invoke-virtual {v1, v9, v0}, Lcdx;->at(Lbjx;Landroid/media/MediaFormat;)V

    iget-boolean v0, v1, Lclm;->au:Z

    if-nez v0, :cond_7

    :cond_2
    iget-object v8, v1, Lclm;->U:Lcmo;

    new-instance v0, Lclk;

    invoke-direct/range {v0 .. v5}, Lclk;-><init>(Lclm;Lcdp;IJ)V

    .line 10
    invoke-interface {v8, v6, v7, v0}, Lcmo;->w(JLclk;)Z

    move-result v10

    return v10

    .line 11
    :cond_3
    invoke-direct {v1}, Lclm;->bC()Z

    move-result v11

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v11, :cond_4

    if-eqz v8, :cond_4

    .line 12
    invoke-virtual {v8}, Lcej;->E()Z

    move-result v8

    if-nez v8, :cond_4

    iput-wide v14, v1, Lclm;->aw:J

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lclm;->bc(Lcdp;IJ)V

    :goto_0
    const/4 v10, 0x1

    return v10

    :cond_4
    iget-object v11, v1, Lclm;->k:Lcmb;

    .line 14
    invoke-virtual {v1}, Lcdx;->aF()J

    move-result-wide v8

    .line 15
    invoke-virtual {v0}, Lclf;->a()J

    move-result-wide v12

    move-object/from16 p8, v11

    iget-wide v10, v0, Lclf;->a:J

    iget-object v0, v1, Lclm;->J:Lclz;

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object v0, v1

    move-wide/from16 v18, v4

    move-wide v2, v6

    move-wide/from16 v20, v14

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v1, p8

    move-wide v14, v10

    move/from16 v10, p12

    move/from16 v11, p13

    .line 16
    invoke-virtual/range {v1 .. v17}, Lcmb;->a(JJJJZZJJZLclz;)I

    move-result v1

    move-object/from16 v4, v17

    iget-object v5, v0, Lclm;->N:Lcmc;

    const/4 v6, 0x5

    if-eqz v5, :cond_5

    if-eq v1, v6, :cond_5

    const/4 v7, 0x4

    if-eq v1, v7, :cond_5

    iget-wide v7, v4, Lclz;->a:J

    .line 17
    invoke-virtual {v5, v2, v3, v7, v8}, Lcmc;->b(JJ)V

    :cond_5
    if-eq v1, v6, :cond_6

    move-wide/from16 v2, v20

    :cond_6
    iput-wide v2, v0, Lclm;->aw:J

    if-eqz v1, :cond_c

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    const/4 v3, 0x3

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v1, p5

    move/from16 v3, p7

    move-wide/from16 v5, v18

    .line 18
    invoke-virtual {v0, v1, v3, v5, v6}, Lclm;->bc(Lcdp;IJ)V

    iget-wide v3, v4, Lclz;->a:J

    .line 19
    invoke-virtual {v0, v3, v4}, Lclm;->be(J)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 v1, p5

    move/from16 v3, p7

    .line 20
    invoke-virtual {v0, v1, v3}, Lclm;->bo(Lcdp;I)V

    iget-wide v3, v4, Lclz;->a:J

    .line 21
    invoke-virtual {v0, v3, v4}, Lclm;->be(J)V

    goto :goto_2

    :cond_a
    move-object/from16 v1, p5

    move/from16 v3, p7

    move-wide/from16 v5, v18

    .line 22
    invoke-static {v1}, Lcej;->C(Lcdp;)Lcej;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 23
    invoke-virtual {v0}, Lbst;->p()Lbmw;

    move-result-object v7

    invoke-interface {v7}, Lbmw;->c()J

    move-result-wide v7

    goto :goto_1

    .line 24
    :cond_b
    iget-wide v7, v4, Lclz;->b:J

    .line 25
    :goto_1
    iget-wide v9, v4, Lclz;->a:J

    move-object/from16 p13, p14

    move-object/from16 p8, v0

    move-wide/from16 p9, v5

    move-wide/from16 p11, v7

    .line 26
    invoke-direct/range {p8 .. p13}, Lclm;->bv(JJLbjx;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, v1

    move/from16 p10, v3

    .line 27
    invoke-virtual/range {p8 .. p14}, Lclm;->ba(Lcdp;IJJ)V

    move-object/from16 v1, p8

    .line 28
    invoke-virtual {v1, v9, v10}, Lclm;->be(J)V

    goto :goto_2

    :cond_c
    move-object v1, v0

    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1}, Lbst;->p()Lbmw;

    move-result-object v0

    invoke-interface {v0}, Lbmw;->c()J

    move-result-wide v5

    move-object/from16 p13, p14

    move-object/from16 p8, v1

    move-wide/from16 p11, v5

    move-wide/from16 p9, v18

    .line 30
    invoke-direct/range {p8 .. p13}, Lclm;->bv(JJLbjx;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, p5

    move/from16 p10, p7

    .line 31
    invoke-virtual/range {p8 .. p14}, Lclm;->ba(Lcdp;IJJ)V

    iget-wide v3, v4, Lclz;->a:J

    .line 32
    invoke-virtual {v1, v3, v4}, Lclm;->be(J)V

    :goto_2
    move v10, v2

    :goto_3
    return v10
.end method

.method protected final aC(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 8
    .line 9
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lclm;->ak:Lbvs;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lclm;->bE(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lclm;->bF(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/16 p0, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method protected final aG(Ljava/lang/Throwable;Lcdt;)Lcdr;
    .locals 1

    .line 1
    new-instance v0, Lcli;

    .line 2
    .line 3
    iget-object p0, p0, Lclm;->l:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lcli;-><init>(Ljava/lang/Throwable;Lcdt;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected aK(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcdx;->aL(J)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lclm;->aj:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lclm;->aj:I

    .line 9
    .line 10
    return-void
.end method

.method protected aM(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcdx;->x:Lcdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    iget-object v0, v0, Lcdt;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_5

    .line 25
    .line 26
    iget-object v5, p0, Lcdx;->u:Lcdp;

    .line 27
    .line 28
    invoke-static {v5}, Lcdh;->y(Lcdp;)Lcdh;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_5

    .line 33
    .line 34
    iget-object v5, p0, Lcdx;->v:Lbjx;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v5, v5, Lbjx;->G:Lbjn;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget v5, v5, Lbjn;->f:I

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    if-le v5, v6, :cond_0

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v3

    .line 51
    :goto_0
    const-string v6, "video/hevc"

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v6, p0, Lclm;->T:Z

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-static {v1, v3}, Laow;->m(Ljava/nio/ByteBuffer;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-static {v1, v3}, Laox;->g(Ljava/nio/ByteBuffer;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-boolean v6, p0, Lclm;->R:Z

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-static {v1, v2}, Laow;->m(Ljava/nio/ByteBuffer;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-static {v1, v2}, Laox;->g(Ljava/nio/ByteBuffer;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v6, 0x25

    .line 94
    .line 95
    if-lt v0, v6, :cond_5

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-static {v1}, Laow;->n(Ljava/nio/ByteBuffer;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    new-instance v4, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v5, "hdr-st2094-50-info"

    .line 113
    .line 114
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    if-eqz v4, :cond_7

    .line 127
    .line 128
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lbsf;->isKeyFrame()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, p0, Lclm;->ax:Ldhz;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ldhz;->g(Ljava/nio/ByteBuffer;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    iput v3, p0, Lclm;->av:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcdx;->aC(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v3, 0x22

    .line 148
    .line 149
    if-lt v1, v3, :cond_8

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0x20

    .line 152
    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    :cond_8
    iget v0, p0, Lclm;->aj:I

    .line 156
    .line 157
    add-int/2addr v0, v2

    .line 158
    iput v0, p0, Lclm;->aj:I

    .line 159
    .line 160
    :cond_9
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 161
    .line 162
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lclm;->bE(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    iget-object p0, p0, Lclm;->P:Ljava/util/PriorityQueue;

    .line 181
    .line 182
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method protected aR(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lclm;->bF(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lclm;->bE(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lclm;->N:Lcmc;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 18
    .line 19
    invoke-virtual {v2, v4, v5}, Lcmc;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v2, v4, v6

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-wide v6, p0, Lclm;->M:J

    .line 33
    .line 34
    cmp-long v2, v4, v6

    .line 35
    .line 36
    if-gez v2, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lbsf;->hasSupplementalData()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_8

    .line 50
    .line 51
    invoke-virtual {p1}, Lbsf;->notDependedOn()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v2, p0, Lcdx;->x:Lcdt;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lcdt;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "video/av01"

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget v4, p0, Lclm;->av:I

    .line 83
    .line 84
    if-lez v4, :cond_3

    .line 85
    .line 86
    move v4, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v4, v3

    .line 89
    :goto_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lclm;->ax:Ldhz;

    .line 97
    .line 98
    invoke-virtual {v5, v2, v4}, Ldhz;->f(Ljava/nio/ByteBuffer;Z)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eq v4, v5, :cond_6

    .line 113
    .line 114
    iget-object v5, p0, Lcdx;->u:Lcdp;

    .line 115
    .line 116
    invoke-static {v5}, Lcdh;->y(Lcdp;)Lcdh;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    iget-object v5, p0, Lclm;->ay:Labew;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v5, v5, Labew;->a:I

    .line 128
    .line 129
    add-int/2addr v5, v4

    .line 130
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ge v5, v2, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    :goto_2
    move v1, v3

    .line 151
    :cond_6
    if-eqz v1, :cond_8

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    iget v0, p0, Lclm;->av:I

    .line 156
    .line 157
    add-int/2addr v0, v3

    .line 158
    iput v0, p0, Lclm;->av:I

    .line 159
    .line 160
    :cond_7
    iget-object p0, p0, Lclm;->O:Ljava/util/PriorityQueue;

    .line 161
    .line 162
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_8
    return v1
.end method

.method protected final aS()Z
    .locals 11

    .line 1
    invoke-super {p0}, Lcdx;->aS()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 9
    .line 10
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcdx;->v:Lbjx;

    .line 18
    .line 19
    iget-wide v3, p0, Lbst;->j:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const-wide/16 v7, 0x1

    .line 31
    .line 32
    add-long/2addr v7, v3

    .line 33
    invoke-virtual {p0}, Lcdx;->aE()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    add-long/2addr v9, v3

    .line 38
    iget-wide v3, p0, Lcdx;->E:J

    .line 39
    .line 40
    add-long/2addr v3, v7

    .line 41
    const-wide v7, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    sub-long/2addr v7, v9

    .line 47
    cmp-long v3, v3, v7

    .line 48
    .line 49
    if-gtz v3, :cond_0

    .line 50
    .line 51
    move v3, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v2

    .line 54
    :goto_0
    iget-object v4, p0, Lclm;->ak:Lbvs;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-boolean v4, p0, Lclm;->am:Z

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget v0, v0, Lbjx;->s:I

    .line 65
    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcdx;->aD()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long p0, v3, v5

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    :cond_2
    move v1, v2

    .line 79
    :cond_3
    return v1
.end method

.method protected aT(Lcdt;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lclm;->bD(Lcdt;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lclm;->by()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lbst;->b:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcdx;->aQ()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    iput-boolean v2, p0, Lclm;->ac:Z

    .line 24
    .line 25
    :cond_1
    return p1
.end method

.method protected final aU()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected final aV()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcdx;->x:Lcdt;

    .line 2
    .line 3
    iget-object v1, p0, Lclm;->U:Lcmo;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget v1, Lbkm;->a:I

    .line 10
    .line 11
    iget-object v0, v0, Lcdt;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "c2.mtk.avc.decoder"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "c2.mtk.hevc.decoder"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, "c2.mtk.vp9.decoder"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-super {p0}, Lcdx;->aV()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0
.end method

.method protected final aY(Lbjx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmo;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Lcmo;->x(Lbjx;)V
    :try_end_0
    .catch Lcmn; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1b58

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1, v2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public final aZ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lclm;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lclm;->az:Lqw;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lqw;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lclm;->ab:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final ab(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcdx;->z:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-wide v4, p0, Lclm;->al:J

    .line 14
    .line 15
    cmp-long v0, p1, v4

    .line 16
    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 20
    .line 21
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v4, p0, Lbst;->e:J

    .line 28
    .line 29
    cmp-long v0, v4, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    cmp-long v0, p1, v4

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-wide v4, p0, Lcdx;->D:J

    .line 38
    .line 39
    cmp-long p0, v4, v2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    cmp-long p0, p1, v4

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v0

    .line 49
    :cond_2
    return v1
.end method

.method public ag(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcmo;->h(JJ)V
    :try_end_0
    .catch Lcmn; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p1, Lcmn;->a:Lbjx;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const/16 p4, 0x1b59

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    :try_start_1
    invoke-super {p0, p1, p2, p3, p4}, Lcdx;->ag(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lclm;->bA()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lclm;->by()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object p2, p0, Lcdx;->u:Lcdp;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lclm;->bA()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lclm;->by()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw p1
.end method

.method public ah()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcdx;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lclm;->U:Lcmo;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcmo;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v0

    .line 18
    :cond_1
    return v1
.end method

.method public ai()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcdx;->aQ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lclm;->U:Lcmo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcmo;->u(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcdx;->u:Lcdp;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lclm;->k:Lcmb;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcmb;->o(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    return p0
.end method

.method protected final aj(JJZ)J
    .locals 14

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p5, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lbst;->b:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-wide/16 v2, 0x2710

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lclm;->ai()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lclm;->ah()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v0, p0, Lclm;->aw:J

    .line 34
    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v0, v0, v4

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lclm;->ah()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-wide v0, p0, Lclm;->aw:J

    .line 55
    .line 56
    sub-long/2addr v0, p1

    .line 57
    iget p0, p0, Lcdx;->t:F

    .line 58
    .line 59
    long-to-float v0, v0

    .line 60
    div-float/2addr v0, p0

    .line 61
    const/high16 p0, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v0, p0

    .line 64
    float-to-long v0, v0

    .line 65
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lclm;->k:Lcmb;

    .line 71
    .line 72
    iget-wide v1, p0, Lclm;->aw:J

    .line 73
    .line 74
    invoke-virtual {p0}, Lcdx;->aF()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    iget-object v3, p0, Lclm;->K:Lclf;

    .line 79
    .line 80
    iget-object v13, p0, Lclm;->J:Lclz;

    .line 81
    .line 82
    invoke-virtual {v3}, Lclf;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    iget-wide v11, v3, Lclf;->a:J

    .line 87
    .line 88
    move-wide v3, p1

    .line 89
    move-wide/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v13}, Lcmb;->b(JJJJJJLclz;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x5

    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    iget-wide v0, v13, Lclz;->a:J

    .line 101
    .line 102
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Lbmw;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v4, v5}, Lboj;->B(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sub-long v4, v4, p3

    .line 115
    .line 116
    add-long/2addr v0, v4

    .line 117
    const-wide/16 v4, -0x61a8

    .line 118
    .line 119
    add-long/2addr v0, v4

    .line 120
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {p0}, Laob;->k(Lbvn;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    :cond_4
    :goto_0
    return-wide v2
.end method

.method protected ak(Lcdt;Lbjx;Lbjx;Z)Lbsx;
    .locals 8

    .line 1
    instance-of v0, p1, Lcdi;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget v7, v1, Lbsx;->e:I

    .line 10
    .line 11
    iget-object v0, p0, Lclm;->ay:Labew;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v2, p3, Lbjx;->w:I

    .line 17
    .line 18
    iget v3, v0, Labew;->c:I

    .line 19
    .line 20
    if-gt v2, v3, :cond_0

    .line 21
    .line 22
    iget v2, p3, Lbjx;->x:I

    .line 23
    .line 24
    iget v3, v0, Labew;->b:I

    .line 25
    .line 26
    if-le v2, v3, :cond_1

    .line 27
    .line 28
    :cond_0
    or-int/lit16 v7, v7, 0x100

    .line 29
    .line 30
    :cond_1
    invoke-static {p1, p3}, Lclm;->d(Lcdt;Lbjx;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v0, v0, Labew;->a:I

    .line 35
    .line 36
    if-le v2, v0, :cond_2

    .line 37
    .line 38
    or-int/lit8 v7, v7, 0x40

    .line 39
    .line 40
    :cond_2
    iget p0, p0, Lclm;->af:I

    .line 41
    .line 42
    const/high16 v0, -0x80000000

    .line 43
    .line 44
    if-eq p0, v0, :cond_5

    .line 45
    .line 46
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v0, 0x1f

    .line 49
    .line 50
    if-ge p0, v0, :cond_5

    .line 51
    .line 52
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v0, 0x1e

    .line 55
    .line 56
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "MiTV"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    :cond_3
    iget p0, p2, Lbjx;->A:F

    .line 69
    .line 70
    const/high16 v0, -0x40800000    # -1.0f

    .line 71
    .line 72
    cmpl-float v2, p0, v0

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, p3, Lbjx;->A:F

    .line 77
    .line 78
    cmpl-float v0, v2, v0

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-boolean v0, p1, Lcdt;->h:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-nez p4, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    div-float/2addr p4, p0

    .line 97
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    sub-float/2addr p4, p0

    .line 103
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const p4, 0x3c23d70a    # 0.01f

    .line 108
    .line 109
    .line 110
    cmpl-float p0, p0, p4

    .line 111
    .line 112
    if-lez p0, :cond_5

    .line 113
    .line 114
    const/high16 p0, 0x10000

    .line 115
    .line 116
    or-int/2addr v7, p0

    .line 117
    :cond_5
    iget-object v3, p1, Lcdt;->b:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v2, Lbsx;

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    move v6, p0

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget v6, v1, Lbsx;->d:I

    .line 127
    .line 128
    move v7, p0

    .line 129
    :goto_0
    move-object v4, p2

    .line 130
    move-object v5, p3

    .line 131
    invoke-direct/range {v2 .. v7}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 132
    .line 133
    .line 134
    move-object v1, v2

    .line 135
    :cond_7
    return-object v1
.end method

.method protected al(Lbus;)Lbsx;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcdx;->al(Lbus;)Lbsx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lclm;->T:Z

    .line 7
    .line 8
    iget-object p1, p1, Lbus;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lclm;->az:Lqw;

    .line 14
    .line 15
    check-cast p1, Lbjx;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lqw;->n(Lbjx;Lbsx;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lclm;->N:Lcmc;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcmc;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method protected final am(Lcdt;Lbjx;Landroid/media/MediaCrypto;F)Lcdl;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbst;->ac()[Lbjx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lclm;->bp(Lcdt;Lbjx;[Lbjx;)Labew;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lclm;->ay:Labew;

    .line 10
    .line 11
    iget-object v2, p1, Lcdt;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lclm;->ay:Labew;

    .line 14
    .line 15
    iget-boolean v5, p0, Lclm;->I:Z

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p2

    .line 19
    move v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Lclm;->bq(Lbjx;Ljava/lang/String;Labew;FZ)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, p1}, Lclm;->br(Lcdt;)Landroid/view/Surface;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p0, v0, Lclm;->U:Lcmo;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v0, Lclm;->q:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p0}, Lboj;->al(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const-string p0, "allow-frame-drop"

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {v2, p0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Lcdl;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v5, p3

    .line 50
    move-object v3, v1

    .line 51
    move-object v1, p1

    .line 52
    invoke-direct/range {v0 .. v6}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method protected an(Lcdz;Lbjx;Z)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lclm;->q:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lclm;->bs(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1, p2}, Lcef;->h(Landroid/content/Context;Ljava/util/List;Lbjx;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected ao(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 8

    .line 1
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 6
    .line 7
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x7

    .line 18
    if-lt v0, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    const/16 v6, -0x4b

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-ne v0, v6, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3c

    .line 50
    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    if-ne v2, v7, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-ne v3, v0, :cond_1

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    if-ne v4, v7, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-boolean v0, p0, Lclm;->S:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcdx;->u:Lcdp;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "hdr10-plus-info"

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v1, 0x25

    .line 100
    .line 101
    if-lt v0, v1, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Lbmy;->j(Ljava/nio/ByteBuffer;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    sget v0, Lbmy;->b:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-array v1, v0, [B

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    if-lez v0, :cond_2

    .line 127
    .line 128
    move v5, v7

    .line 129
    :cond_2
    iput-boolean v5, p0, Lclm;->T:Z

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    new-instance p1, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v0, "hdr-st2094-50-info"

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcdx;->u:Lcdp;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method protected final ap(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lclm;->az:Lqw;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqw;->q(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected aq(Ljava/lang/String;Lcdl;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lclm;->az:Lqw;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p3

    .line 5
    move-wide v4, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lqw;->i(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lclm;->bf(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lclm;->Q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcdx;->x:Lcdt;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcdt;->m()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lclm;->S:Z

    .line 25
    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 p3, 0x25

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    if-ge p1, p3, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcdx;->x:Lcdt;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcdt;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string p3, "video/av01"

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p3, 0x1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcdx;->x:Lcdt;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcdt;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string p5, "video/hevc"

    .line 57
    .line 58
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    :cond_0
    move p4, p3

    .line 65
    :cond_1
    iput-boolean p4, p0, Lclm;->R:Z

    .line 66
    .line 67
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 68
    .line 69
    invoke-static {p1}, Lcej;->C(Lcdp;)Lcej;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p3, p0, Lclm;->U:Lcmo;

    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    invoke-interface {p3}, Lcmo;->a()Landroid/view/Surface;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p3, p0, Lclm;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez p3, :cond_3

    .line 87
    .line 88
    iget-object p3, p2, Lcdl;->d:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lcej;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-direct {p0}, Lclm;->bA()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lclm;->by()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected final ar(Lbsu;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lclm;->az:Lqw;

    .line 2
    .line 3
    iget-object v0, p0, Lqw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lbxt;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final as(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lclm;->az:Lqw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqw;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected at(Lbjx;Landroid/media/MediaFormat;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcdx;->u:Lcdp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v4, v0, Lclm;->ae:I

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcdp;->o(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "crop-right"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, "crop-top"

    .line 26
    .line 27
    const-string v7, "crop-bottom"

    .line 28
    .line 29
    const-string v8, "crop-left"

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move v5, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v5, v10

    .line 56
    :goto_0
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    sub-int/2addr v4, v8

    .line 67
    add-int/2addr v4, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v4, "width"

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget v4, v1, Lbjx;->w:I

    .line 83
    .line 84
    :goto_1
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v5, v2

    .line 95
    add-int/2addr v5, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string v5, "height"

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget v5, v1, Lbjx;->x:I

    .line 111
    .line 112
    :goto_2
    iget v2, v1, Lbjx;->D:F

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-static {v3}, Lcej;->C(Lcdp;)Lcej;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    iget v3, v1, Lbjx;->B:I

    .line 123
    .line 124
    const/16 v6, 0x5a

    .line 125
    .line 126
    if-eq v3, v6, :cond_6

    .line 127
    .line 128
    const/16 v6, 0x10e

    .line 129
    .line 130
    if-ne v3, v6, :cond_7

    .line 131
    .line 132
    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 133
    .line 134
    div-float v2, v3, v2

    .line 135
    .line 136
    move/from16 v17, v5

    .line 137
    .line 138
    move v5, v4

    .line 139
    move/from16 v4, v17

    .line 140
    .line 141
    :cond_7
    if-lez v4, :cond_8

    .line 142
    .line 143
    if-lez v5, :cond_8

    .line 144
    .line 145
    new-instance v3, Lbls;

    .line 146
    .line 147
    invoke-direct {v3, v4, v5, v2}, Lbls;-><init>(IIF)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v3, Lbls;->a:Lbls;

    .line 152
    .line 153
    :goto_3
    iput-object v3, v0, Lclm;->m:Lbls;

    .line 154
    .line 155
    iget-object v11, v0, Lclm;->U:Lcmo;

    .line 156
    .line 157
    if-eqz v11, :cond_a

    .line 158
    .line 159
    iget-boolean v3, v0, Lclm;->au:Z

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    if-lez v4, :cond_b

    .line 164
    .line 165
    if-lez v5, :cond_b

    .line 166
    .line 167
    new-instance v3, Lbjw;

    .line 168
    .line 169
    invoke-direct {v3, v1}, Lbjw;-><init>(Lbjx;)V

    .line 170
    .line 171
    .line 172
    iput v4, v3, Lbjw;->u:I

    .line 173
    .line 174
    iput v5, v3, Lbjw;->v:I

    .line 175
    .line 176
    iput v2, v3, Lbjw;->B:F

    .line 177
    .line 178
    new-instance v12, Lbjx;

    .line 179
    .line 180
    invoke-direct {v12, v3}, Lbjx;-><init>(Lbjw;)V

    .line 181
    .line 182
    .line 183
    iget v15, v0, Lclm;->W:I

    .line 184
    .line 185
    iget-object v1, v0, Lclm;->X:Ljava/util/List;

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    sget-object v1, Lahsj;->a:Lahne;

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v0}, Lcdx;->aF()J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    move-object/from16 v16, v1

    .line 196
    .line 197
    invoke-interface/range {v11 .. v16}, Lcmo;->v(Lbjx;JILjava/util/List;)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    iput v1, v0, Lclm;->W:I

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    iget-object v2, v0, Lclm;->K:Lclf;

    .line 205
    .line 206
    iget v1, v1, Lbjx;->A:F

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Lclf;->b(F)V

    .line 209
    .line 210
    .line 211
    :goto_4
    iput-boolean v10, v0, Lclm;->au:Z

    .line 212
    .line 213
    :cond_b
    return-void
.end method

.method protected av()V
    .locals 4

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcmo;->p()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lclm;->at:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcdx;->aF()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lclm;->at:J

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lclm;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0, v1, v2}, Lcmo;->i(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lclm;->k:Lcmb;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Lcmb;->g(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lclm;->au:Z

    .line 43
    .line 44
    return-void
.end method

.method protected final aw(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcdx;->aw(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lclm;->aj:I

    .line 5
    .line 6
    sub-int/2addr v0, p1

    .line 7
    iput v0, p0, Lclm;->aj:I

    .line 8
    .line 9
    return-void
.end method

.method protected final ax()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 2
    .line 3
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lclm;->bz(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcmo;->p()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcdx;->aD()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcdx;->aD()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lclm;->aw:J

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method protected ay()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcdx;->ay()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lclm;->O:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lclm;->P:Ljava/util/PriorityQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lclm;->aj:I

    .line 16
    .line 17
    iput v0, p0, Lclm;->av:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lclm;->am:Z

    .line 20
    .line 21
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lclm;->aw:J

    .line 27
    .line 28
    iget-object p0, p0, Lclm;->ax:Ldhz;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldhz;->h()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected ba(Lcdp;IJJ)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p5, p6}, Lcdp;->k(IJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lclm;->C:Lbsw;

    .line 5
    .line 6
    iget p2, p1, Lbsw;->e:I

    .line 7
    .line 8
    add-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    iput p2, p1, Lbsw;->e:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lclm;->ai:I

    .line 14
    .line 15
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lclm;->m:Lbls;

    .line 20
    .line 21
    sget-object p2, Lbls;->a:Lbls;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lbls;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lclm;->ap:Lbls;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbls;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Lclm;->ap:Lbls;

    .line 38
    .line 39
    iget-object p2, p0, Lclm;->az:Lqw;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lqw;->r(Lbls;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lclm;->k:Lcmb;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcmb;->p()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lclm;->bC()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lclm;->aZ()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method protected bb(Lcdp;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcdp;->m(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected bc(Lcdp;IJ)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-interface {p1, p2, p3}, Lcdp;->l(IZ)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lclm;->C:Lbsw;

    .line 6
    .line 7
    iget p1, p0, Lbsw;->f:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lbsw;->f:I

    .line 12
    .line 13
    return-void
.end method

.method protected final bd(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lclm;->C:Lbsw;

    .line 2
    .line 3
    iget v1, v0, Lbsw;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lbsw;->h:I

    .line 7
    .line 8
    iget v1, v0, Lbsw;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lbsw;->g:I

    .line 13
    .line 14
    iget p2, p0, Lclm;->ah:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lclm;->ah:I

    .line 18
    .line 19
    iget p2, p0, Lclm;->ai:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lclm;->ai:I

    .line 23
    .line 24
    iget p1, v0, Lbsw;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lbsw;->i:I

    .line 31
    .line 32
    iget p1, p0, Lclm;->H:I

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iget p2, p0, Lclm;->ah:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lbst;->b:I

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    const/16 p1, 0x1a

    .line 46
    .line 47
    invoke-static {p1}, Lbjv;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lclm;->bt()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method protected final be(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lclm;->C:Lbsw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbsw;->b(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lclm;->an:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lclm;->an:J

    .line 10
    .line 11
    iget p1, p0, Lclm;->ao:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lclm;->ao:I

    .line 16
    .line 17
    return-void
.end method

.method protected bf(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_3

    .line 9
    .line 10
    const-class p0, Lclm;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    sget-boolean v0, Lclm;->o:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget v0, Lbkm;->a:I

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :sswitch_0
    const-string v1, "machuca"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    const-string v1, "once"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v1, "magnolia"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v1, "aquaman"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_4
    const-string v1, "oneday"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    const-string v1, "dangalUHD"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    const-string v1, "dangalFHD"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_7
    const-string v1, "dangal"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    :goto_0
    goto :goto_2

    .line 108
    :cond_0
    :goto_1
    :try_start_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    sparse-switch v1, :sswitch_data_1

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :sswitch_8
    const-string v1, "AFTEUFF014"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :sswitch_9
    const-string v1, "AFTSO001"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :sswitch_a
    const-string v1, "AFTEU014"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :sswitch_b
    const-string v1, "AFTEU011"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :sswitch_c
    const-string v1, "AFTR"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :sswitch_d
    const-string v1, "AFTN"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :sswitch_e
    const-string v1, "AFTA"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_f
    const-string v1, "AFTKMST12"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :sswitch_10
    const-string v1, "AFTJMST12"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    :goto_2
    move p1, v2

    .line 199
    :cond_1
    :goto_3
    :try_start_2
    sput-boolean p1, Lclm;->p:Z

    .line 200
    .line 201
    sput-boolean v2, Lclm;->o:Z

    .line 202
    .line 203
    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    sget-boolean p1, Lclm;->p:Z

    .line 205
    .line 206
    :cond_3
    return p1

    .line 207
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    throw p1

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    goto :goto_4

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch
.end method

.method protected bg(JZ)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lbst;->l(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iput-wide p1, p0, Lclm;->al:J

    .line 9
    .line 10
    iget-object p1, p0, Lclm;->k:Lcmb;

    .line 11
    .line 12
    iget-object p2, p0, Lclm;->O:Ljava/util/PriorityQueue;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcmb;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move v3, v1

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-wide v7, p0, Lbst;->e:J

    .line 41
    .line 42
    cmp-long v5, v5, v7

    .line 43
    .line 44
    if-ltz v5, :cond_0

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    :goto_1
    goto :goto_0

    .line 54
    :cond_1
    add-int/2addr v0, v3

    .line 55
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lclm;->P:Ljava/util/PriorityQueue;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcdx;->aI()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lclm;->C:Lbsw;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    iget p3, p1, Lbsw;->d:I

    .line 72
    .line 73
    add-int/2addr v0, v4

    .line 74
    add-int/2addr p3, v0

    .line 75
    iput p3, p1, Lbsw;->d:I

    .line 76
    .line 77
    iget p3, p1, Lbsw;->f:I

    .line 78
    .line 79
    iget v0, p0, Lclm;->aj:I

    .line 80
    .line 81
    add-int/2addr p3, v0

    .line 82
    iput p3, p1, Lbsw;->f:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget p3, p1, Lbsw;->j:I

    .line 86
    .line 87
    add-int/2addr p3, p2

    .line 88
    iput p3, p1, Lbsw;->j:I

    .line 89
    .line 90
    iget p1, p0, Lclm;->aj:I

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Lclm;->bd(II)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lclm;->C:Lbsw;

    .line 96
    .line 97
    iget p3, p1, Lbsw;->d:I

    .line 98
    .line 99
    add-int/2addr p3, v4

    .line 100
    iput p3, p1, Lbsw;->d:I

    .line 101
    .line 102
    :goto_2
    invoke-virtual {p0}, Lcdx;->aX()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lclm;->U:Lcmo;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    invoke-interface {p0, v1}, Lcmo;->d(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    move v1, p2

    .line 113
    :cond_4
    return v1
.end method

.method protected bh(JJZ)Z
    .locals 0

    .line 1
    const-wide/32 p3, -0x7a120

    .line 2
    .line 3
    .line 4
    cmp-long p0, p1, p3

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final bi(JJZ)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lclm;->bj(JJZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected bj(JJZ)Z
    .locals 0

    .line 1
    const-wide/16 p3, -0x7530

    .line 2
    .line 3
    cmp-long p0, p1, p3

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final bk(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, La;->aK(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bl(JJJZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lclm;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lclm;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr p3, v0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    move-wide v1, p1

    .line 16
    move-wide v3, p5

    .line 17
    move v5, p7

    .line 18
    invoke-virtual/range {v0 .. v5}, Lclm;->bh(JJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p3, p4, p8}, Lclm;->bg(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method protected bm(Lcdt;)Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Lcdt;->l:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected final bn(Lcdt;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcdt;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lclm;->bf(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p1, Lcdt;->h:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lclo;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, p1

    .line 22
    :cond_1
    return v0
.end method

.method protected final bo(Lcdp;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lcdp;->l(IZ)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lclm;->bd(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected bp(Lcdt;Lbjx;[Lbjx;)Labew;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    invoke-static/range {p1 .. p2}, Lclm;->d(Lcdt;Lbjx;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget v5, v1, Lbjx;->x:I

    .line 13
    .line 14
    iget v6, v1, Lbjx;->w:I

    .line 15
    .line 16
    const/4 v8, -0x1

    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v3, v9, :cond_0

    .line 19
    .line 20
    if-eq v4, v8, :cond_14

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lclm;->b(Lcdt;Lbjx;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v8, :cond_14

    .line 27
    .line 28
    int-to-float v1, v4

    .line 29
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    move v13, v5

    .line 40
    move v14, v6

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    :goto_0
    if-ge v11, v3, :cond_a

    .line 44
    .line 45
    aget-object v15, v2, v11

    .line 46
    .line 47
    iget-object v10, v1, Lbjx;->G:Lbjn;

    .line 48
    .line 49
    if-eqz v10, :cond_7

    .line 50
    .line 51
    iget-object v7, v15, Lbjx;->G:Lbjn;

    .line 52
    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    iget v9, v7, Lbjn;->b:I

    .line 56
    .line 57
    if-eq v9, v8, :cond_1

    .line 58
    .line 59
    iget v8, v10, Lbjn;->b:I

    .line 60
    .line 61
    if-ne v9, v8, :cond_7

    .line 62
    .line 63
    :cond_1
    iget v8, v7, Lbjn;->c:I

    .line 64
    .line 65
    const/4 v9, -0x1

    .line 66
    if-eq v8, v9, :cond_2

    .line 67
    .line 68
    iget v9, v10, Lbjn;->c:I

    .line 69
    .line 70
    if-ne v8, v9, :cond_7

    .line 71
    .line 72
    :cond_2
    iget v8, v7, Lbjn;->d:I

    .line 73
    .line 74
    const/4 v9, -0x1

    .line 75
    if-eq v8, v9, :cond_3

    .line 76
    .line 77
    iget v9, v10, Lbjn;->d:I

    .line 78
    .line 79
    if-ne v8, v9, :cond_7

    .line 80
    .line 81
    :cond_3
    iget-object v8, v7, Lbjn;->e:[B

    .line 82
    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    iget-object v9, v10, Lbjn;->e:[B

    .line 86
    .line 87
    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    :cond_4
    iget v8, v7, Lbjn;->f:I

    .line 94
    .line 95
    const/4 v9, -0x1

    .line 96
    if-eq v8, v9, :cond_5

    .line 97
    .line 98
    iget v9, v10, Lbjn;->f:I

    .line 99
    .line 100
    if-ne v8, v9, :cond_7

    .line 101
    .line 102
    :cond_5
    iget v7, v7, Lbjn;->g:I

    .line 103
    .line 104
    const/4 v9, -0x1

    .line 105
    if-eq v7, v9, :cond_6

    .line 106
    .line 107
    iget v8, v10, Lbjn;->g:I

    .line 108
    .line 109
    if-ne v7, v8, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance v7, Lbjw;

    .line 112
    .line 113
    invoke-direct {v7, v15}, Lbjw;-><init>(Lbjx;)V

    .line 114
    .line 115
    .line 116
    iput-object v10, v7, Lbjw;->E:Lbjn;

    .line 117
    .line 118
    new-instance v15, Lbjx;

    .line 119
    .line 120
    invoke-direct {v15, v7}, Lbjx;-><init>(Lbjw;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {v0, v1, v15}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget v7, v7, Lbsx;->d:I

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    iget v7, v15, Lbjx;->w:I

    .line 132
    .line 133
    const/4 v9, -0x1

    .line 134
    if-eq v7, v9, :cond_8

    .line 135
    .line 136
    iget v8, v15, Lbjx;->x:I

    .line 137
    .line 138
    if-eq v8, v9, :cond_8

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    goto :goto_1

    .line 142
    :cond_8
    const/4 v8, 0x1

    .line 143
    :goto_1
    or-int/2addr v12, v8

    .line 144
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    iget v7, v15, Lbjx;->x:I

    .line 149
    .line 150
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v0, v15}, Lclm;->d(Lcdt;Lbjx;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    const/4 v9, -0x1

    .line 164
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    move v8, v9

    .line 167
    goto :goto_0

    .line 168
    :cond_a
    if-eqz v12, :cond_13

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v3, "Resolutions unknown. Codec max resolution: "

    .line 173
    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v3, 0x78

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v7, "MediaCodecVideoRenderer"

    .line 193
    .line 194
    invoke-static {v7, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-le v5, v6, :cond_b

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_b
    const/4 v2, 0x0

    .line 202
    :goto_3
    if-eqz v2, :cond_c

    .line 203
    .line 204
    move v8, v5

    .line 205
    goto :goto_4

    .line 206
    :cond_c
    move v8, v6

    .line 207
    :goto_4
    const/4 v9, 0x1

    .line 208
    if-eq v9, v2, :cond_d

    .line 209
    .line 210
    move v6, v5

    .line 211
    :cond_d
    sget-object v5, Lclm;->n:[I

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    :goto_5
    const/16 v9, 0x9

    .line 215
    .line 216
    if-ge v10, v9, :cond_11

    .line 217
    .line 218
    int-to-float v9, v8

    .line 219
    int-to-float v11, v6

    .line 220
    aget v12, v5, v10

    .line 221
    .line 222
    int-to-float v15, v12

    .line 223
    if-le v12, v8, :cond_11

    .line 224
    .line 225
    div-float/2addr v11, v9

    .line 226
    mul-float/2addr v15, v11

    .line 227
    float-to-int v9, v15

    .line 228
    if-le v9, v6, :cond_11

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    if-eq v11, v2, :cond_e

    .line 232
    .line 233
    move v15, v12

    .line 234
    goto :goto_6

    .line 235
    :cond_e
    move v15, v9

    .line 236
    :goto_6
    if-ne v11, v2, :cond_f

    .line 237
    .line 238
    move v9, v12

    .line 239
    :cond_f
    invoke-virtual {v0, v15, v9}, Lcdt;->l(II)Landroid/graphics/Point;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iget v12, v1, Lbjx;->A:F

    .line 244
    .line 245
    if-eqz v9, :cond_10

    .line 246
    .line 247
    float-to-double v11, v12

    .line 248
    iget v15, v9, Landroid/graphics/Point;->x:I

    .line 249
    .line 250
    iget v3, v9, Landroid/graphics/Point;->y:I

    .line 251
    .line 252
    invoke-virtual {v0, v15, v3, v11, v12}, Lcdt;->n(IID)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_12

    .line 257
    .line 258
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    const/4 v9, 0x0

    .line 262
    :cond_12
    if-eqz v9, :cond_13

    .line 263
    .line 264
    iget v2, v9, Landroid/graphics/Point;->x:I

    .line 265
    .line 266
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iget v2, v9, Landroid/graphics/Point;->y:I

    .line 271
    .line 272
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    new-instance v2, Lbjw;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Lbjw;-><init>(Lbjx;)V

    .line 279
    .line 280
    .line 281
    iput v6, v2, Lbjw;->u:I

    .line 282
    .line 283
    iput v5, v2, Lbjw;->v:I

    .line 284
    .line 285
    new-instance v1, Lbjx;

    .line 286
    .line 287
    invoke-direct {v1, v2}, Lbjx;-><init>(Lbjw;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lclm;->b(Lcdt;Lbjx;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v1, "Codec max resolution adjusted to: "

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x78

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v7, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_13
    move v5, v13

    .line 325
    move v6, v14

    .line 326
    :cond_14
    :goto_7
    new-instance v0, Labew;

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-direct {v0, v6, v5, v4, v1}, Labew;-><init>(III[B)V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method

.method protected bq(Lbjx;Ljava/lang/String;Labew;FZ)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "width"

    .line 12
    .line 13
    iget v1, p1, Lbjx;->w:I

    .line 14
    .line 15
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "height"

    .line 19
    .line 20
    iget v1, p1, Lbjx;->x:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lbjx;->t:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lajg;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget p2, p1, Lbjx;->A:F

    .line 31
    .line 32
    invoke-static {v0, p2}, Lajg;->g(Landroid/media/MediaFormat;F)V

    .line 33
    .line 34
    .line 35
    const-string p2, "rotation-degrees"

    .line 36
    .line 37
    iget v1, p1, Lbjx;->B:I

    .line 38
    .line 39
    invoke-static {v0, p2, v1}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lbjx;->G:Lbjn;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lajg;->c(Landroid/media/MediaFormat;Lbjn;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "video/dolby-vision"

    .line 48
    .line 49
    iget-object v1, p1, Lbjx;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string p2, "profile"

    .line 72
    .line 73
    invoke-static {v0, p2, p1}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget p1, p3, Labew;->c:I

    .line 77
    .line 78
    const-string p2, "max-width"

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget p1, p3, Labew;->b:I

    .line 84
    .line 85
    const-string p2, "max-height"

    .line 86
    .line 87
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget p1, p3, Labew;->a:I

    .line 91
    .line 92
    const-string p2, "max-input-size"

    .line 93
    .line 94
    invoke-static {v0, p2, p1}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string p1, "priority"

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/high16 p1, -0x40800000    # -1.0f

    .line 104
    .line 105
    cmpl-float p1, p4, p1

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    const-string p1, "operating-rate"

    .line 110
    .line 111
    invoke-virtual {v0, p1, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    :cond_1
    if-eqz p5, :cond_2

    .line 115
    .line 116
    const-string p1, "no-post-process"

    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const-string p1, "auto-frc"

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 p3, 0x23

    .line 130
    .line 131
    if-lt p1, p3, :cond_3

    .line 132
    .line 133
    iget p1, p0, Lclm;->aq:I

    .line 134
    .line 135
    neg-int p1, p1

    .line 136
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const-string p2, "importance"

    .line 141
    .line 142
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {p0, v0}, Lcdx;->aH(Landroid/media/MediaFormat;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method protected e(FLbjx;[Lbjx;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v3, p3

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, p3, v0

    .line 9
    .line 10
    iget v3, v3, Lbjx;->A:F

    .line 11
    .line 12
    cmpl-float v4, v3, v1

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v2, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lcdx;->u:Lcdp;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lclm;->K:Lclf;

    .line 32
    .line 33
    invoke-virtual {p3}, Lclf;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v0, v3, v5

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lclf;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float p3, v2

    .line 51
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float/2addr v2, p3

    .line 55
    :cond_2
    cmpl-float p3, v2, v1

    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    mul-float/2addr v2, p1

    .line 62
    :goto_1
    iget-object p1, p0, Lclm;->ak:Lbvs;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lcdx;->x:Lcdt;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget p1, p2, Lbjx;->w:I

    .line 71
    .line 72
    iget p2, p2, Lbjx;->x:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcdt;->k(II)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const p1, -0x800001

    .line 79
    .line 80
    .line 81
    cmpl-float p1, p0, p1

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    cmpl-float p1, v2, v1

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, p0

    .line 95
    :cond_5
    :goto_2
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lclm;->at:J

    .line 2
    .line 3
    neg-long v0, v0

    .line 4
    return-wide v0
.end method

.method public gD(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_b

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_a

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_6

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lcdx;->gD(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lclm;->ak:Lbvs;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_0
    check-cast p2, Lbvs;

    .line 41
    .line 42
    iput-object p2, p0, Lclm;->ak:Lbvs;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    if-eq p1, v0, :cond_c

    .line 48
    .line 49
    invoke-virtual {p0}, Lcdx;->aO()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p1, p0, Lclm;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, v1}, Lclm;->bx(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p2, Lclm;

    .line 63
    .line 64
    invoke-virtual {p2, v0, p1}, Lcdx;->gD(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lclm;->aq:I

    .line 78
    .line 79
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 80
    .line 81
    if-eqz p1, :cond_c

    .line 82
    .line 83
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v0, 0x23

    .line 86
    .line 87
    if-lt p2, v0, :cond_c

    .line 88
    .line 89
    new-instance p2, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    iget p0, p0, Lclm;->aq:I

    .line 95
    .line 96
    neg-int p0, p0

    .line 97
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const-string v0, "importance"

    .line 102
    .line 103
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p2, Lbnw;

    .line 114
    .line 115
    iget p1, p2, Lbnw;->b:I

    .line 116
    .line 117
    if-lez p1, :cond_3

    .line 118
    .line 119
    iget p1, p2, Lbnw;->c:I

    .line 120
    .line 121
    if-lez p1, :cond_3

    .line 122
    .line 123
    iput-object p2, p0, Lclm;->aa:Lbnw;

    .line 124
    .line 125
    iget-object p1, p0, Lclm;->U:Lcmo;

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    iget-object p0, p0, Lclm;->l:Landroid/view/Surface;

    .line 130
    .line 131
    if-eqz p0, :cond_c

    .line 132
    .line 133
    invoke-interface {p1, p0, p2}, Lcmo;->l(Landroid/view/Surface;Lbnw;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object p1, Lbnw;->a:Lbnw;

    .line 138
    .line 139
    iput-object p1, p0, Lclm;->aa:Lbnw;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p2, Ljava/util/List;

    .line 146
    .line 147
    sget-object p1, Lblq;->a:Lahne;

    .line 148
    .line 149
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    iget-object p0, p0, Lclm;->U:Lcmo;

    .line 156
    .line 157
    if-eqz p0, :cond_c

    .line 158
    .line 159
    invoke-interface {p0}, Lcmo;->t()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    invoke-interface {p0}, Lcmo;->f()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iput-object p2, p0, Lclm;->X:Ljava/util/List;

    .line 170
    .line 171
    iget-object p0, p0, Lclm;->U:Lcmo;

    .line 172
    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    invoke-interface {p0, p2}, Lcmo;->n(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast p2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lclm;->af:I

    .line 189
    .line 190
    iget-object p2, p0, Lclm;->U:Lcmo;

    .line 191
    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    invoke-interface {p2, p1}, Lcmo;->j(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    iget-object p0, p0, Lclm;->k:Lcmb;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcmb;->i(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p0, Lclm;->ae:I

    .line 214
    .line 215
    iget-object p0, p0, Lcdx;->u:Lcdp;

    .line 216
    .line 217
    if-eqz p0, :cond_c

    .line 218
    .line 219
    invoke-interface {p0, p1}, Lcdp;->o(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast p2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iget p2, p0, Lclm;->ar:I

    .line 233
    .line 234
    if-eq p2, p1, :cond_c

    .line 235
    .line 236
    iput p1, p0, Lclm;->ar:I

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast p2, Lcly;

    .line 243
    .line 244
    iput-object p2, p0, Lclm;->as:Lcly;

    .line 245
    .line 246
    iget-object p0, p0, Lclm;->U:Lcmo;

    .line 247
    .line 248
    if-eqz p0, :cond_c

    .line 249
    .line 250
    invoke-interface {p0, p2}, Lcmo;->o(Lcly;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_b
    invoke-direct {p0, p2}, Lclm;->bx(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_1
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final h(Lcdz;Lbjx;)I
    .locals 11

    .line 1
    iget-object v0, p2, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lbkr;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object p0, p0, Lclm;->q:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p2, Lbjx;->u:Lbjt;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v5, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v4

    .line 22
    :goto_0
    invoke-static {p0, p1, p2, v5, v4}, Lclm;->bs(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    invoke-static {p0, p1, p2, v4, v4}, Lclm;->bs(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0x82

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x15

    .line 47
    .line 48
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x81

    .line 53
    .line 54
    if-eqz v0, :cond_d

    .line 55
    .line 56
    iget v0, p2, Lbjx;->S:I

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_d

    .line 61
    .line 62
    :cond_2
    new-instance v0, Lbjw;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Lbjw;-><init>(Lbjx;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lbjw;->Q:I

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iput-object p2, v0, Lbjw;->s:Lbjt;

    .line 71
    .line 72
    new-instance p2, Lbjx;

    .line 73
    .line 74
    invoke-direct {p2, v0}, Lbjx;-><init>(Lbjw;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, p2, v4, v4}, Lclm;->bs(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_d

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p2}, Lclm;->aW(Lbjx;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    :goto_1
    move v2, v8

    .line 95
    goto :goto_7

    .line 96
    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcdt;

    .line 101
    .line 102
    invoke-virtual {v1, p0, p2}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    move v8, v3

    .line 109
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ge v8, v9, :cond_6

    .line 114
    .line 115
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcdt;

    .line 120
    .line 121
    invoke-virtual {v9, p0, p2}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    move v7, v3

    .line 128
    move v6, v4

    .line 129
    move-object v1, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move v6, v3

    .line 135
    :goto_3
    if-eq v3, v7, :cond_7

    .line 136
    .line 137
    const/4 v8, 0x3

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    const/4 v8, 0x4

    .line 140
    :goto_4
    invoke-virtual {v1, p2}, Lcdt;->j(Lbjx;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eq v3, v9, :cond_8

    .line 145
    .line 146
    const/16 v9, 0x8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    const/16 v9, 0x10

    .line 150
    .line 151
    :goto_5
    iget-boolean v10, v1, Lcdt;->i:Z

    .line 152
    .line 153
    if-eq v3, v10, :cond_9

    .line 154
    .line 155
    move v10, v4

    .line 156
    goto :goto_6

    .line 157
    :cond_9
    const/16 v10, 0x40

    .line 158
    .line 159
    :goto_6
    if-eq v3, v6, :cond_a

    .line 160
    .line 161
    move v2, v4

    .line 162
    :cond_a
    const-string v6, "video/dolby-vision"

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-static {p0}, Laow;->l(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    const/16 v2, 0x100

    .line 177
    .line 178
    :cond_b
    if-eqz v7, :cond_c

    .line 179
    .line 180
    instance-of v0, v1, Lcdi;

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    invoke-static {p0, p1, p2, v5, v3}, Lclm;->bs(Landroid/content/Context;Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    invoke-static {p0, p1, p2}, Lcef;->h(Landroid/content/Context;Ljava/util/List;Lbjx;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcdt;

    .line 203
    .line 204
    invoke-virtual {p1, p0, p2}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_c

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcdt;->j(Lbjx;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    :cond_c
    or-int/2addr v8, v9

    .line 219
    or-int/2addr v8, v4

    .line 220
    or-int/2addr v8, v10

    .line 221
    or-int/2addr v2, v8

    .line 222
    :cond_d
    :goto_7
    return v2
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lclm;->U:Lcmo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lclm;->W:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcmo;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lclm;->W:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lclm;->k:Lcmb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcmb;->c()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
