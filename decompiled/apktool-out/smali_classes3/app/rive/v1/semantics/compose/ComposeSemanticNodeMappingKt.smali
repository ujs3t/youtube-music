.class public final Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final applySemanticNodeContainer(Lajz;Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 8
    .line 9
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 10
    .line 11
    sget-object v0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->None:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 12
    .line 13
    sget-object v0, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 14
    .line 15
    invoke-virtual {p1}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Lajz;->a()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lajz;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Laxpg;

    .line 41
    .line 42
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-interface {p0}, Lajz;->a()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lajz;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p0}, Lajz;->a()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lajz;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p0}, Lajz;->a()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public static final applySemanticNodeContent(Lajz;Lapp/rive/v1/semantics/SemanticNodeContent;)V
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
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getKind()Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 12
    .line 13
    sget-object v1, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 14
    .line 15
    sget-object v1, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->None:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 16
    .line 17
    sget-object v1, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeContentKind;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {p0, v0}, Lack;->a(Lajz;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Lakc;

    .line 41
    .line 42
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, ""

    .line 49
    .line 50
    :cond_1
    invoke-direct {v0, v1}, Lakc;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lajz;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Lajz;->a()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    invoke-interface {p0}, Lajz;->a()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lajz;->a()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lajz;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance p0, Laxpg;

    .line 82
    .line 83
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v1, Lakc;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lakc;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Lajz;->a()V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->joinContentDescriptions(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-interface {p0}, Lajz;->a()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-static {p0, v0}, Lack;->a(Lajz;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->joinContentDescriptions(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-interface {p0}, Lajz;->a()V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_0
    return-void
.end method

.method public static final applySemanticNodeState(Lajz;Lapp/rive/v1/semantics/SemanticNodeState;)V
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
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getLiveRegion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lajz;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getEnabled()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Lajz;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getSelected()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lajz;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getToggleState()Lapp/rive/v1/semantics/SemanticToggleState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-static {p1}, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeMappingKt;->toComposeToggleableState(Lapp/rive/v1/semantics/SemanticToggleState;)Laka;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lajz;->a()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public static final applySemanticNodeTraversal(Lajz;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lajz;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final joinContentDescriptions(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lauya;->ap([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x3e

    .line 11
    .line 12
    const-string v1, ", "

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_0
    return-object p0
.end method

.method public static final toComposeRole(Lapp/rive/v1/semantics/SemanticRole;)Lajx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 5
    .line 6
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->None:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 9
    .line 10
    sget-object v0, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 11
    .line 12
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticRole;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Laxpg;

    .line 20
    .line 21
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    new-instance p0, Lajx;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v0}, Lajx;-><init>(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    new-instance p0, Lajx;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p0, v0}, Lajx;-><init>(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    new-instance p0, Lajx;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p0, v0}, Lajx;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    new-instance p0, Lajx;

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-direct {p0, v0}, Lajx;-><init>(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    new-instance p0, Lajx;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p0, v0}, Lajx;-><init>(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    new-instance p0, Lajx;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p0, v0}, Lajx;-><init>(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_6
    new-instance p0, Lajx;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, v0}, Lajx;-><init>(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    const/4 p0, 0x0

    .line 75
    :goto_0
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public static final toComposeSemanticNodeContainer(Lapp/rive/v1/semantics/SemanticRole;)Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 5
    .line 6
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->None:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 9
    .line 10
    sget-object v0, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 11
    .line 12
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticRole;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Laxpg;

    .line 20
    .line 21
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    sget-object p0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->Dialog:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    sget-object p0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->SelectableGroup:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    sget-object p0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->Collection:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    sget-object p0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->Group:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    sget-object p0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->None:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 38
    .line 39
    :goto_0
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method private static final toComposeToggleableState(Lapp/rive/v1/semantics/SemanticToggleState;)Laka;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 2
    .line 3
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 4
    .line 5
    sget-object v0, Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;->None:Lapp/rive/v1/semantics/compose/ComposeSemanticNodeContainer;

    .line 6
    .line 7
    sget-object v0, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 8
    .line 9
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticToggleState;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Laka;->c:Laka;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Laxpg;

    .line 25
    .line 26
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object p0, Laka;->a:Laka;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object p0, Laka;->b:Laka;

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method
