.class public final Lapp/rive/v1/semantics/SemanticNodeState;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final enabled:Ljava/lang/Boolean;

.field private final expanded:Ljava/lang/Boolean;

.field private final focused:Ljava/lang/Boolean;

.field private final hidden:Z

.field private final liveRegion:Z

.field private final modal:Z

.field private final multiline:Z

.field private final obscured:Z

.field private final readOnly:Z

.field private final required:Ljava/lang/Boolean;

.field private final selected:Ljava/lang/Boolean;

.field private final toggleState:Lapp/rive/v1/semantics/SemanticToggleState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/v1/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p3, p0, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 9
    .line 10
    iput-object p4, p0, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p6, p0, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-boolean p7, p0, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticNodeState;Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/v1/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeState;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p7, p0, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-boolean p8, p0, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-boolean p9, p0, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lapp/rive/v1/semantics/SemanticNodeState;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/v1/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)Lapp/rive/v1/semantics/SemanticNodeState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lapp/rive/v1/semantics/SemanticToggleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/v1/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)Lapp/rive/v1/semantics/SemanticNodeState;
    .locals 0

    .line 1
    new-instance p0, Lapp/rive/v1/semantics/SemanticNodeState;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p12}, Lapp/rive/v1/semantics/SemanticNodeState;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lapp/rive/v1/semantics/SemanticToggleState;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZ)V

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
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticNodeState;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticNodeState;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 32
    .line 33
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 34
    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    .line 70
    .line 71
    if-ne v1, v3, :cond_0

    .line 72
    .line 73
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    .line 76
    .line 77
    if-ne v1, v3, :cond_0

    .line 78
    .line 79
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    .line 82
    .line 83
    if-ne v1, v3, :cond_0

    .line 84
    .line 85
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    .line 88
    .line 89
    if-ne v1, v3, :cond_0

    .line 90
    .line 91
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    .line 94
    .line 95
    if-ne v1, v3, :cond_0

    .line 96
    .line 97
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    .line 98
    .line 99
    iget-boolean p1, p1, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    .line 100
    .line 101
    if-eq p0, p1, :cond_1

    .line 102
    .line 103
    :cond_0
    move v0, v2

    .line 104
    :cond_1
    return v0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpanded()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocused()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHidden()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLiveRegion()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMultiline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getObscured()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReadOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRequired()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelected()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToggleState()Lapp/rive/v1/semantics/SemanticToggleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-object v3, p0, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v3}, Lapp/rive/v1/semantics/SemanticToggleState;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_2
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_5
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    .line 78
    .line 79
    invoke-static {v1}, Lapp/rive/v1/semantics/SemanticNodeState$$ExternalSyntheticBackport0;->m(Z)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    .line 87
    .line 88
    invoke-static {v1}, Lapp/rive/v1/semantics/SemanticNodeState$$ExternalSyntheticBackport0;->m(Z)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    .line 96
    .line 97
    invoke-static {v1}, Lapp/rive/v1/semantics/SemanticNodeState$$ExternalSyntheticBackport0;->m(Z)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    .line 105
    .line 106
    invoke-static {v1}, Lapp/rive/v1/semantics/SemanticNodeState$$ExternalSyntheticBackport0;->m(Z)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    .line 113
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    .line 114
    .line 115
    invoke-static {v1}, Lapp/rive/v1/semantics/SemanticNodeState$$ExternalSyntheticBackport0;->m(Z)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v0, v1

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    .line 123
    .line 124
    invoke-static {p0}, Lapp/rive/v1/semantics/SemanticNodeState$$ExternalSyntheticBackport0;->m(Z)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr v0, p0

    .line 129
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SemanticNodeState(expanded="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->expanded:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selected="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->selected:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", toggleState="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->toggleState:Lapp/rive/v1/semantics/SemanticToggleState;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", required="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->required:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->enabled:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", focused="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->focused:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hidden="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->hidden:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", liveRegion="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->liveRegion:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", readOnly="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->readOnly:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", modal="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->modal:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", obscured="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lapp/rive/v1/semantics/SemanticNodeState;->obscured:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", multiline="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean p0, p0, Lapp/rive/v1/semantics/SemanticNodeState;->multiline:Z

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 p0, 0x29

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
