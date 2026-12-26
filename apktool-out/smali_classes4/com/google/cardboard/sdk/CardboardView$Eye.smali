.class public Lcom/google/cardboard/sdk/CardboardView$Eye;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final LEFT:I = 0x0

.field public static final MONOCULAR:I = 0x2

.field static final MONOCULAR_FOV_Y_DEGREES:F = 45.0f

.field public static final RIGHT:I = 0x1


# instance fields
.field private final cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

.field private final eyeFromHeadMatrix:[F

.field private final eyeType:I

.field private final eyeViewMatrix:[F

.field private final projectionMatrix:[F


# direct methods
.method public constructor <init>(ILcom/google/cardboard/sdk/CardboardViewApi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeFromHeadMatrix:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->projectionMatrix:[F

    .line 13
    .line 14
    iput p1, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeType:I

    .line 15
    .line 16
    new-array p1, v0, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeViewMatrix:[F

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardView$Eye;->resetEyeFromHeadMatrix()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private computeMonocularPerspectiveMatrix(FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v5, v0

    .line 8
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/cardboard/sdk/CardboardViewApi;->getScreenParamsHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->projectionMatrix:[F

    .line 16
    .line 17
    const/high16 v4, 0x42340000    # 45.0f

    .line 18
    .line 19
    div-float/2addr v5, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v6, p1

    .line 22
    move v7, p2

    .line 23
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public applyHeadView([F)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeFromHeadMatrix:[F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeViewMatrix:[F

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v4, p1

    .line 9
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getEyeFromHead()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeFromHeadMatrix:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getEyeType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeType:I

    .line 2
    .line 3
    return p0
.end method

.method public getEyeView()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeViewMatrix:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getFieldOfView()[F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getFieldOfViewParamsLeft()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v0, v1, v2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getFieldOfViewParamsRight()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    aput v0, v1, v2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getFieldOfViewParamsBottom()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput v0, v1, v2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getFieldOfViewParamsTop()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x3

    .line 38
    aput p0, v1, v0

    .line 39
    .line 40
    return-object v1
.end method

.method public getPerspective(FF)[F
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/cardboard/sdk/CardboardView$Eye;->computeMonocularPerspectiveMatrix(FF)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->projectionMatrix:[F

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/google/cardboard/sdk/CardboardViewApi;->getEyeProjectionMatrix(IFF[F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->projectionMatrix:[F

    .line 18
    .line 19
    return-object p0
.end method

.method public resetEyeFromHeadMatrix()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->cardboardViewApi:Lcom/google/cardboard/sdk/CardboardViewApi;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeType:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/cardboard/sdk/CardboardView$Eye;->eyeFromHeadMatrix:[F

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getEyeFromHeadMatrix(I[F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, v1, p0}, Lcom/google/cardboard/sdk/CardboardViewApi;->getEyeFromHeadMatrix(I[F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
