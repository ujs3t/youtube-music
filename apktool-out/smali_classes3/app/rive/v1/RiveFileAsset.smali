.class public final Lapp/rive/v1/RiveFileAsset;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final assetId:J

.field private final cdnBaseUrl:Ljava/lang/String;

.field private final cdnUuid:Ljava/lang/String;

.field private final fileExtension:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final registrationKey:Ljava/lang/String;

.field private final typeKey:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p3, p0, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 24
    .line 25
    iput-object p5, p0, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 30
    .line 31
    iput p8, p0, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/RiveFileAsset;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lapp/rive/v1/RiveFileAsset;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p9, p9, 0x40

    .line 38
    .line 39
    if-eqz p9, :cond_6

    .line 40
    .line 41
    iget p8, p0, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 42
    .line 43
    :cond_6
    invoke-virtual/range {p0 .. p8}, Lapp/rive/v1/RiveFileAsset;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/rive/v1/RiveFileAsset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lapp/rive/v1/RiveFileAsset;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lapp/rive/v1/RiveFileAsset;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p8}, Lapp/rive/v1/RiveFileAsset;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/RiveFileAsset;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/RiveFileAsset;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 32
    .line 33
    iget-wide v5, p1, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget p0, p0, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 70
    .line 71
    iget p1, p1, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 72
    .line 73
    if-eq p0, p1, :cond_1

    .line 74
    .line 75
    :cond_0
    move v0, v2

    .line 76
    :cond_1
    return v0
.end method

.method public final getAssetId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCdnBaseUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCdnUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFileExtension()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegistrationKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeKey()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, p0, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    invoke-static {v2, v3}, La;->bl(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget p0, p0, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 55
    .line 56
    add-int/2addr v0, p0

    .line 57
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RiveFileAsset(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", registrationKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->registrationKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", assetId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lapp/rive/v1/RiveFileAsset;->assetId:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cdnUuid="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->cdnUuid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", cdnBaseUrl="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->cdnBaseUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", fileExtension="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lapp/rive/v1/RiveFileAsset;->fileExtension:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", typeKey="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lapp/rive/v1/RiveFileAsset;->typeKey:I

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
