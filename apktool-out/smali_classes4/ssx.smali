.class public final Lssx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lacyj;

.field public final c:Ljava/util/Set;

.field public d:I

.field public e:Lslw;

.field public f:Z

.field private final g:Lacyr;

.field private final h:Lssw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacyr;Lacyj;Lawmz;Lacys;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lssx;->d:I

    .line 6
    .line 7
    sget-object v0, Lslw;->d:Lslw;

    .line 8
    .line 9
    iput-object v0, p0, Lssx;->e:Lslw;

    .line 10
    .line 11
    iput-object p2, p0, Lssx;->g:Lacyr;

    .line 12
    .line 13
    iput-object p3, p0, Lssx;->b:Lacyj;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f08064b

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lssx;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lssx;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {p6}, Lachc;->Z()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lssw;

    .line 42
    .line 43
    invoke-direct {p1, p0, p5}, Lssw;-><init>(Lssx;Lacys;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lssx;->h:Lssw;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p4}, Lawmz;->p()Lawmz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lrpk;

    .line 54
    .line 55
    const/16 p3, 0x12

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lssx;->h:Lssw;

    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final e(Lacpr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lssx;->b:Lacyj;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lssx;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacyj;->p()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1, p0}, Lacyj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lacyj;->K(Lacpr;)I

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lssx;->g:Lacyr;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lacyr;->d(Lacpr;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lstm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lssx;->h:Lssw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p1, Lstm;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lssw;->a:Lacys;

    .line 17
    .line 18
    invoke-interface {v2, p0}, Lacys;->k(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v0, Lssw;->a:Lacys;

    .line 22
    .line 23
    iget-object v2, p1, Lstm;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {v2}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p0, v2}, Lacys;->i(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lstm;->d:Larsb;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lacpr;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lacpr;-><init>(Larsb;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v1}, Lssw;->a(Lacpr;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p1, Lstm;->b:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-object v2, p0, Lssx;->b:Lacyj;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_4
    iget-object v3, p1, Lstm;->c:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v3}, Lacyj;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lstm;->d:Larsb;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    new-instance v1, Lacpr;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lacpr;-><init>(Larsb;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-direct {p0, v1}, Lssx;->e(Lacpr;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final b(Lslw;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lssx;->e:Lslw;

    .line 2
    .line 3
    iget p1, p0, Lssx;->d:I

    .line 4
    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lssx;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Lssx;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lssz;

    .line 26
    .line 27
    iget-object p1, p1, Lssz;->a:Lacmi;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Lacmi;->c(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lssx;->h:Lssw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lssx;->b:Lacyj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacyj;->c()I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lssx;->e(Lacpr;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Lwvb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lssx;->h:Lssw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object p0, v1

    .line 9
    move-object p1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lwvb;->F()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget-object v2, v0, Lssw;->a:Lacys;

    .line 16
    .line 17
    invoke-static {p0}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v2, p0}, Lacys;->k(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lssw;->b:Lssx;

    .line 25
    .line 26
    iget-object p0, p0, Lssx;->b:Lacyj;

    .line 27
    .line 28
    invoke-virtual {p0}, Lacyj;->q()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_5

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lwvb;->af()Lacpr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Lssw;->a(Lacpr;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    if-nez p1, :cond_3

    .line 45
    .line 46
    move-object p1, v1

    .line 47
    move-object v0, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-interface {p1}, Lwvb;->F()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    iget-object v2, p0, Lssx;->b:Lacyj;

    .line 54
    .line 55
    invoke-virtual {v2}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v0, v3}, Lacyj;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lacyj;->q()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Lwvb;->af()Lacpr;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_4
    invoke-direct {p0, v1}, Lssx;->e(Lacpr;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    return-void
.end method
