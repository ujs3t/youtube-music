.class public final Lslr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lslr;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lahhs;

.field public final f:Lahhs;

.field public final g:Lahhs;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v5, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    new-instance v0, Lslr;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v6, v5

    .line 10
    move-object v7, v5

    .line 11
    invoke-direct/range {v0 .. v7}, Lslr;-><init>(IIIZLahhs;Lahhs;Lahhs;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lslr;->a:Lslr;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIZLahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lslr;->b:I

    .line 5
    .line 6
    iput p2, p0, Lslr;->c:I

    .line 7
    .line 8
    iput p3, p0, Lslr;->d:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lslr;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lslr;->e:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Lslr;->f:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Lslr;->g:Lahhs;

    .line 17
    .line 18
    return-void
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
    instance-of v1, p1, Lslr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lslr;

    .line 10
    .line 11
    iget v1, p0, Lslr;->b:I

    .line 12
    .line 13
    iget v3, p1, Lslr;->b:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lslr;->c:I

    .line 18
    .line 19
    iget v3, p1, Lslr;->c:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lslr;->d:I

    .line 24
    .line 25
    iget v3, p1, Lslr;->d:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lslr;->h:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lslr;->h:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lslr;->e:Lahhs;

    .line 36
    .line 37
    iget-object v3, p1, Lslr;->e:Lahhs;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lslr;->f:Lahhs;

    .line 46
    .line 47
    iget-object v3, p1, Lslr;->f:Lahhs;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lslr;->g:Lahhs;

    .line 56
    .line 57
    iget-object p1, p1, Lslr;->g:Lahhs;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :cond_0
    move v0, v2

    .line 66
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lslr;->h:Z

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x4d5

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x4cf

    .line 10
    .line 11
    :goto_0
    iget v1, p0, Lslr;->b:I

    .line 12
    .line 13
    iget v2, p0, Lslr;->c:I

    .line 14
    .line 15
    iget v3, p0, Lslr;->d:I

    .line 16
    .line 17
    iget-object v4, p0, Lslr;->e:Lahhs;

    .line 18
    .line 19
    const v5, 0xf4243

    .line 20
    .line 21
    .line 22
    xor-int/2addr v1, v5

    .line 23
    mul-int/2addr v1, v5

    .line 24
    xor-int/2addr v1, v2

    .line 25
    mul-int/2addr v1, v5

    .line 26
    xor-int/2addr v1, v3

    .line 27
    mul-int/2addr v1, v5

    .line 28
    xor-int/2addr v1, v0

    .line 29
    mul-int/2addr v1, v5

    .line 30
    invoke-virtual {v4}, Lahhs;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/2addr v1, v0

    .line 35
    iget-object v0, p0, Lslr;->f:Lahhs;

    .line 36
    .line 37
    mul-int/2addr v1, v5

    .line 38
    invoke-virtual {v0}, Lahhs;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/2addr v1, v0

    .line 43
    iget-object p0, p0, Lslr;->g:Lahhs;

    .line 44
    .line 45
    mul-int/2addr v1, v5

    .line 46
    invoke-virtual {p0}, Lahhs;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr v1, p0

    .line 51
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdCountMetadata["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lslr;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lslr;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lslr;->d:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x5d

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
