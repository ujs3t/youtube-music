.class public final Lapp/rive/v1/semantics/SemanticNodeContent;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final hint:Ljava/lang/String;

.field private final isMultiline:Z

.field private final isObscured:Z

.field private final isReadOnly:Z

.field private final kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

.field private final label:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 8
    .line 9
    iput-object p2, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticNodeContent;Lapp/rive/v1/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeContent;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 42
    .line 43
    :cond_6
    invoke-virtual/range {p0 .. p7}, Lapp/rive/v1/semantics/SemanticNodeContent;->copy(Lapp/rive/v1/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/rive/v1/semantics/SemanticNodeContentKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lapp/rive/v1/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lapp/rive/v1/semantics/SemanticNodeContent;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p7}, Lapp/rive/v1/semantics/SemanticNodeContent;-><init>(Lapp/rive/v1/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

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
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 60
    .line 61
    iget-boolean p1, p1, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 62
    .line 63
    if-eq p0, p1, :cond_1

    .line 64
    .line 65
    :cond_0
    move v0, v2

    .line 66
    :cond_1
    return v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Lapp/rive/v1/semantics/SemanticNodeContentKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeContentKind;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_2
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 48
    .line 49
    invoke-static {v1}, Lapp/rive/v1/semantics/SemanticNodeContent$$ExternalSyntheticBackport0;->m(Z)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 57
    .line 58
    invoke-static {v1}, Lapp/rive/v1/semantics/SemanticNodeContent$$ExternalSyntheticBackport0;->m(Z)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 66
    .line 67
    invoke-static {p0}, Lapp/rive/v1/semantics/SemanticNodeContent$$ExternalSyntheticBackport0;->m(Z)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr v0, p0

    .line 72
    return v0
.end method

.method public final isMultiline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isObscured()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isReadOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SemanticNodeContent(kind="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->kind:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", label="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", value="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hint="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isReadOnly="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isReadOnly:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isObscured="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isMultiline="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline:Z

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
