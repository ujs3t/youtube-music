.class public final Lhbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnwn;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Lawnu;

.field private final c:Landroid/content/Context;

.field private final d:Lnvs;

.field private final e:Landroid/util/DisplayMetrics;

.field private final f:Lwni;

.field private final g:Ljbv;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhbi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawnu;Landroid/content/Context;Lnvs;Lwni;Ljbv;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhbi;->b:Lawnu;

    .line 5
    .line 6
    iput-object p2, p0, Lhbi;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lhbi;->d:Lnvs;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lhbi;->e:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    iput-object p4, p0, Lhbi;->f:Lwni;

    .line 21
    .line 22
    iput-object p5, p0, Lhbi;->g:Ljbv;

    .line 23
    .line 24
    iput-object p6, p0, Lhbi;->h:Lwiy;

    .line 25
    .line 26
    return-void
.end method

.method private final d()Lwnh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhbi;->f:Lwni;

    .line 2
    .line 3
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lapda;

    .line 3
    .line 4
    iget-object v1, v9, Lapda;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lhbi;->d()Lwnh;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, v9, Lapda;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v3}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lhbi;->b:Lawnu;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lawne;->s(Lawnu;)Lawne;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lhbh;

    .line 29
    .line 30
    invoke-direct {p0}, Lhbi;->d()Lwnh;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lhbi;->g:Ljbv;

    .line 35
    .line 36
    invoke-direct {v3, p2, v4, v5, v9}, Lhbh;-><init>(Landroid/graphics/Bitmap;Lwnh;Ljbv;Lapda;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lawne;->i(Lawow;)Lawne;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lgog;

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-direct {v3, v4}, Lgog;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lawne;->j(Lawpb;)Lawne;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lawne;->J()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v1, v9, Lapda;->c:I

    .line 57
    .line 58
    and-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-object v1, v9, Lapda;->d:Latsa;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    sget-object v1, Latsa;->a:Latsa;

    .line 70
    .line 71
    :cond_1
    iget v3, v1, Latsa;->c:I

    .line 72
    .line 73
    const/4 v7, 0x3

    .line 74
    if-ne v3, v7, :cond_2

    .line 75
    .line 76
    iget-object v3, v1, Latsa;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :cond_2
    iget-object v3, p0, Lhbi;->e:Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-static {v7, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget v3, v1, Latsa;->c:I

    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    if-ne v3, v7, :cond_3

    .line 95
    .line 96
    iget-object v3, v1, Latsa;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :cond_3
    iget v3, v1, Latsa;->b:I

    .line 105
    .line 106
    and-int/2addr v3, v7

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v1, v1, Latsa;->e:Latsc;

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    sget-object v1, Latsc;->a:Latsc;

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 120
    .line 121
    invoke-direct {v3}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3}, Lnjf;->K([BLcom/google/android/libraries/elements/adl/UpbArena;)Lnjf;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    and-int/lit8 v1, v1, 0x2

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lhbi;->d:Lnvs;

    .line 134
    .line 135
    new-instance v1, Lmmb;

    .line 136
    .line 137
    invoke-direct {v1, p2, p3, v0}, Lmmb;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lnvs;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    :goto_0
    iget-object v6, p0, Lhbi;->c:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v7, p0, Lhbi;->e:Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    iget-object v8, p0, Lhbi;->d:Lnvs;

    .line 146
    .line 147
    new-instance v1, Lhbj;

    .line 148
    .line 149
    move-object v2, p2

    .line 150
    move-object v3, p3

    .line 151
    invoke-direct/range {v1 .. v8}, Lhbj;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FZLandroid/content/Context;Landroid/util/DisplayMetrics;Lnvs;)V

    .line 152
    .line 153
    .line 154
    if-eqz v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1, v10, v7, p4}, Lmuh;->e(Lnjf;Landroid/util/DisplayMetrics;Lnuc;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget v2, v9, Lapda;->c:I

    .line 160
    .line 161
    and-int/lit8 v2, v2, 0x2

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    iget-object v2, v9, Lapda;->e:Lapcz;

    .line 166
    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    sget-object v2, Lapcz;->a:Lapcz;

    .line 170
    .line 171
    :cond_8
    iget-object v0, p0, Lhbi;->h:Lwiy;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v0}, Lhbj;->a(Lapcz;Lwiy;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_1
    return-object v1
.end method

.method public final synthetic b(Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lnsq;->a(Lnwn;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lnuc;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lapda;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method
