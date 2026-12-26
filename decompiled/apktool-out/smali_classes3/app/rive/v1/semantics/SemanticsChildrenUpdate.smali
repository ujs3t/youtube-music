.class public final Lapp/rive/v1/semantics/SemanticsChildrenUpdate;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final childIds:[I

.field private final parentId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 8
    .line 9
    iput-object p2, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticsChildrenUpdate;I[IILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticsChildrenUpdate;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->copy(I[I)Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(I[I)Lapp/rive/v1/semantics/SemanticsChildrenUpdate;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;-><init>(I[I)V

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
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 10
    .line 11
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 12
    .line 13
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 18
    .line 19
    iget-object p1, p1, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 20
    .line 21
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v2

    .line 28
    :cond_1
    return v0
.end method

.method public final getChildIds()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 2
    .line 3
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->childIds:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "SemanticsChildrenUpdate(parentId="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->parentId:I

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ", childIds="

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x29

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
