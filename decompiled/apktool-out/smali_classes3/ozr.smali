.class final Lozr;
.super Landroid/view/ActionMode$Callback2;
.source "PG"


# instance fields
.field private final a:Lozs;


# direct methods
.method public constructor <init>(Lozs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lozr;->a:Lozs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lozr;->a:Lozs;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, p2, p1}, Lnwj;->a(Lozs;Landroid/view/MenuItem;Landroid/view/ActionMode;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    const/16 v1, 0x4e20

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x5208

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Lozs;->l()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const p2, 0x1020021

    .line 42
    .line 43
    .line 44
    if-ne v0, p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Lozs;->n()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const p2, 0x1020035

    .line 54
    .line 55
    .line 56
    if-ne v0, p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Lozs;->p()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const p2, 0x102001f

    .line 66
    .line 67
    .line 68
    if-ne v0, p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p0}, Lozs;->o()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const p2, 0x7f0b0446

    .line 75
    .line 76
    .line 77
    if-ne v0, p2, :cond_5

    .line 78
    .line 79
    invoke-interface {p0}, Lozs;->q()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v2, 0x0

    .line 87
    :cond_6
    :goto_0
    return v2
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    const/4 p0, 0x5

    .line 2
    const p1, 0x1040001

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x1020021

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0, v1, p0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x63

    .line 14
    .line 15
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x7

    .line 24
    const v1, 0x7f140335

    .line 25
    .line 26
    .line 27
    const v2, 0x1020035

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0, v2, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x8

    .line 38
    .line 39
    const p1, 0x104000d

    .line 40
    .line 41
    .line 42
    const v1, 0x102001f

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0, v1, p0, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 51
    .line 52
    .line 53
    const/16 p0, 0xd

    .line 54
    .line 55
    const v1, 0x7f140336

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0b0446

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0, v2, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 66
    .line 67
    .line 68
    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lozr;->a:Lozs;

    .line 2
    .line 3
    instance-of p1, p0, Lozw;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move-object p1, p0

    .line 9
    check-cast p1, Lozw;

    .line 10
    .line 11
    iget-boolean p1, p1, Lozw;->n:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    move-object v1, p0

    .line 16
    check-cast v1, Lozw;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v1, Lozw;->m:Landroid/view/ActionMode;

    .line 20
    .line 21
    iput-boolean v0, v1, Lozw;->n:Z

    .line 22
    .line 23
    iget v0, v1, Lozw;->E:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Lozs;->b()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lozr;->a:Lozs;

    .line 2
    .line 3
    check-cast p0, Lozw;

    .line 4
    .line 5
    iget-object p1, p0, Lozw;->d:Lozq;

    .line 6
    .line 7
    invoke-virtual {p1}, Lozq;->c()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lozw;->e:I

    .line 14
    .line 15
    iget v2, p0, Lozw;->f:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lozw;->j:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lozw;->a:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lozw;->e:I

    .line 29
    .line 30
    iget v3, p0, Lozw;->f:I

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lozw;->b:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lozw;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget-object v1, p0, Lozw;->l:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p0, p0, Lozw;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p0, p0, Lozw;->l:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget v0, p1, Lowl;->w:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {p1}, Lozq;->a()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-float/2addr v0, v1

    .line 74
    iget v1, p1, Lowl;->x:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {p1}, Lozq;->b()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-float/2addr v1, v2

    .line 82
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    float-to-int v0, v0

    .line 89
    add-int/2addr v2, v0

    .line 90
    iget v3, p0, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    float-to-int v1, v1

    .line 97
    add-int/2addr v3, v1

    .line 98
    iget v4, p0, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v4, v0

    .line 105
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    add-int/2addr p0, v1

    .line 112
    invoke-virtual {p3, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object p0, p1, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 120
    .line 121
    instance-of p1, p0, Landroid/view/View;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    check-cast p0, Landroid/view/View;

    .line 126
    .line 127
    invoke-static {p0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    check-cast p2, Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_3
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p2, p0, p3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_4
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x3e7

    .line 6
    .line 7
    invoke-interface {v1, v2}, Landroid/view/Menu;->removeGroup(I)V

    .line 8
    .line 9
    .line 10
    const v3, 0x1020041

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lozr;->a:Lozs;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lozw;

    .line 20
    .line 21
    iget-object v5, v5, Lozw;->q:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v5}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    invoke-static {v5}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4}, Lozs;->l()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v6, v7

    .line 45
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v6, v8, :cond_2

    .line 50
    .line 51
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteAction;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteAction;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v1, v7, v3, v7, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :try_start_0
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v9, v8}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    const/4 v8, 0x2

    .line 87
    invoke-interface {v9, v8}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit16 v9, v6, 0x2710

    .line 92
    .line 93
    add-int/lit8 v10, v6, 0x31

    .line 94
    .line 95
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteAction;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v1, v2, v9, v10, v11}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :try_start_1
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/RemoteAction;)Landroid/graphics/drawable/Icon;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v9, v8}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    :catch_1
    invoke-interface {v9, v7}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/16 v2, 0x3e6

    .line 121
    .line 122
    invoke-interface {v1, v2}, Landroid/view/Menu;->removeGroup(I)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lozr;->a:Lozs;

    .line 126
    .line 127
    invoke-interface {v3}, Lozs;->l()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x1

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    move-object v6, v4

    .line 135
    :goto_2
    instance-of v8, v6, Landroid/content/ContextWrapper;

    .line 136
    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    instance-of v8, v6, Landroid/app/Activity;

    .line 140
    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-interface {v3}, Lozs;->m()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v3, Lozw;

    .line 154
    .line 155
    iget v9, v3, Lozw;->e:I

    .line 156
    .line 157
    iget v3, v3, Lozw;->f:I

    .line 158
    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    if-eq v9, v3, :cond_7

    .line 162
    .line 163
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-interface {v8, v10, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v8, Landroid/content/Intent;

    .line 180
    .line 181
    const-string v9, "android.intent.action.PROCESS_TEXT"

    .line 182
    .line 183
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v10, "text/plain"

    .line 187
    .line 188
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v6, v8, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move v12, v7

    .line 201
    move v13, v12

    .line 202
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-ge v12, v14, :cond_7

    .line 207
    .line 208
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Landroid/content/pm/ResolveInfo;

    .line 213
    .line 214
    iget-object v15, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 215
    .line 216
    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-nez v15, :cond_3

    .line 223
    .line 224
    iget-object v15, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 225
    .line 226
    iget-boolean v15, v15, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 227
    .line 228
    if-eqz v15, :cond_5

    .line 229
    .line 230
    iget-object v15, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 231
    .line 232
    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v15, :cond_3

    .line 235
    .line 236
    iget-object v15, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 237
    .line 238
    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v4, v15}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-nez v15, :cond_5

    .line 245
    .line 246
    :cond_3
    invoke-virtual {v14, v6}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    new-instance v7, Landroid/content/Intent;

    .line 251
    .line 252
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 260
    .line 261
    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v7, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 266
    .line 267
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v7, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 272
    .line 273
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 274
    .line 275
    move/from16 v16, v5

    .line 276
    .line 277
    iget-object v5, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 278
    .line 279
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    add-int/lit16 v5, v13, 0x4e20

    .line 286
    .line 287
    add-int/lit8 v7, v13, 0x64

    .line 288
    .line 289
    move-object/from16 v17, v3

    .line 290
    .line 291
    const/16 v3, 0x3e6

    .line 292
    .line 293
    invoke-interface {v1, v3, v5, v7, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 302
    .line 303
    .line 304
    :try_start_2
    invoke-virtual {v14, v6}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_4

    .line 309
    .line 310
    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 311
    .line 312
    .line 313
    :catch_2
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    move-object/from16 v17, v3

    .line 317
    .line 318
    move/from16 v16, v5

    .line 319
    .line 320
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 321
    .line 322
    move/from16 v5, v16

    .line 323
    .line 324
    move-object/from16 v3, v17

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    move-object/from16 v16, v3

    .line 328
    .line 329
    move-object/from16 v2, v16

    .line 330
    .line 331
    move/from16 v16, v5

    .line 332
    .line 333
    check-cast v6, Landroid/content/ContextWrapper;

    .line 334
    .line 335
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    move-object v3, v2

    .line 340
    move/from16 v5, v16

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_7
    move/from16 v16, v5

    .line 345
    .line 346
    const v2, 0x102001f

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    iget-object v0, v0, Lozr;->a:Lozs;

    .line 356
    .line 357
    invoke-interface {v0}, Lozs;->m()Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v0, Lozw;

    .line 362
    .line 363
    iget v3, v0, Lozw;->e:I

    .line 364
    .line 365
    iget v0, v0, Lozw;->f:I

    .line 366
    .line 367
    if-eqz v2, :cond_8

    .line 368
    .line 369
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_8

    .line 374
    .line 375
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eq v0, v2, :cond_9

    .line 384
    .line 385
    :cond_8
    move/from16 v7, v16

    .line 386
    .line 387
    :cond_9
    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 388
    .line 389
    .line 390
    :cond_a
    return v16
.end method
