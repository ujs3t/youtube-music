.class public final Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final currentNodeId:Ljava/lang/Integer;

.field private final previousNodeId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->copy(Ljava/lang/Integer;Ljava/lang/Integer;)Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;)Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;
    .locals 0

    .line 1
    new-instance p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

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
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object p1, p1, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v0, v2

    .line 32
    :cond_1
    return v0
.end method

.method public final getCurrentNodeId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousNodeId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SemanticAccessibilityFocusTransition(previousNodeId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->previousNodeId:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentNodeId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->currentNodeId:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
