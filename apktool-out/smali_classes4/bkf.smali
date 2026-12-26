.class public final Lbkf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:Lahnj;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lahne;

.field public final i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lboj;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lgfq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgfq;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/util/UUID;

    .line 10
    .line 11
    iput-object v0, p0, Lbkf;->a:Ljava/util/UUID;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lbkf;->b:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p1, Lgfq;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lahnj;

    .line 19
    .line 20
    iput-object v1, p0, Lbkf;->c:Lahnj;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lbkf;->d:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lbkf;->e:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lbkf;->g:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lbkf;->f:Z

    .line 31
    .line 32
    iget-object v1, p1, Lgfq;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lahne;

    .line 35
    .line 36
    iput-object v1, p0, Lbkf;->h:Lahne;

    .line 37
    .line 38
    iget-object p1, p1, Lgfq;->d:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    array-length v0, p1

    .line 45
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    iput-object v0, p0, Lbkf;->i:[B

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lbkf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbkf;

    .line 10
    .line 11
    iget-object v1, p0, Lbkf;->a:Ljava/util/UUID;

    .line 12
    .line 13
    iget-object v3, p1, Lbkf;->a:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lbkf;->b:Landroid/net/Uri;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lbkf;->c:Lahnj;

    .line 31
    .line 32
    iget-object v3, p1, Lbkf;->c:Lahnj;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-boolean v1, p1, Lbkf;->d:Z

    .line 41
    .line 42
    iget-boolean v1, p1, Lbkf;->e:Z

    .line 43
    .line 44
    iget-boolean v1, p1, Lbkf;->g:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lbkf;->f:Z

    .line 47
    .line 48
    iget-object v1, p0, Lbkf;->h:Lahne;

    .line 49
    .line 50
    iget-object v3, p1, Lbkf;->h:Lahne;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lbkf;->i:[B

    .line 59
    .line 60
    iget-object p1, p1, Lbkf;->i:[B

    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    :cond_0
    move v0, v2

    .line 69
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbkf;->a:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget-object v1, p0, Lbkf;->c:Lahnj;

    .line 10
    .line 11
    invoke-virtual {v1}, Lahnj;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    const v1, 0xe1781

    .line 17
    .line 18
    .line 19
    mul-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget-object v1, p0, Lbkf;->h:Lahne;

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    invoke-virtual {v1}, Lahne;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-object p0, p0, Lbkf;->i:[B

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr v0, p0

    .line 40
    return v0
.end method
