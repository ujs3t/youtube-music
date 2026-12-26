.class public final Ladtc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Ladtc;->a:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iput p1, p0, Ladtc;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Ladtc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Ladtc;

    .line 10
    .line 11
    iget v1, p0, Ladtc;->a:I

    .line 12
    .line 13
    iget v3, p1, Ladtc;->a:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget p0, p0, Ladtc;->b:I

    .line 21
    .line 22
    iget p1, p1, Ladtc;->b:I

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    if-ne p0, p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    throw v4

    .line 30
    :cond_1
    throw v4

    .line 31
    :cond_2
    move v0, v2

    .line 32
    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ladtc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cw(I)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ladtc;->b:I

    .line 7
    .line 8
    invoke-static {p0}, La;->ck(I)V

    .line 9
    .line 10
    .line 11
    const v1, -0x65c0a851

    .line 12
    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    const v1, 0xf4243

    .line 16
    .line 17
    .line 18
    mul-int/2addr v0, v1

    .line 19
    xor-int/2addr v0, p0

    .line 20
    mul-int/2addr v0, v1

    .line 21
    xor-int/lit16 v0, v0, 0x4d5

    .line 22
    .line 23
    mul-int/2addr v0, v1

    .line 24
    xor-int/lit16 v0, v0, 0x4d5

    .line 25
    .line 26
    mul-int/2addr v0, v1

    .line 27
    xor-int/lit16 v0, v0, 0x4d5

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    xor-int/lit16 v0, v0, 0x4d5

    .line 31
    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ladtc;->a:I

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    iget p0, p0, Ladtc;->b:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne p0, v2, :cond_3

    .line 25
    .line 26
    const-string v1, "FULL_SCREEN"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v1, "SIDE_SHEET"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string v1, "BOTTOM_SHEET"

    .line 33
    .line 34
    :cond_3
    :goto_1
    const-string p0, ", customTabType="

    .line 35
    .line 36
    const-string v2, ", disableMultitasking=false, enableExpandOnScroll=false, disableSendToExternalHandler=false, enableTransparentLoadingBackground=false}"

    .line 37
    .line 38
    const-string v3, "Options{enableShowPageTitle=false, enableShowOpenInBrowserButton=false, useOpenAppHandler=false, enableIncognitoMode=false, direction="

    .line 39
    .line 40
    invoke-static {v1, v0, v3, p0, v2}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
