.class public final Lcue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcow;


# instance fields
.field public final a:Lcow;

.field public final b:Lbnv;

.field public c:Lcuc;

.field public d:Lbjx;

.field public e:Z

.field private final f:Lcua;

.field private g:I

.field private h:I

.field private i:[B


# direct methods
.method public constructor <init>(Lcow;Lcua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcue;->a:Lcow;

    .line 5
    .line 6
    iput-object p2, p0, Lcue;->f:Lcua;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcue;->g:I

    .line 10
    .line 11
    iput p1, p0, Lcue;->h:I

    .line 12
    .line 13
    sget-object p1, Lboj;->e:[B

    .line 14
    .line 15
    iput-object p1, p0, Lcue;->i:[B

    .line 16
    .line 17
    new-instance p1, Lbnv;

    .line 18
    .line 19
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcue;->b:Lbnv;

    .line 23
    .line 24
    return-void
.end method

.method private final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcue;->i:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lcue;->h:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ge v0, p1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcue;->g:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    shl-int/lit8 v0, v1, 0x1

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcue;->i:[B

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    if-gt p1, v2, :cond_0

    .line 23
    .line 24
    move-object p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array p1, p1, [B

    .line 27
    .line 28
    :goto_0
    iget v2, p0, Lcue;->g:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lcue;->g:I

    .line 35
    .line 36
    iput v1, p0, Lcue;->h:I

    .line 37
    .line 38
    iput-object p1, p0, Lcue;->i:[B

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbjo;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lbjx;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbkr;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcue;->d:Lbjx;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iput-object p1, p0, Lcue;->d:Lbjx;

    .line 28
    .line 29
    iget-object v1, p0, Lcue;->f:Lcua;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcua;->c(Lbjx;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lcua;->b(Lbjx;)Lcuc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    iput-object v1, p0, Lcue;->c:Lcuc;

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcue;->c:Lcuc;

    .line 46
    .line 47
    iget-object v2, p0, Lcue;->a:Lcow;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v2, p1}, Lcow;->b(Lbjx;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    new-instance v1, Lbjw;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lbjw;-><init>(Lbjx;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "application/x-media3-cues"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lbjw;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lbjw;->k:Ljava/lang/String;

    .line 66
    .line 67
    const-wide v3, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v3, v1, Lbjw;->t:J

    .line 73
    .line 74
    iget-object p0, p0, Lcue;->f:Lcua;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lcua;->a(Lbjx;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, v1, Lbjw;->N:I

    .line 81
    .line 82
    new-instance p0, Lbjx;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lbjx;-><init>(Lbjw;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, p0}, Lcow;->b(Lbjx;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method public final synthetic c(Lbnv;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcow;->d(Lbnv;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lbnv;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcue;->c:Lcuc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcue;->a:Lcow;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lcow;->d(Lbnv;II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lcue;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcue;->i:[B

    .line 15
    .line 16
    iget v0, p0, Lcue;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lbnv;->L([BII)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcue;->h:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lcue;->h:I

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final e(JIIILcov;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcue;->c:Lcuc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcue;->a:Lcow;

    .line 6
    .line 7
    invoke-interface/range {p0 .. p6}, Lcow;->e(JIIILcov;)V

    .line 8
    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    move-object v6, p6

    .line 12
    move p6, p4

    .line 13
    move-object p4, v6

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p4, v1

    .line 20
    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    .line 21
    .line 22
    invoke-static {p4, v0}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget p4, p0, Lcue;->h:I

    .line 26
    .line 27
    sub-int/2addr p4, p5

    .line 28
    sub-int v2, p4, p6

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcue;->c:Lcuc;

    .line 31
    .line 32
    iget-object v3, p0, Lcue;->i:[B

    .line 33
    .line 34
    sget-object v4, Lcub;->a:Lcub;

    .line 35
    .line 36
    new-instance p5, Lryj;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 37
    .line 38
    move p4, p3

    .line 39
    move-wide p2, p1

    .line 40
    move-object p1, p0

    .line 41
    move-object p0, p5

    .line 42
    const/4 p5, 0x1

    .line 43
    :try_start_1
    invoke-direct/range {p0 .. p5}, Lryj;-><init>(Ljava/lang/Object;JII)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    .line 46
    move-object v5, p1

    .line 47
    move-object p5, p0

    .line 48
    move p3, p6

    .line 49
    move-object p0, v0

    .line 50
    move p2, v2

    .line 51
    move-object p1, v3

    .line 52
    move-object p4, v4

    .line 53
    :try_start_2
    invoke-interface/range {p0 .. p5}, Lcuc;->c([BIILcub;Ljava/util/function/Consumer;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    move v2, p2

    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move v2, p2

    .line 60
    goto :goto_2

    .line 61
    :catch_1
    move-exception v0

    .line 62
    move-object v5, p1

    .line 63
    goto :goto_1

    .line 64
    :catch_2
    move-exception v0

    .line 65
    move-object v5, p0

    .line 66
    :goto_1
    move p3, p6

    .line 67
    :goto_2
    move-object p0, v0

    .line 68
    iget-boolean p1, v5, Lcue;->e:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string p1, "SubtitleTranscodingTO"

    .line 73
    .line 74
    const-string p4, "Parsing subtitles failed, ignoring sample."

    .line 75
    .line 76
    invoke-static {p1, p4, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    add-int/2addr v2, p3

    .line 80
    iput v2, v5, Lcue;->g:I

    .line 81
    .line 82
    iget p0, v5, Lcue;->h:I

    .line 83
    .line 84
    if-ne v2, p0, :cond_2

    .line 85
    .line 86
    iput v1, v5, Lcue;->g:I

    .line 87
    .line 88
    iput v1, v5, Lcue;->h:I

    .line 89
    .line 90
    :cond_2
    :goto_4
    return-void

    .line 91
    :cond_3
    throw p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lbjo;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcue;->c:Lcuc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcue;->a:Lcow;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcue;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcue;->i:[B

    .line 16
    .line 17
    iget v1, p0, Lcue;->h:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, p2}, Lbjo;->a([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    move p1, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    iget p2, p0, Lcue;->h:I

    .line 37
    .line 38
    add-int/2addr p2, p1

    .line 39
    iput p2, p0, Lcue;->h:I

    .line 40
    .line 41
    :goto_0
    return p1
.end method
