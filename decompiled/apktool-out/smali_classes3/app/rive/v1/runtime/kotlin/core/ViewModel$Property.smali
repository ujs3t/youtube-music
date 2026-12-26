.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final name:Ljava/lang/String;

.field private final type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Ljava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 11
    .line 12
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Ljava/lang/String;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->copy(Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;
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
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Property(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->type:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ViewModel$Property;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
