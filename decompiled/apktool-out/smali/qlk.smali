.class public final Lqlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field public final a:I

.field public final b:Lqlp;

.field public final c:Lahhs;

.field private final d:Lahne;

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILqlp;Lahhs;Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqlk;->e:I

    .line 5
    .line 6
    iput p2, p0, Lqlk;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lqlk;->b:Lqlp;

    .line 9
    .line 10
    iput-object p4, p0, Lqlk;->c:Lahhs;

    .line 11
    .line 12
    iput-object p5, p0, Lqlk;->d:Lahne;

    .line 13
    .line 14
    return-void
.end method

.method public static final c()Lqlj;
    .locals 2

    .line 1
    new-instance v0, Lqlj;

    .line 2
    .line 3
    invoke-direct {v0}, Lqlj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, v0, Lqlj;->c:B

    .line 7
    .line 8
    or-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    iput-byte v1, v0, Lqlj;->c:B

    .line 12
    .line 13
    const/16 v1, 0x32

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqlj;->b(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lahgb;->a:Lahgb;

    .line 19
    .line 20
    iput-object v1, v0, Lqlj;->b:Lahhs;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lqlj;->d:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lqlk;->e:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lqlk;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lqlk;

    .line 10
    .line 11
    iget v1, p0, Lqlk;->e:I

    .line 12
    .line 13
    iget v3, p1, Lqlk;->e:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lqlk;->a:I

    .line 20
    .line 21
    iget v3, p1, Lqlk;->a:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lqlk;->b:Lqlp;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p1, Lqlk;->b:Lqlp;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p1, Lqlk;->b:Lqlp;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lqlk;->c:Lahhs;

    .line 43
    .line 44
    iget-object v3, p1, Lqlk;->c:Lahhs;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lqlk;->d:Lahne;

    .line 53
    .line 54
    iget-object p1, p1, Lqlk;->d:Lahne;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_2
    move v0, v2

    .line 66
    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lqlk;->e:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqlk;->b:Lqlp;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    const v2, 0xf4243

    .line 17
    .line 18
    .line 19
    xor-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v2

    .line 21
    iget v3, p0, Lqlk;->a:I

    .line 22
    .line 23
    iget-object p0, p0, Lqlk;->d:Lahne;

    .line 24
    .line 25
    xor-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    xor-int/2addr v0, v1

    .line 28
    mul-int/2addr v0, v2

    .line 29
    xor-int/lit16 v0, v0, 0x4d5

    .line 30
    .line 31
    mul-int/2addr v0, v2

    .line 32
    const v1, 0x79a31aac

    .line 33
    .line 34
    .line 35
    xor-int/2addr v0, v1

    .line 36
    mul-int/2addr v0, v2

    .line 37
    invoke-virtual {p0}, Lahne;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr v0, p0

    .line 42
    return v0
.end method
