.class public final Lapp/rive/v1/semantics/AndroidAccessibilityBounds;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final bottom:I

.field private final left:I

.field private final right:I

.field private final top:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 5
    .line 6
    iput p2, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 7
    .line 8
    iput p3, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 9
    .line 10
    iput p4, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/AndroidAccessibilityBounds;IIIIILjava/lang/Object;)Lapp/rive/v1/semantics/AndroidAccessibilityBounds;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->copy(IIII)Lapp/rive/v1/semantics/AndroidAccessibilityBounds;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIII)Lapp/rive/v1/semantics/AndroidAccessibilityBounds;
    .locals 0

    .line 1
    new-instance p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;

    .line 10
    .line 11
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 12
    .line 13
    iget v3, p1, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 18
    .line 19
    iget v3, p1, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 24
    .line 25
    iget v3, p1, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 30
    .line 31
    iget p1, p1, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v2

    .line 36
    :cond_1
    return v0
.end method

.method public final getBottom()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRight()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTop()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AndroidAccessibilityBounds(left="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->left:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", top="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->top:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", right="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->right:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottom="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->bottom:I

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
