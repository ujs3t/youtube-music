.class public final Lbki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lbkf;

.field public final d:Lbka;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lahne;

.field public final h:Ljava/lang/Object;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Ladc;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lbkf;Ljava/util/List;Ljava/lang/String;Lahne;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbki;->a:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-static {p2}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbki;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lbki;->c:Lbkf;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lbki;->d:Lbka;

    .line 16
    .line 17
    iput-object p4, p0, Lbki;->e:Ljava/util/List;

    .line 18
    .line 19
    iput-object p5, p0, Lbki;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Lbki;->g:Lahne;

    .line 22
    .line 23
    new-instance p2, Lahmz;

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    invoke-direct {p2, p3}, Lahmu;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move-object p3, p6

    .line 30
    check-cast p3, Lahsj;

    .line 31
    .line 32
    iget p3, p3, Lahsj;->d:I

    .line 33
    .line 34
    if-gtz p3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lahmz;->f()Lahne;

    .line 37
    .line 38
    .line 39
    iput-object p7, p0, Lbki;->h:Ljava/lang/Object;

    .line 40
    .line 41
    iput-wide p8, p0, Lbki;->i:J

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p6, p0}, Lahne;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbkk;

    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lbki;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbki;

    .line 10
    .line 11
    iget-object v1, p0, Lbki;->a:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v3, p1, Lbki;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lbki;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lbki;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lbki;->c:Lbkf;

    .line 32
    .line 33
    iget-object v3, p1, Lbki;->c:Lbkf;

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
    iget-object v1, p1, Lbki;->d:Lbka;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lbki;->e:Ljava/util/List;

    .line 51
    .line 52
    iget-object v3, p1, Lbki;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lbki;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lbki;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lbki;->g:Lahne;

    .line 71
    .line 72
    iget-object v3, p1, Lbki;->g:Lahne;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, Lbki;->h:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v3, p1, Lbki;->h:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-wide v3, p0, Lbki;->i:J

    .line 91
    .line 92
    iget-wide p0, p1, Lbki;->i:J

    .line 93
    .line 94
    cmp-long p0, v3, p0

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    :cond_0
    move v0, v2

    .line 99
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbki;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lbki;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lbki;->c:Lbkf;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lbkf;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lbki;->e:Ljava/util/List;

    .line 35
    .line 36
    mul-int/lit16 v0, v0, 0x3c1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lbki;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_2
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lbki;->g:Lahne;

    .line 59
    .line 60
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v1, p0, Lbki;->h:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :cond_3
    add-int/2addr v0, v2

    .line 76
    int-to-long v0, v0

    .line 77
    const-wide/16 v2, 0x1f

    .line 78
    .line 79
    mul-long/2addr v0, v2

    .line 80
    iget-wide v2, p0, Lbki;->i:J

    .line 81
    .line 82
    add-long/2addr v0, v2

    .line 83
    long-to-int p0, v0

    .line 84
    return p0
.end method
