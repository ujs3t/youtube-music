.class final Lcvo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Lbnv;

.field public final d:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\[voice=\"([^\"]*)\"\\]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcvo;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcvo;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcvo;->c:Lbnv;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcvo;->d:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lbnv;->c:I

    .line 6
    .line 7
    iget v2, p0, Lbnv;->d:I

    .line 8
    .line 9
    move v3, v0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_4

    .line 11
    .line 12
    if-nez v3, :cond_4

    .line 13
    .line 14
    iget-object v3, p0, Lbnv;->b:[B

    .line 15
    .line 16
    aget-byte v3, v3, v1

    .line 17
    .line 18
    int-to-char v3, v3

    .line 19
    const/16 v4, 0x41

    .line 20
    .line 21
    if-lt v3, v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x5a

    .line 24
    .line 25
    if-le v3, v4, :cond_3

    .line 26
    .line 27
    :cond_0
    const/16 v4, 0x61

    .line 28
    .line 29
    if-lt v3, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x7a

    .line 32
    .line 33
    if-le v3, v4, :cond_3

    .line 34
    .line 35
    :cond_1
    const/16 v4, 0x30

    .line 36
    .line 37
    if-lt v3, v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x39

    .line 40
    .line 41
    if-le v3, v4, :cond_3

    .line 42
    .line 43
    :cond_2
    const/16 v4, 0x23

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x2d

    .line 48
    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x2e

    .line 52
    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x5f

    .line 56
    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    move v3, v0

    .line 67
    :goto_1
    goto :goto_0

    .line 68
    :cond_4
    iget v0, p0, Lbnv;->c:I

    .line 69
    .line 70
    sub-int/2addr v1, v0

    .line 71
    invoke-virtual {p0, v1}, Lbnv;->R(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method static b(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcvo;->c(Lbnv;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbnv;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcvo;->a(Lbnv;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lbnv;->o()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-char p0, p0

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    return-object v1
.end method

.method static c(Lbnv;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    move v6, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lbnv;->e()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-lez v2, :cond_4

    .line 8
    .line 9
    if-eqz v6, :cond_4

    .line 10
    .line 11
    iget v1, p0, Lbnv;->c:I

    .line 12
    .line 13
    iget-object v2, p0, Lbnv;->b:[B

    .line 14
    .line 15
    aget-byte v3, v2, v1

    .line 16
    .line 17
    int-to-char v4, v3

    .line 18
    invoke-static {v4}, Lcvc;->f(C)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    iget v4, p0, Lbnv;->d:I

    .line 29
    .line 30
    add-int/lit8 v5, v1, 0x2

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-gt v5, v4, :cond_3

    .line 34
    .line 35
    add-int/lit8 v5, v1, 0x1

    .line 36
    .line 37
    const/16 v7, 0x2f

    .line 38
    .line 39
    if-ne v3, v7, :cond_3

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    aget-byte v3, v2, v5

    .line 44
    .line 45
    const/16 v5, 0x2a

    .line 46
    .line 47
    if-ne v3, v5, :cond_3

    .line 48
    .line 49
    :goto_1
    add-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    aget-byte v6, v2, v1

    .line 54
    .line 55
    int-to-char v6, v6

    .line 56
    if-ne v6, v5, :cond_1

    .line 57
    .line 58
    aget-byte v6, v2, v3

    .line 59
    .line 60
    int-to-char v6, v6

    .line 61
    if-ne v6, v7, :cond_1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    move v4, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v1, v3

    .line 68
    :goto_2
    goto :goto_1

    .line 69
    :cond_2
    iget v1, p0, Lbnv;->c:I

    .line 70
    .line 71
    sub-int/2addr v4, v1

    .line 72
    invoke-virtual {p0, v4}, Lbnv;->R(I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    move v6, v0

    .line 76
    :cond_3
    goto :goto_0

    .line 77
    :cond_4
    return-void
.end method
