.class public final Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final applySemanticNodeActions(Lawn;Lapp/rive/v1/semantics/SemanticNodeActions;)V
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
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lawn;->x(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lapp/rive/v1/semantics/SemanticActionType;

    .line 39
    .line 40
    new-instance v1, Lawl;

    .line 41
    .line 42
    invoke-static {v0}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityActionId(Lapp/rive/v1/semantics/SemanticActionType;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct/range {v1 .. v7}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lawn;->k(Lawl;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public static final applySemanticNodeContent(Lawn;Lapp/rive/v1/semantics/SemanticNodeContent;)V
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
    sget-object v1, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 14
    .line 15
    sget-object v1, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 16
    .line 17
    sget-object v1, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 18
    .line 19
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeContentKind;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lawn;->ad()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Lawn;->L(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->isObscured()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Lawn;->o(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->isMultiline()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Lawn;->H(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Laxpg;

    .line 71
    .line 72
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lawn;->R(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getLabel()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lawn;->R(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeContent;->getHint()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lawn;->S(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final applySemanticNodeHeading(Lawn;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->isAndroidAccessibilityHeading(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lawn;->F(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final applySemanticNodeRole(Lawn;Lapp/rive/v1/semantics/SemanticRole;)V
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
    invoke-static {p1}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityClassName(Lapp/rive/v1/semantics/SemanticRole;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final applySemanticNodeState(Lawn;Lapp/rive/v1/semantics/SemanticNodeState;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityExpandedState(Lapp/rive/v1/semantics/SemanticNodeState;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt v2, v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 24
    .line 25
    invoke-static {v2, v0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getSelected()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lawn;->P(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getToggleState()Lapp/rive/v1/semantics/SemanticToggleState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p0, v2}, Lawn;->t(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityCheckedState(Lapp/rive/v1/semantics/SemanticToggleState;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Lawn;->u(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getRequired()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v2, v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 85
    .line 86
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v1, p0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "androidx.view.accessibility.AccessibilityNodeInfoCompat.IS_REQUIRED_KEY"

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeState;->getEnabled()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v0}, Lawn;->C(Z)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-static {p1}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityLiveRegion(Lapp/rive/v1/semantics/SemanticNodeState;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object p0, p0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final isAndroidAccessibilityHeading(I)Z
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static final toAndroidAccessibilityActionId(Lapp/rive/v1/semantics/SemanticActionType;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 5
    .line 6
    sget-object v0, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 9
    .line 10
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 11
    .line 12
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticActionType;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/16 p0, 0x2000

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Laxpg;

    .line 28
    .line 29
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const/16 p0, 0x1000

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 p0, 0x10

    .line 37
    .line 38
    :goto_0
    return p0
.end method

.method public static final toAndroidAccessibilityCheckedState(Lapp/rive/v1/semantics/SemanticToggleState;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 5
    .line 6
    sget-object v0, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 9
    .line 10
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

    .line 11
    .line 12
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticToggleState;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    new-instance p0, Laxpg;

    .line 25
    .line 26
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :cond_1
    return v0
.end method

.method public static final toAndroidAccessibilityClassName(Lapp/rive/v1/semantics/SemanticRole;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 5
    .line 6
    sget-object v0, Lapp/rive/v1/semantics/SemanticToggleState;->Off:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/semantics/SemanticActionType;->Tap:Lapp/rive/v1/semantics/SemanticActionType;

    .line 9
    .line 10
    sget-object v0, Lapp/rive/v1/semantics/SemanticNodeContentKind;->General:Lapp/rive/v1/semantics/SemanticNodeContentKind;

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
    const-string p0, "android.widget.RadioButton"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const-string p0, "android.widget.RadioGroup"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const-string p0, "android.widget.ListView"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const-string p0, "android.widget.ImageView"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    const-string p0, "android.widget.TextView"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    const-string p0, "android.widget.EditText"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    const-string p0, "android.widget.SeekBar"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    const-string p0, "android.widget.Switch"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_8
    const-string p0, "android.widget.CheckBox"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_9
    const-string p0, "android.widget.Button"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_a
    const/4 p0, 0x0

    .line 56
    :goto_0
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toAndroidAccessibilityExpandedState(Lapp/rive/v1/semantics/SemanticNodeState;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeState;->getExpanded()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static final toAndroidAccessibilityLiveRegion(Lapp/rive/v1/semantics/SemanticNodeState;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeState;->getLiveRegion()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method
