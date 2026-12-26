.class public final Lapp/rive/v1/semantics/SemanticNodeClassificationKt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final tapRoles:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lapp/rive/v1/semantics/SemanticRole;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Button:Lapp/rive/v1/semantics/SemanticRole;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Link:Lapp/rive/v1/semantics/SemanticRole;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Checkbox:Lapp/rive/v1/semantics/SemanticRole;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->SwitchControl:Lapp/rive/v1/semantics/SemanticRole;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Tab:Lapp/rive/v1/semantics/SemanticRole;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->RadioButton:Lapp/rive/v1/semantics/SemanticRole;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->tapRoles:Ljava/util/Set;

    .line 39
    .line 40
    return-void
.end method

.method public static final classifySemanticNodeProjection(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeContent;Lapp/rive/v1/semantics/SemanticNodeState;FFFF)Lapp/rive/v1/semantics/SemanticNodeProjection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lapp/rive/v1/semantics/SemanticNodeState;->getHidden()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeProjection;->PruneSubtree:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p3, p4, p5, p6}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->hasFinitePositiveArea(FFFF)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeProjection;->PromoteChildren:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p0}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->toSemanticNodeTopology(Lapp/rive/v1/semantics/SemanticRole;)Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p2, Lapp/rive/v1/semantics/SemanticNodeTopology;->Structural:Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 33
    .line 34
    sget-object p2, Lapp/rive/v1/semantics/SemanticCheckState;->Unchecked:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 35
    .line 36
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeTopology;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    if-eq p0, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeProjection;->ExportLeaf:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p0, Laxpg;

    .line 52
    .line 53
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeProjection;->ExportContainer:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static {p1}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->hasAccessibleContent(Lapp/rive/v1/semantics/SemanticNodeContent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeProjection;->ExportContainer:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeProjection;->PromoteChildren:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 70
    .line 71
    :goto_0
    return-object p0
.end method

.method private static final gatedState(IIII)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/semantics/SemanticTrait;->INSTANCE:Lapp/rive/v1/semantics/SemanticTrait;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lapp/rive/v1/semantics/SemanticTrait;->has(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method private static final hasAccessibleContent(Lapp/rive/v1/semantics/SemanticNodeContent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    return v1
.end method

.method private static final hasFinitePositiveArea(FFFF)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    cmpg-float p0, p0, p2

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    cmpg-float p0, p1, p3

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method public static final isActiveModal(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeState;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getModal()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lapp/rive/v1/semantics/SemanticRole;->Dialog:Lapp/rive/v1/semantics/SemanticRole;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lapp/rive/v1/semantics/SemanticRole;->AlertDialog:Lapp/rive/v1/semantics/SemanticRole;

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    :cond_0
    move v0, v1

    .line 24
    :cond_1
    return v0
.end method

.method public static final mapSemanticNodeActions(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeActions;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getEnabled()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Laxqk;->a:Laxqk;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->tapRoles:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 33
    .line 34
    invoke-static {p0}, Laxts;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Slider:Lapp/rive/v1/semantics/SemanticRole;

    .line 40
    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    new-array p0, p0, [Lapp/rive/v1/semantics/SemanticActionType;

    .line 45
    .line 46
    sget-object v0, Lapp/rive/v1/semantics/SemanticActionType;->Increase:Lapp/rive/v1/semantics/SemanticActionType;

    .line 47
    .line 48
    aput-object v0, p0, v2

    .line 49
    .line 50
    sget-object v0, Lapp/rive/v1/semantics/SemanticActionType;->Decrease:Lapp/rive/v1/semantics/SemanticActionType;

    .line 51
    .line 52
    aput-object v0, p0, v1

    .line 53
    .line 54
    invoke-static {p0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Laxqk;->a:Laxqk;

    .line 60
    .line 61
    :goto_0
    new-instance v0, Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 62
    .line 63
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getFocused()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_3
    invoke-direct {v0, p0, v1}, Lapp/rive/v1/semantics/SemanticNodeActions;-><init>(Ljava/util/Set;Z)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final mapSemanticNodeContent(Lapp/rive/v1/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeContent;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 17
    .line 18
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeTopology;->Structural:Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 19
    .line 20
    sget-object v0, Lapp/rive/v1/semantics/SemanticCheckState;->Unchecked:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 21
    .line 22
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticRole;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x6

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    sget-object v1, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lapp/rive/v1/semantics/SemanticNodeContentKind;->Text:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lapp/rive/v1/semantics/SemanticNodeContentKind;->TextField:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 39
    .line 40
    :goto_0
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->TextField:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne v1, p0, :cond_2

    .line 45
    .line 46
    move p0, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p0, v2

    .line 49
    :goto_1
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p4}, Lapp/rive/v1/semantics/SemanticNodeState;->getObscured()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v6, v2

    .line 60
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-object p1, v4

    .line 68
    :cond_4
    if-nez v6, :cond_5

    .line 69
    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    :cond_5
    move-object v3, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move-object v3, p2

    .line 81
    :goto_3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    move-object v4, p3

    .line 88
    :cond_7
    if-eqz p0, :cond_8

    .line 89
    .line 90
    invoke-virtual {p4}, Lapp/rive/v1/semantics/SemanticNodeState;->getReadOnly()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    move v5, v7

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move v5, v2

    .line 99
    :goto_4
    if-eqz p0, :cond_9

    .line 100
    .line 101
    invoke-virtual {p4}, Lapp/rive/v1/semantics/SemanticNodeState;->getMultiline()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    :cond_9
    move v7, v2

    .line 108
    :cond_a
    new-instance v0, Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/semantics/SemanticNodeContent;-><init>(Lapp/rive/v1/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static final mapSemanticNodeState(II)Lapp/rive/v1/semantics/SemanticNodeState;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lapp/rive/v1/semantics/SemanticTrait;->INSTANCE:Lapp/rive/v1/semantics/SemanticTrait;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-virtual {v2, v0, v3}, Lapp/rive/v1/semantics/SemanticTrait;->has(II)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    sget-object v2, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lapp/rive/v1/semantics/SemanticState;->checkState(I)Lapp/rive/v1/semantics/SemanticCheckState;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v6, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 26
    .line 27
    sget-object v6, Lapp/rive/v1/semantics/SemanticNodeTopology;->Structural:Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 28
    .line 29
    sget-object v6, Lapp/rive/v1/semantics/SemanticCheckState;->Unchecked:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 30
    .line 31
    invoke-virtual {v2}, Lapp/rive/v1/semantics/SemanticCheckState;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eq v2, v5, :cond_1

    .line 38
    .line 39
    if-ne v2, v4, :cond_0

    .line 40
    .line 41
    sget-object v9, Lapp/rive/v1/semantics/SemanticToggleState;->Mixed:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Laxpg;

    .line 45
    .line 46
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    sget-object v9, Lapp/rive/v1/semantics/SemanticToggleState;->On:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v9, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v2, Lapp/rive/v1/semantics/SemanticTrait;->INSTANCE:Lapp/rive/v1/semantics/SemanticTrait;

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    invoke-virtual {v2, v0, v6}, Lapp/rive/v1/semantics/SemanticTrait;->has(II)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    sget-object v2, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    sget-object v9, Lapp/rive/v1/semantics/SemanticToggleState;->On:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object v9, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move-object v9, v11

    .line 81
    :goto_0
    new-instance v6, Lapp/rive/v1/semantics/SemanticNodeState;

    .line 82
    .line 83
    invoke-static {v0, v5, v1, v5}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v0, v4, v1, v4}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v2, 0x20

    .line 92
    .line 93
    invoke-static {v0, v3, v1, v2}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/16 v3, 0x40

    .line 98
    .line 99
    invoke-static {v0, v2, v1, v3}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    xor-int/2addr v2, v5

    .line 110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    :cond_6
    const/16 v2, 0x80

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v2}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->gatedState(IIII)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget-object v0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 121
    .line 122
    const/16 v2, 0x100

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    sget-object v0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 129
    .line 130
    const/16 v2, 0x200

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    sget-object v0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 137
    .line 138
    const/16 v2, 0x400

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    sget-object v0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 145
    .line 146
    const/16 v2, 0x800

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    sget-object v0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 153
    .line 154
    const/16 v2, 0x1000

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    sget-object v0, Lapp/rive/v1/semantics/SemanticState;->INSTANCE:Lapp/rive/v1/semantics/SemanticState;

    .line 161
    .line 162
    const/16 v2, 0x2000

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/semantics/SemanticState;->has(II)Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    invoke-direct/range {v6 .. v18}, Lapp/rive/v1/semantics/SemanticNodeState;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/v1/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)V

    .line 169
    .line 170
    .line 171
    return-object v6
.end method

.method public static final toSemanticNodeTopology(Lapp/rive/v1/semantics/SemanticRole;)Lapp/rive/v1/semantics/SemanticNodeTopology;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 5
    .line 6
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeTopology;->Structural:Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/semantics/SemanticCheckState;->Unchecked:Lapp/rive/v1/semantics/SemanticCheckState;

    .line 9
    .line 10
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticRole;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Laxpg;

    .line 18
    .line 19
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeTopology;->ExplicitContainer:Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeTopology;->AbsorbingLeaf:Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    sget-object p0, Lapp/rive/v1/semantics/SemanticNodeTopology;->Structural:Lapp/rive/v1/semantics/SemanticNodeTopology;

    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
