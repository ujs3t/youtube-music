.class final Lapp/rive/v1/semantics/ModalCandidate;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final ancestorNodeIds:Ljava/util/Set;

.field private final depth:I

.field private final nodeId:I


# direct methods
.method public constructor <init>(IILjava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 8
    .line 9
    iput p2, p0, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 10
    .line 11
    iput-object p3, p0, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/ModalCandidate;IILjava/util/Set;ILjava/lang/Object;)Lapp/rive/v1/semantics/ModalCandidate;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/v1/semantics/ModalCandidate;->copy(IILjava/util/Set;)Lapp/rive/v1/semantics/ModalCandidate;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IILjava/util/Set;)Lapp/rive/v1/semantics/ModalCandidate;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lapp/rive/v1/semantics/ModalCandidate;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/semantics/ModalCandidate;-><init>(IILjava/util/Set;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lapp/rive/v1/semantics/ModalCandidate;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/ModalCandidate;

    .line 10
    .line 11
    iget v1, p0, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 12
    .line 13
    iget v3, p1, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 18
    .line 19
    iget v3, p1, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 24
    .line 25
    iget-object p1, p1, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v0, v2

    .line 34
    :cond_1
    return v0
.end method

.method public final getAncestorNodeIds()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDepth()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNodeId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModalCandidate(nodeId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lapp/rive/v1/semantics/ModalCandidate;->nodeId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", depth="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lapp/rive/v1/semantics/ModalCandidate;->depth:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ancestorNodeIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lapp/rive/v1/semantics/ModalCandidate;->ancestorNodeIds:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
