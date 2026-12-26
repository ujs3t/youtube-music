.class public final Lrrg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrrg;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lamev;

.field public final d:Landroid/text/Spanned;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lacpr;

.field public final h:Lacpr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrrg;

    .line 2
    .line 3
    invoke-direct {v0}, Lrrg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrrg;->a:Lrrg;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lrrg;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lrrg;->c:Lamev;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lrrg;->d:Landroid/text/Spanned;

    iput-object v0, p0, Lrrg;->g:Lacpr;

    iput-object v0, p0, Lrrg;->h:Lacpr;

    iput-object v0, p0, Lrrg;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrrg;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lamev;Lacpr;Lacpr;Ljava/lang/String;Z)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Luhs;->a:I

    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lrrg;->b:Ljava/lang/String;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrrg;->c:Lamev;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 76
    invoke-static {v0, p2, v0, p1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    move-result-object p1

    iput-object p1, p0, Lrrg;->d:Landroid/text/Spanned;

    iput-object p3, p0, Lrrg;->g:Lacpr;

    iput-object p4, p0, Lrrg;->h:Lacpr;

    const/4 p1, 0x1

    .line 77
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    move-object p5, v0

    :cond_0
    iput-object p5, p0, Lrrg;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lrrg;->f:Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrrg;->b:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p0, Lrrg;->c:Lamev;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lrrg;->d:Landroid/text/Spanned;

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    new-instance v0, Lacpr;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/net/Uri;

    aput-object p3, v1, p1

    .line 80
    invoke-direct {v0, v1}, Lacpr;-><init>([Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    iput-object v0, p0, Lrrg;->g:Lacpr;

    iput-object p2, p0, Lrrg;->h:Lacpr;

    iput-object p2, p0, Lrrg;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lrrg;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrrg;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrrg;->d:Landroid/text/Spanned;

    .line 12
    .line 13
    sget-object p1, Lamev;->a:Lamev;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lajkt;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Lamev;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, v0, Lamev;->b:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    or-int/2addr v1, v2

    .line 35
    iput v1, v0, Lamev;->b:I

    .line 36
    .line 37
    iput-object p2, v0, Lamev;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lamev;

    .line 44
    .line 45
    iput-object p1, p0, Lrrg;->c:Lamev;

    .line 46
    .line 47
    new-instance p1, Lacpr;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Lacpr;-><init>(Larsb;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lrrg;->g:Lacpr;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lrrg;->h:Lacpr;

    .line 56
    .line 57
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne v2, p2, :cond_0

    .line 62
    .line 63
    move-object p4, p1

    .line 64
    :cond_0
    iput-object p4, p0, Lrrg;->e:Ljava/lang/String;

    .line 65
    .line 66
    iput-boolean p5, p0, Lrrg;->f:Z

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwzr;)V
    .locals 7

    .line 69
    iget-object v0, p2, Lwzr;->a:Lajui;

    iget-object v2, v0, Lajui;->d:Lamev;

    if-nez v2, :cond_0

    sget-object v2, Lamev;->a:Lamev;

    .line 70
    :cond_0
    invoke-virtual {p2}, Lwzr;->r()Lacpr;

    move-result-object v3

    iget-object v0, p2, Lwzr;->h:Lacpr;

    if-nez v0, :cond_2

    iget-object v0, p2, Lwzr;->a:Lajui;

    iget v1, v0, Lajui;->c:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    new-instance v1, Lacpr;

    iget-object v0, v0, Lajui;->q:Larsb;

    if-nez v0, :cond_1

    .line 71
    sget-object v0, Larsb;->a:Larsb;

    .line 72
    :cond_1
    invoke-direct {v1, v0}, Lacpr;-><init>(Larsb;)V

    iput-object v1, p2, Lwzr;->h:Lacpr;

    :cond_2
    iget-object v4, p2, Lwzr;->h:Lacpr;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 73
    invoke-direct/range {v0 .. v6}, Lrrg;-><init>(Ljava/lang/String;Lamev;Lacpr;Lacpr;Ljava/lang/String;Z)V

    return-void
.end method

.method private static a(Lacpr;)Larsb;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacpr;->m()Larsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lrrg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lrrg;

    .line 10
    .line 11
    iget-object v1, p0, Lrrg;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lrrg;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lrrg;->c:Lamev;

    .line 22
    .line 23
    iget-object v3, p1, Lrrg;->c:Lamev;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lrrg;->d:Landroid/text/Spanned;

    .line 32
    .line 33
    iget-object v3, p1, Lrrg;->d:Landroid/text/Spanned;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lrrg;->g:Lacpr;

    .line 42
    .line 43
    invoke-static {v1}, Lrrg;->a(Lacpr;)Larsb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p1, Lrrg;->g:Lacpr;

    .line 48
    .line 49
    invoke-static {v3}, Lrrg;->a(Lacpr;)Larsb;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lrrg;->h:Lacpr;

    .line 60
    .line 61
    invoke-static {v1}, Lrrg;->a(Lacpr;)Larsb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, p1, Lrrg;->h:Lacpr;

    .line 66
    .line 67
    invoke-static {v3}, Lrrg;->a(Lacpr;)Larsb;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lrrg;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lrrg;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-boolean p0, p0, Lrrg;->f:Z

    .line 88
    .line 89
    iget-boolean p1, p1, Lrrg;->f:Z

    .line 90
    .line 91
    if-eq p0, p1, :cond_1

    .line 92
    .line 93
    :cond_0
    move v0, v2

    .line 94
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lrrg;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrrg;->c:Lamev;

    .line 4
    .line 5
    iget-object v2, p0, Lrrg;->d:Landroid/text/Spanned;

    .line 6
    .line 7
    iget-object v3, p0, Lrrg;->g:Lacpr;

    .line 8
    .line 9
    invoke-static {v3}, Lrrg;->a(Lacpr;)Larsb;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x7

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    aput-object v3, v4, v5

    .line 18
    .line 19
    iget-object v3, p0, Lrrg;->h:Lacpr;

    .line 20
    .line 21
    invoke-static {v3}, Lrrg;->a(Lacpr;)Larsb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x4

    .line 26
    aput-object v3, v4, v5

    .line 27
    .line 28
    iget-object v3, p0, Lrrg;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean p0, p0, Lrrg;->f:Z

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v0, v4, v5

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v4, v0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v2, v4, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aput-object v3, v4, v0

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    aput-object p0, v4, v0

    .line 50
    .line 51
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "accountEmail"

    .line 6
    .line 7
    iget-object v2, p0, Lrrg;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "accountNameProto"

    .line 13
    .line 14
    iget-object v2, p0, Lrrg;->c:Lamev;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "accountName"

    .line 20
    .line 21
    iget-object v2, p0, Lrrg;->d:Landroid/text/Spanned;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lrrg;->g:Lacpr;

    .line 27
    .line 28
    const-string v2, "accountPhotoThumbnails"

    .line 29
    .line 30
    invoke-static {v1}, Lrrg;->a(Lacpr;)Larsb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lrrg;->h:Lacpr;

    .line 38
    .line 39
    const-string v2, "mobileBannerThumbnails"

    .line 40
    .line 41
    invoke-static {v1}, Lrrg;->a(Lacpr;)Larsb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "channelRoleText"

    .line 49
    .line 50
    iget-object v2, p0, Lrrg;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "isChannelHidden"

    .line 56
    .line 57
    iget-boolean p0, p0, Lrrg;->f:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Lahhr;->g(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
