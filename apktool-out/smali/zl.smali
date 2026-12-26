.class public final Lzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahmz;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    iput-object v0, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladtr;Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lqfb;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lqfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lato;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lato;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzl;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Latp;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lemi;

    invoke-direct {v0, p1}, Lemi;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Laxof;

    .line 31
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[C)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p1}, Lzl;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laxol;

    invoke-direct {p1}, Laxol;-><init>()V

    invoke-virtual {p1}, Laxov;->aA()Laxov;

    move-result-object p1

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzl;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lzl;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B[B)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final varargs F(Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 2

    .line 1
    const-string v0, "%d"

    .line 2
    .line 3
    const-string v1, "%s"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "$d"

    .line 10
    .line 11
    const-string v1, "$s"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Laam;->h(Ljava/lang/String;)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    if-lez p1, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, p1, -0x1

    .line 32
    .line 33
    invoke-interface {p0, v0}, Landroid/text/Spanned;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Landroid/text/SpannedString;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p0, v1, p1}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private final G()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc8b44

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x22

    .line 9
    .line 10
    const/16 v1, 0x59

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    const-wide/16 v3, 0x22

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    move-wide v1, v3

    .line 25
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    int-to-long v5, p0

    .line 28
    cmp-long p0, v5, v1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-ltz p0, :cond_2

    .line 32
    .line 33
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v6, 0x22

    .line 36
    .line 37
    if-ne p0, v6, :cond_1

    .line 38
    .line 39
    cmp-long p0, v1, v3

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const/16 p0, 0xe6

    .line 44
    .line 45
    const-wide/32 v1, 0x2bbd479

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v5, 0x1

    .line 54
    :cond_2
    :goto_0
    return v5
.end method

.method public static final d(Lbjx;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lbkr;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v0, Lboj;->a:I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v0, "image/png"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "image/bmp"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v0, "image/webp"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v0, "image/heif"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_5
    const-string v0, "image/heic"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_6
    const-string v0, "image/avif"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v0, 0x22

    .line 86
    .line 87
    if-lt p0, v0, :cond_0

    .line 88
    .line 89
    :goto_0
    const/16 p0, 0x84

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    :goto_1
    const/16 p0, 0x81

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const/16 p0, 0x80

    .line 96
    .line 97
    :goto_2
    return p0

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Lbnv;)Lzl;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbnv;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnv;->o()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    shr-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x5

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    const-string v2, "dav1"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const-string v2, "dvav"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, "dvh1"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :pswitch_2
    const-string v2, "dvhe"

    .line 45
    .line 46
    :goto_0
    shl-int/2addr v0, v4

    .line 47
    or-int/2addr v0, p0

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ".0"

    .line 59
    .line 60
    const-string v3, "."

    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    if-ge v1, v4, :cond_2

    .line 65
    .line 66
    move-object v5, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v5, v3

    .line 69
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-ge v0, v4, :cond_3

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_4
    new-instance p0, Lzl;

    .line 89
    .line 90
    invoke-direct {p0, v3}, Lzl;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/ColorSpace$Named;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {p3, p4, v3, v4, v5}, Lig$$ExternalSyntheticApiModelOutline0;->m(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Landroid/graphics/Canvas;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    add-int v5, p1, p3

    .line 49
    .line 50
    add-int v6, p2, p4

    .line 51
    .line 52
    new-instance v7, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v7, p1, p2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p1, v2, v2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0, v7, p1, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    if-eq v0, p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-object v3
.end method

.method public static m(Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static n(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-double v3, v2

    .line 13
    int-to-double v5, v1

    .line 14
    div-double v7, v3, v5

    .line 15
    .line 16
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    cmpl-double v7, v7, v9

    .line 19
    .line 20
    if-lez v7, :cond_0

    .line 21
    .line 22
    double-to-int v3, v5

    .line 23
    move v4, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    double-to-int v4, v3

    .line 26
    move v3, v2

    .line 27
    :goto_0
    sub-int/2addr v1, v4

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    div-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    invoke-static {p0}, Lzl;->m(Landroid/graphics/Bitmap;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v1, v2, v4, v3}, Lzl;->l(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p0, v1, v2, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    invoke-static {p0, v1, v2, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    sget-object p1, Laamb;->b:Laamb;

    .line 63
    .line 64
    sget-object v1, Laama;->f:Laama;

    .line 65
    .line 66
    const-string v2, "[ShortsCreation][Android][Camera]Out of memory when creating bitmap"

    .line 67
    .line 68
    invoke-static {p1, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static o(Lxsv;Lalac;I)Lalac;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p1, p2, v0}, Lzl;->p(Lxsv;Lalac;Lj$/util/Optional;Lj$/util/Optional;)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static p(Lxsv;Lalac;Lj$/util/Optional;Lj$/util/Optional;)Lalac;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lapfm;->a:Lapfm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Luox;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v0, v2}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, v1, Luox;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    check-cast v1, Lajkr;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Lapfm;

    .line 51
    .line 52
    iget v3, v1, Lapfm;->b:I

    .line 53
    .line 54
    or-int/2addr v3, v2

    .line 55
    iput v3, v1, Lapfm;->b:I

    .line 56
    .line 57
    iput p2, v1, Lapfm;->d:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p2, Lapfm;

    .line 74
    .line 75
    iget-object p0, p0, Lxtb;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget p3, p2, Lapfm;->b:I

    .line 81
    .line 82
    or-int/2addr p3, v4

    .line 83
    iput p3, p2, Lapfm;->b:I

    .line 84
    .line 85
    iput-object p0, p2, Lapfm;->c:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lajkt;

    .line 92
    .line 93
    sget-object p1, Lapfl;->b:Lajkx;

    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lapfm;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p1, Lalac;

    .line 110
    .line 111
    iget p2, p1, Lalac;->b:I

    .line 112
    .line 113
    and-int/lit8 p2, p2, -0x2

    .line 114
    .line 115
    iput p2, p1, Lalac;->b:I

    .line 116
    .line 117
    sget-object p2, Lalac;->a:Lalac;

    .line 118
    .line 119
    iget-object p2, p2, Lalac;->c:Lajjv;

    .line 120
    .line 121
    iput-object p2, p1, Lalac;->c:Lajjv;

    .line 122
    .line 123
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object p1, p0

    .line 128
    check-cast p1, Lalac;

    .line 129
    .line 130
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/16 v1, 0xb5

    .line 6
    .line 7
    const-wide/32 v2, 0x2baf77e

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lzl;->G()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :cond_0
    return v4
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/16 v1, 0xbf

    .line 6
    .line 7
    const-wide/32 v2, 0x2bb33e7

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lzl;->G()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :cond_0
    return v4
.end method

.method public final C(Ltmo;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const/16 v0, 0xbc

    .line 6
    .line 7
    const-wide/32 v1, 0x2bb1321

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ltmo;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p0, Laxpg;

    .line 25
    .line 26
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_0
    const/4 v3, 0x1

    .line 31
    :cond_0
    :pswitch_1
    return v3

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(I)J
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lzl;->v()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    :goto_0
    return-wide p0
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(IIIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Latq;->a(IIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Latq;->b(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lwh;->k(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/Messenger;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService$Result;->detach()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/os/Parcel;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    .line 43
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p1, Landroid/os/Parcel;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method public final j(Laxta;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lthd;->aH()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laxof;

    .line 10
    .line 11
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawnj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lxtk;)Lupy;
    .locals 1

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxss;-><init>(Lxtk;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lupy;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luac;

    .line 4
    .line 5
    iget-object p0, p0, Luac;->g:Luab;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Luab;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luac;

    .line 4
    .line 5
    iget-object p0, p0, Luac;->g:Luab;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Luab;->q(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luac;

    .line 4
    .line 5
    iget-object p0, p0, Luac;->g:Luab;

    .line 6
    .line 7
    iget-object p0, p0, Luab;->c:Luag;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Luag;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Luag;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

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

.method public final u(Ltld;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxov;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()J
    .locals 6

    .line 1
    iget-object v0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v2, 0x2baf77f

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x78

    .line 9
    .line 10
    const/16 v1, 0x3d

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final w()Ltlf;
    .locals 9

    .line 1
    new-instance v0, Ltlf;

    .line 2
    .line 3
    iget-object v1, p0, Lzl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwiy;

    .line 6
    .line 7
    const-wide/32 v3, 0x2baf780

    .line 8
    .line 9
    .line 10
    const-wide/16 v5, 0xa

    .line 11
    .line 12
    const/16 v2, 0x3e

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v7, v4

    .line 21
    const-wide/32 v3, 0x2baf781

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x55

    .line 25
    .line 26
    const/16 v2, 0x3f

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    long-to-double v1, v1

    .line 33
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 34
    .line 35
    div-double/2addr v1, v3

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmpg-double p0, v1, v3

    .line 39
    .line 40
    if-ltz p0, :cond_0

    .line 41
    .line 42
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    cmpl-double p0, v1, v3

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    :cond_0
    move-wide v1, v3

    .line 49
    :cond_1
    invoke-direct {v0, v7, v8, v1, v2}, Ltlf;-><init>(JD)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final x()Ltlg;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lzl;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ltlg;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lzl;->w()Ltlf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p0 .. p0}, Lzl;->y()Ltlh;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    iget-object v4, v3, Lzl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lwiy;

    .line 24
    .line 25
    const-wide/32 v6, 0x2bbfe17

    .line 26
    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    const/16 v5, 0x56

    .line 31
    .line 32
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Laxuh;->l(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    const-wide/32 v6, 0x2bbfe18

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x57

    .line 44
    .line 45
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Laxuh;->l(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    const-wide/16 v12, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v10, v12

    .line 56
    mul-long/2addr v14, v12

    .line 57
    invoke-virtual {v3}, Lzl;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    const-wide/32 v5, 0x2bc8b45

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/16 v7, 0xf9

    .line 66
    .line 67
    invoke-virtual {v4, v7, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-wide/32 v5, 0x2bccf75

    .line 72
    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    move-object v3, v4

    .line 77
    const/16 v4, 0x5c

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v8}, Lwiy;->c(IJJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Laxuh;->l(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    mul-long/2addr v3, v12

    .line 88
    move-wide v5, v10

    .line 89
    move-wide v10, v3

    .line 90
    move-wide v3, v5

    .line 91
    move-wide v5, v14

    .line 92
    move-wide/from16 v7, v16

    .line 93
    .line 94
    invoke-direct/range {v0 .. v11}, Ltlg;-><init>(Ltlf;Ltlh;JJJZJ)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v0
.end method

.method public final y()Ltlh;
    .locals 11

    .line 1
    new-instance v0, Ltlh;

    .line 2
    .line 3
    iget-object v1, p0, Lzl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwiy;

    .line 6
    .line 7
    const-wide/32 v3, 0x2bb33e8

    .line 8
    .line 9
    .line 10
    const-wide/16 v5, 0x1e

    .line 11
    .line 12
    const/16 v2, 0x41

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v7, v4

    .line 21
    const-wide/32 v3, 0x2bb33e9

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0xbb8

    .line 25
    .line 26
    const/16 v2, 0x42

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int p0, v2

    .line 33
    const-wide/32 v3, 0x2bb9713

    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const/16 v2, 0x4e

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    long-to-int v9, v2

    .line 45
    const-wide/32 v3, 0x2bb86d2

    .line 46
    .line 47
    .line 48
    const-wide/16 v5, 0x15e

    .line 49
    .line 50
    const/16 v2, 0x4c

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    long-to-int v10, v2

    .line 57
    const-wide/32 v3, 0x2bb86d3

    .line 58
    .line 59
    .line 60
    const-wide/16 v5, 0x1f4

    .line 61
    .line 62
    const/16 v2, 0x4d

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    long-to-int v6, v1

    .line 69
    move v3, p0

    .line 70
    move-wide v1, v7

    .line 71
    move v4, v9

    .line 72
    move v5, v10

    .line 73
    invoke-direct/range {v0 .. v6}, Ltlh;-><init>(JIIII)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final z()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/16 v1, 0xeb

    .line 6
    .line 7
    const-wide/32 v2, 0x2bbfe16

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lzl;->G()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :cond_0
    return v4
.end method
