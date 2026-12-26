.class public final Lapp/rive/v1/semantics/SemanticsDiff;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/v1/semantics/SemanticsDiff$Companion;

.field private static final Empty:Lapp/rive/v1/semantics/SemanticsDiff;


# instance fields
.field private final added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

.field private final childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

.field private final frameNumber:J

.field private final moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

.field private final removed:[I

.field private final rootId:I

.field private final treeVersion:J

.field private final updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

.field private final updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lapp/rive/v1/semantics/SemanticsDiff$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/semantics/SemanticsDiff$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/semantics/SemanticsDiff;->Companion:Lapp/rive/v1/semantics/SemanticsDiff$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lapp/rive/v1/semantics/SemanticsDiff;->$stable:I

    .line 12
    .line 13
    new-instance v0, Lapp/rive/v1/semantics/SemanticsDiff;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v6, v1, [I

    .line 17
    .line 18
    new-array v7, v1, [Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 19
    .line 20
    new-array v8, v1, [Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 21
    .line 22
    new-array v9, v1, [Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 23
    .line 24
    new-array v10, v1, [Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 25
    .line 26
    new-array v11, v1, [Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v0 .. v11}, Lapp/rive/v1/semantics/SemanticsDiff;-><init>(JJI[I[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lapp/rive/v1/semantics/SemanticsDiff;->Empty:Lapp/rive/v1/semantics/SemanticsDiff;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(JJI[I[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 23
    .line 24
    iput-wide p3, p0, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 25
    .line 26
    iput p5, p0, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 27
    .line 28
    iput-object p6, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 29
    .line 30
    iput-object p7, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 31
    .line 32
    iput-object p8, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 33
    .line 34
    iput-object p9, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 35
    .line 36
    iput-object p10, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 37
    .line 38
    iput-object p11, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lapp/rive/v1/semantics/SemanticsDiff;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/semantics/SemanticsDiff;->Empty:Lapp/rive/v1/semantics/SemanticsDiff;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticsDiff;JJI[I[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticsDiff;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-wide p3, p0, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget p5, p0, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p6, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p7, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p9, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p10, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p12, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p11, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 54
    .line 55
    :cond_8
    invoke-virtual/range {p0 .. p11}, Lapp/rive/v1/semantics/SemanticsDiff;->copy(JJI[I[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;)Lapp/rive/v1/semantics/SemanticsDiff;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()[Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()[Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()[Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JJI[I[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;)Lapp/rive/v1/semantics/SemanticsDiff;
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lapp/rive/v1/semantics/SemanticsDiff;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p11}, Lapp/rive/v1/semantics/SemanticsDiff;-><init>(JJI[I[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;[Lapp/rive/v1/semantics/SemanticsDiffNode;[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticsDiff;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticsDiff;

    .line 10
    .line 11
    iget-wide v3, p0, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 12
    .line 13
    iget-wide v5, p1, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 20
    .line 21
    iget-wide v5, p1, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 28
    .line 29
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 34
    .line 35
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 36
    .line 37
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 44
    .line 45
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 46
    .line 47
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 54
    .line 55
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 56
    .line 57
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 64
    .line 65
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 66
    .line 67
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 74
    .line 75
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 76
    .line 77
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 84
    .line 85
    iget-object p1, p1, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 86
    .line 87
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    :cond_0
    move v0, v2

    .line 94
    :cond_1
    return v0
.end method

.method public final getAdded()[Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChildrenUpdated()[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMoved()[Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoved()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRootId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTreeVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpdatedGeometry()[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdatedSemantic()[Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lapp/rive/v1/semantics/SemanticsDiff$$ExternalSyntheticBackport0;->m(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 8
    .line 9
    iget-wide v2, p0, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-static {v2, v3}, Lapp/rive/v1/semantics/SemanticsDiff$$ExternalSyntheticBackport0;->m(J)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v2, p0, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 40
    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 58
    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr v0, p0

    .line 75
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 27
    .line 28
    array-length p0, p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedGeometry:[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiff;->updatedSemantic:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 4
    .line 5
    iget-object v2, p0, Lapp/rive/v1/semantics/SemanticsDiff;->childrenUpdated:[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 6
    .line 7
    iget-object v3, p0, Lapp/rive/v1/semantics/SemanticsDiff;->moved:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 8
    .line 9
    iget-object v4, p0, Lapp/rive/v1/semantics/SemanticsDiff;->added:[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 10
    .line 11
    iget-object v5, p0, Lapp/rive/v1/semantics/SemanticsDiff;->removed:[I

    .line 12
    .line 13
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "SemanticsDiff(treeVersion="

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-wide v7, p0, Lapp/rive/v1/semantics/SemanticsDiff;->treeVersion:J

    .line 45
    .line 46
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, ", frameNumber="

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v7, p0, Lapp/rive/v1/semantics/SemanticsDiff;->frameNumber:J

    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, ", rootId="

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiff;->rootId:I

    .line 65
    .line 66
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ", removed="

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ", added="

    .line 78
    .line 79
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ", moved="

    .line 86
    .line 87
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ", childrenUpdated="

    .line 94
    .line 95
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ", updatedSemantic="

    .line 102
    .line 103
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ", updatedGeometry="

    .line 110
    .line 111
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 p0, 0x29

    .line 118
    .line 119
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
