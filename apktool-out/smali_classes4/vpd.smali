.class public final Lvpd;
.super Lvpx;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Lavpv;

.field public c:Lqxn;

.field public d:Lvoy;

.field public e:Lvoz;

.field public final f:Z

.field public final g:F

.field public final h:Landroid/content/Context;

.field public i:Lvpa;

.field public j:Landroid/graphics/Bitmap;

.field public k:Lj$/util/Optional;

.field public l:Z

.field public m:Lvpb;

.field public n:Lvpc;

.field public final o:Lwiy;

.field private final r:Ljava/lang/String;

.field private final s:Z

.field private final t:Laalz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/projectstate/ImageProjectState"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvpd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ZLvou;FZLaalz;Lwiy;Lj$/time/Duration;)V
    .locals 4

    .line 1
    invoke-direct {p0, p5}, Lvpx;-><init>(Lvou;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvpd;->c:Lqxn;

    .line 6
    .line 7
    new-instance v1, Lvpa;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v3}, Lvpa;-><init>(Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lvpd;->i:Lvpa;

    .line 17
    .line 18
    iput-object v0, p0, Lvpd;->j:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lvpd;->k:Lj$/util/Optional;

    .line 25
    .line 26
    iput-object v0, p0, Lvpd;->m:Lvpb;

    .line 27
    .line 28
    iput-object v0, p0, Lvpd;->n:Lvpc;

    .line 29
    .line 30
    iput-object p2, p0, Lvpd;->r:Ljava/lang/String;

    .line 31
    .line 32
    iput p6, p0, Lvpd;->g:F

    .line 33
    .line 34
    iput-boolean p7, p0, Lvpd;->s:Z

    .line 35
    .line 36
    iput-boolean p4, p0, Lvpd;->l:Z

    .line 37
    .line 38
    iput-object p8, p0, Lvpd;->t:Laalz;

    .line 39
    .line 40
    iput-object p9, p0, Lvpd;->o:Lwiy;

    .line 41
    .line 42
    if-nez p10, :cond_0

    .line 43
    .line 44
    sget-object p4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 45
    .line 46
    :cond_0
    iput-object p1, p0, Lvpd;->h:Landroid/content/Context;

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    invoke-virtual {p0, p1, p3, p4, v0}, Lvpd;->r(Landroid/content/Context;Landroid/net/Uri;ZLqxn;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3}, Laayo;->cP(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Laayo;->cQ(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lvpd;->f:Z

    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lvpd;->s(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lvpd;->z()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lvpd;->z()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lvpd;->y()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lvpd;->c:Lqxn;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lqxn;->b:Lqxt;

    .line 88
    .line 89
    iget p3, p1, Lqxt;->b:I

    .line 90
    .line 91
    int-to-float p3, p3

    .line 92
    iget p1, p1, Lqxt;->c:I

    .line 93
    .line 94
    int-to-float p1, p1

    .line 95
    invoke-static {p3, p1, p6}, Laayo;->bj(FFF)Luty;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p3, p1, Luty;->a:F

    .line 100
    .line 101
    float-to-double p3, p3

    .line 102
    iget p6, p1, Luty;->c:F

    .line 103
    .line 104
    float-to-double p6, p6

    .line 105
    invoke-virtual {p0, p3, p4, p6, p7}, Lqxn;->e(DD)V

    .line 106
    .line 107
    .line 108
    iget p3, p1, Luty;->b:F

    .line 109
    .line 110
    float-to-double p3, p3

    .line 111
    iget p1, p1, Luty;->d:F

    .line 112
    .line 113
    float-to-double p6, p1

    .line 114
    invoke-virtual {p0, p3, p4, p6, p7}, Lqxn;->f(DD)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object p1, p0, Lvpd;->j:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lvpd;->c:Lqxn;

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    int-to-float p3, p3

    .line 131
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-float p1, p1

    .line 136
    invoke-static {p3, p1, p6}, Laayo;->bj(FFF)Luty;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p3, p1, Luty;->a:F

    .line 141
    .line 142
    float-to-double p3, p3

    .line 143
    iget p6, p1, Luty;->c:F

    .line 144
    .line 145
    float-to-double p6, p6

    .line 146
    invoke-virtual {p0, p3, p4, p6, p7}, Lqxn;->e(DD)V

    .line 147
    .line 148
    .line 149
    iget p3, p1, Luty;->b:F

    .line 150
    .line 151
    float-to-double p3, p3

    .line 152
    iget p1, p1, Luty;->d:F

    .line 153
    .line 154
    float-to-double p6, p1

    .line 155
    invoke-virtual {p0, p3, p4, p6, p7}, Lqxn;->f(DD)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {p5}, Lvou;->a()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p3, Ljava/io/File;

    .line 165
    .line 166
    const-string p4, "image_project"

    .line 167
    .line 168
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v0}, Lthd;->U(Ljava/io/File;Lufn;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static final A(Ljava/io/File;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static final B(Ljava/io/File;)Lavig;
    .locals 3

    .line 1
    invoke-static {p0}, Lvpd;->A(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Laibp;->e(Ljava/io/File;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lavig;->a:Lavig;

    .line 17
    .line 18
    invoke-static {v2, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lavig;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_0
    move-object p0, v1

    .line 26
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 5

    .line 1
    iget-object v0, p0, Lvpd;->o:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb7331

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lvpd;->f()Lajjv;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/16 p1, 0x38

    .line 19
    .line 20
    const-wide/32 v1, 0x2ba1a18

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x3a

    .line 30
    .line 31
    const-wide/32 v1, 0x2ba1d75

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lvpd;->d:Lvoy;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lvoy;->a:Landroid/net/Uri;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lvpd;->i()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;Z)Lqxt;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvpd;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2}, Laegn;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-array p3, v4, [J

    .line 42
    .line 43
    aput-wide v2, p3, v1

    .line 44
    .line 45
    new-instance v0, Lqxr;

    .line 46
    .line 47
    invoke-direct {v0}, Lqxr;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lqxr;->b()V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lqxr;->a:Landroid/net/Uri;

    .line 54
    .line 55
    iput p1, v0, Lqxr;->b:I

    .line 56
    .line 57
    iput p0, v0, Lqxr;->c:I

    .line 58
    .line 59
    iput-object p3, v0, Lqxr;->d:[J

    .line 60
    .line 61
    invoke-virtual {v0}, Lqxr;->a()Lqxt;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p1, p2}, Lups;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    iput-object p1, p0, Lvpd;->j:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-array p3, v4, [J

    .line 83
    .line 84
    aput-wide v2, p3, v1

    .line 85
    .line 86
    new-instance v0, Lqxr;

    .line 87
    .line 88
    invoke-direct {v0}, Lqxr;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lqxr;->b()V

    .line 92
    .line 93
    .line 94
    iput-object p2, v0, Lqxr;->a:Landroid/net/Uri;

    .line 95
    .line 96
    iput p0, v0, Lqxr;->b:I

    .line 97
    .line 98
    iput p1, v0, Lqxr;->c:I

    .line 99
    .line 100
    iput-object p3, v0, Lqxr;->d:[J

    .line 101
    .line 102
    invoke-virtual {v0}, Lqxr;->a()Lqxt;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_0
    return-object p0
.end method

.method public final c()Luty;
    .locals 0

    .line 1
    iget-object p0, p0, Lvpd;->n:Lvpc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvpc;->b:Luty;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lvpd;->c:Lqxn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvpd;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lahuf;

    .line 12
    .line 13
    const/16 v0, 0x4bc

    .line 14
    .line 15
    const-string v1, "ImageProjectState.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/creation/projectstate/ImageProjectState"

    .line 18
    .line 19
    const-string v3, "getEditableComposition"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "ImageProjectState: editableVideo is null, so using empty media composition."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lavpe;->a:Lavpe;

    .line 33
    .line 34
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object v0, Lavpe;->a:Lavpe;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lavpc;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lavpc;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lavpe;

    .line 53
    .line 54
    iget v2, v1, Lavpe;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x8

    .line 57
    .line 58
    iput v2, v1, Lavpe;->b:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    iput-boolean v2, v1, Lavpe;->j:Z

    .line 62
    .line 63
    sget-object v1, Lavok;->a:Lavok;

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljya;

    .line 70
    .line 71
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Ljya;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v3, Lavok;

    .line 77
    .line 78
    iget v4, v3, Lavok;->b:I

    .line 79
    .line 80
    or-int/2addr v4, v2

    .line 81
    iput v4, v3, Lavok;->b:I

    .line 82
    .line 83
    const-wide/16 v4, 0x1

    .line 84
    .line 85
    iput-wide v4, v3, Lavok;->e:J

    .line 86
    .line 87
    sget-object v3, Lajoe;->a:Lajkg;

    .line 88
    .line 89
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v6, v1, Ljya;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v6, Lavok;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v3, v6, Lavok;->i:Lajkg;

    .line 100
    .line 101
    iget v3, v6, Lavok;->b:I

    .line 102
    .line 103
    or-int/lit8 v3, v3, 0x10

    .line 104
    .line 105
    iput v3, v6, Lavok;->b:I

    .line 106
    .line 107
    invoke-static {v4, v5}, Lajoe;->c(J)Lajkg;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v6, v1, Ljya;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v6, Lavok;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v3, v6, Lavok;->j:Lajkg;

    .line 122
    .line 123
    iget v3, v6, Lavok;->b:I

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x20

    .line 126
    .line 127
    iput v3, v6, Lavok;->b:I

    .line 128
    .line 129
    sget-object v3, Lavol;->a:Lavol;

    .line 130
    .line 131
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v6, Lavow;->a:Lavow;

    .line 136
    .line 137
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-boolean v7, p0, Lvpd;->l:Z

    .line 142
    .line 143
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v8, Lavow;

    .line 149
    .line 150
    iget v9, v8, Lavow;->b:I

    .line 151
    .line 152
    or-int/lit8 v9, v9, 0x2

    .line 153
    .line 154
    iput v9, v8, Lavow;->b:I

    .line 155
    .line 156
    iput-boolean v7, v8, Lavow;->d:Z

    .line 157
    .line 158
    iget-object p0, p0, Lvpd;->c:Lqxn;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lqxn;->b:Lqxt;

    .line 164
    .line 165
    iget-object p0, p0, Lqxt;->a:Landroid/net/Uri;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v7, Lavow;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget v8, v7, Lavow;->b:I

    .line 182
    .line 183
    or-int/2addr v8, v2

    .line 184
    iput v8, v7, Lavow;->b:I

    .line 185
    .line 186
    iput-object p0, v7, Lavow;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast p0, Lavol;

    .line 194
    .line 195
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lavow;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v6, p0, Lavol;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iput v2, p0, Lavol;->b:I

    .line 207
    .line 208
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object p0, v1, Ljya;->instance:Lajkz;

    .line 212
    .line 213
    check-cast p0, Lavok;

    .line 214
    .line 215
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lavol;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v3, p0, Lavok;->d:Ljava/lang/Object;

    .line 225
    .line 226
    const/16 v3, 0x6d

    .line 227
    .line 228
    iput v3, p0, Lavok;->c:I

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object p0, v0, Lavpc;->instance:Lajkz;

    .line 234
    .line 235
    check-cast p0, Lavpe;

    .line 236
    .line 237
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lavok;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lavpe;->d()V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 250
    .line 251
    invoke-interface {p0, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object p0, Lavne;->a:Lavne;

    .line 255
    .line 256
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lajkt;

    .line 261
    .line 262
    sget-object v1, Lavnj;->b:Lajkx;

    .line 263
    .line 264
    sget-object v3, Lavnj;->a:Lavnj;

    .line 265
    .line 266
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v6, Lavni;->a:Lavni;

    .line 271
    .line 272
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v7, Lavni;

    .line 282
    .line 283
    iget v8, v7, Lavni;->b:I

    .line 284
    .line 285
    or-int/2addr v8, v2

    .line 286
    iput v8, v7, Lavni;->b:I

    .line 287
    .line 288
    iput-wide v4, v7, Lavni;->c:J

    .line 289
    .line 290
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lavni;

    .line 295
    .line 296
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v4, Lavnj;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lavnj;->a()V

    .line 307
    .line 308
    .line 309
    iget-object v4, v4, Lavnj;->c:Lajlq;

    .line 310
    .line 311
    invoke-interface {v4, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lavnj;

    .line 319
    .line 320
    invoke-virtual {p0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lavne;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lavpc;->e(Lavne;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lavpe;

    .line 337
    .line 338
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0
.end method

.method public final e(Landroid/graphics/Bitmap;Laiia;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lvov;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1}, Lvov;-><init>(Lvpd;Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p2}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f()Lajjv;
    .locals 0

    .line 1
    iget-object p0, p0, Lvpd;->d:Lvoy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lvoy;->b:Lajjv;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 8

    .line 1
    iget-object p0, p0, Lvpd;->c:Lqxn;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lqxn;->b:Lqxt;

    .line 11
    .line 12
    iget-object v1, p0, Lqxt;->a:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lqxt;->c:I

    .line 17
    .line 18
    iget v2, p0, Lqxt;->b:I

    .line 19
    .line 20
    new-instance v0, Lupz;

    .line 21
    .line 22
    const/high16 v6, 0x41f00000    # 30.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Luqf;-><init>(Landroid/net/Uri;IIJFI)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v0, "Null path"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final h()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lvpd;->b:Lavpv;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvpx;->j()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lvpd;->i:Lvpa;

    .line 8
    .line 9
    iget-object p0, p0, Lvpa;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lvpx;->q:Lvou;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvou;->a()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    const-string v3, "image_project"

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvpd;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v1
.end method

.method public final k()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvpx;->j()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "snapshot_state"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final l()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lvpd;->n:Lvpc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lvpd;->o:Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2bb7331

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x46

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0}, Lvpx;->j()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lvpd;->n:Lvpc;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lvpc;->e:Lvpa;

    .line 33
    .line 34
    iget-object p0, p0, Lvpa;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lvpd;->m()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    return-object v0
.end method

.method public final m()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvpx;->j()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lvpd;->i:Lvpa;

    .line 8
    .line 9
    iget-object p0, p0, Lvpa;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvpd;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lavpv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvpd;->b:Lavpv;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x46

    .line 9
    .line 10
    iput p1, v0, Laalx;->i:I

    .line 11
    .line 12
    const/16 p1, 0x116

    .line 13
    .line 14
    iput p1, v0, Laalx;->h:I

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lvpd;->t:Laalz;

    .line 25
    .line 26
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/net/Uri;ZLqxn;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lvpd;->b(Landroid/content/Context;Landroid/net/Uri;Z)Lqxt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object p2, p4, Lqxn;->a:Lqxo;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p3, Lqxn;

    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Lqxn;-><init>(Lqxo;Lqxt;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p3, Lqxn;

    .line 18
    .line 19
    invoke-direct {p3, p1}, Lqxn;-><init>(Lqxt;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object p3, p0, Lvpd;->c:Lqxn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    move-object v6, p0

    .line 28
    sget-object p0, Lvpd;->a:Lahui;

    .line 29
    .line 30
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v4, 0xb4

    .line 35
    .line 36
    const-string v5, "ImageProjectState.java"

    .line 37
    .line 38
    const-string v1, "Error in getting metadata of the image"

    .line 39
    .line 40
    const-string v2, "com/google/android/libraries/youtube/creation/projectstate/ImageProjectState"

    .line 41
    .line 42
    const-string v3, "updateEditableVideo"

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public final s(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvpd;->h:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "image/png"

    .line 4
    .line 5
    invoke-static {v0, p1}, Laayo;->cP(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Lvpa;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    if-eq v2, p1, :cond_1

    .line 24
    .line 25
    const-string p1, "output_image.jpg"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p1, "output_image.png"

    .line 29
    .line 30
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    const-string v3, "staging_%s"

    .line 36
    .line 37
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, p1, v2}, Lvpa;-><init>(Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lvpd;->i:Lvpa;

    .line 45
    .line 46
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvpd;->b:Lavpv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget v1, p0, Lavpv;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lavpv;->d:Lavpe;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lavpe;->a:Lavpe;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lavpe;->d:Lajlq;

    .line 19
    .line 20
    invoke-interface {v1}, Lajlq;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-gt v1, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lavpe;->g:Lajlq;

    .line 28
    .line 29
    invoke-interface {p0}, Lajlq;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_2

    .line 34
    .line 35
    :cond_1
    move v0, v2

    .line 36
    :cond_2
    return v0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvpd;->d:Lvoy;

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

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvpd;->m:Lvpb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvpd;->k()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    return v1
.end method

.method public final w(Lavpv;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvpd;->b:Lavpv;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lavpv;->f:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lavpv;->f:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    invoke-static {p0}, Laayo;->bi(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Laayo;->bi(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_3
    return v1
.end method

.method public final x(Lavpv;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvpd;->b:Lavpv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, v0, Lavpv;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v2, 0x2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lavpv;->d:Lavpe;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lavpe;->a:Lavpe;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget v2, p1, Lavpv;->b:I

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v1, p1, Lavpv;->d:Lavpe;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lavpe;->a:Lavpe;

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lvpd;->o:Lwiy;

    .line 35
    .line 36
    const-wide/32 v2, 0x2bb6525

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x44

    .line 41
    .line 42
    invoke-virtual {p1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lvpd;->t()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_1
    return p0
.end method

.method public final y()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lvpd;->o:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x47

    .line 7
    .line 8
    const-wide/32 v2, 0x2bb7f9c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvpd;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvpd;->y()Z

    .line 6
    .line 7
    .line 8
    move-result p0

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
