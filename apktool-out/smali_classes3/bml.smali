.class public final Lbml;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final A:I

.field public final B:F

.field public final C:I

.field public final D:F

.field public final E:F

.field public final F:Z

.field public final G:I

.field public final H:I

.field public final I:F

.field public final J:I

.field public final K:F

.field public final L:I

.field public final u:Ljava/lang/CharSequence;

.field public final v:Landroid/text/Layout$Alignment;

.field public final w:Landroid/text/Layout$Alignment;

.field public final x:Landroid/graphics/Bitmap;

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbmk;

    .line 2
    .line 3
    invoke-direct {v0}, Lbmk;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbmk;->a()Lbml;

    .line 12
    .line 13
    .line 14
    sget v0, Lboj;->a:I

    .line 15
    .line 16
    const-string v0, "0"

    .line 17
    .line 18
    sput-object v0, Lbml;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "h"

    .line 21
    .line 22
    sput-object v0, Lbml;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "1"

    .line 25
    .line 26
    sput-object v0, Lbml;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "2"

    .line 29
    .line 30
    sput-object v0, Lbml;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "3"

    .line 33
    .line 34
    sput-object v0, Lbml;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "i"

    .line 37
    .line 38
    sput-object v0, Lbml;->f:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "4"

    .line 41
    .line 42
    sput-object v0, Lbml;->g:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "5"

    .line 45
    .line 46
    sput-object v0, Lbml;->h:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "6"

    .line 49
    .line 50
    sput-object v0, Lbml;->i:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "7"

    .line 53
    .line 54
    sput-object v0, Lbml;->j:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "8"

    .line 57
    .line 58
    sput-object v0, Lbml;->k:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "9"

    .line 61
    .line 62
    sput-object v0, Lbml;->l:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "a"

    .line 65
    .line 66
    sput-object v0, Lbml;->m:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "b"

    .line 69
    .line 70
    sput-object v0, Lbml;->n:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "c"

    .line 73
    .line 74
    sput-object v0, Lbml;->o:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "d"

    .line 77
    .line 78
    sput-object v0, Lbml;->p:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "e"

    .line 81
    .line 82
    sput-object v0, Lbml;->q:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "f"

    .line 85
    .line 86
    sput-object v0, Lbml;->r:Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, "g"

    .line 89
    .line 90
    sput-object v0, Lbml;->s:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "j"

    .line 93
    .line 94
    sput-object v0, Lbml;->t:Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p4, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lbml;->u:Ljava/lang/CharSequence;

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    :goto_2
    iput-object p1, p0, Lbml;->u:Ljava/lang/CharSequence;

    .line 38
    .line 39
    :goto_3
    iput-object p2, p0, Lbml;->v:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    iput-object p3, p0, Lbml;->w:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    iput-object p4, p0, Lbml;->x:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iput p5, p0, Lbml;->y:F

    .line 46
    .line 47
    iput p6, p0, Lbml;->z:I

    .line 48
    .line 49
    iput p7, p0, Lbml;->A:I

    .line 50
    .line 51
    iput p8, p0, Lbml;->B:F

    .line 52
    .line 53
    iput p9, p0, Lbml;->C:I

    .line 54
    .line 55
    iput p12, p0, Lbml;->D:F

    .line 56
    .line 57
    iput p13, p0, Lbml;->E:F

    .line 58
    .line 59
    iput-boolean p14, p0, Lbml;->F:Z

    .line 60
    .line 61
    move/from16 p1, p15

    .line 62
    .line 63
    iput p1, p0, Lbml;->G:I

    .line 64
    .line 65
    iput p10, p0, Lbml;->H:I

    .line 66
    .line 67
    iput p11, p0, Lbml;->I:F

    .line 68
    .line 69
    move/from16 p1, p16

    .line 70
    .line 71
    iput p1, p0, Lbml;->J:I

    .line 72
    .line 73
    move/from16 p1, p17

    .line 74
    .line 75
    iput p1, p0, Lbml;->K:F

    .line 76
    .line 77
    move/from16 p1, p18

    .line 78
    .line 79
    iput p1, p0, Lbml;->L:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    check-cast p1, Lbml;

    .line 18
    .line 19
    iget-object v2, p0, Lbml;->u:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v3, p1, Lbml;->u:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lbml;->v:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    iget-object v3, p1, Lbml;->v:Landroid/text/Layout$Alignment;

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lbml;->w:Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    iget-object v3, p1, Lbml;->w:Landroid/text/Layout$Alignment;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lbml;->x:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p1, Lbml;->x:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, p1, Lbml;->x:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    :goto_0
    iget v2, p0, Lbml;->y:F

    .line 61
    .line 62
    iget v3, p1, Lbml;->y:F

    .line 63
    .line 64
    cmpl-float v2, v2, v3

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget v2, p0, Lbml;->z:I

    .line 69
    .line 70
    iget v3, p1, Lbml;->z:I

    .line 71
    .line 72
    if-ne v2, v3, :cond_1

    .line 73
    .line 74
    iget v2, p0, Lbml;->A:I

    .line 75
    .line 76
    iget v3, p1, Lbml;->A:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_1

    .line 79
    .line 80
    iget v2, p0, Lbml;->B:F

    .line 81
    .line 82
    iget v3, p1, Lbml;->B:F

    .line 83
    .line 84
    cmpl-float v2, v2, v3

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    iget v2, p0, Lbml;->C:I

    .line 89
    .line 90
    iget v3, p1, Lbml;->C:I

    .line 91
    .line 92
    if-ne v2, v3, :cond_1

    .line 93
    .line 94
    iget v2, p0, Lbml;->D:F

    .line 95
    .line 96
    iget v3, p1, Lbml;->D:F

    .line 97
    .line 98
    cmpl-float v2, v2, v3

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    iget v2, p0, Lbml;->E:F

    .line 103
    .line 104
    iget v3, p1, Lbml;->E:F

    .line 105
    .line 106
    cmpl-float v2, v2, v3

    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    iget-boolean v2, p0, Lbml;->F:Z

    .line 111
    .line 112
    iget-boolean v3, p1, Lbml;->F:Z

    .line 113
    .line 114
    if-ne v2, v3, :cond_1

    .line 115
    .line 116
    iget v2, p0, Lbml;->G:I

    .line 117
    .line 118
    iget v3, p1, Lbml;->G:I

    .line 119
    .line 120
    if-ne v2, v3, :cond_1

    .line 121
    .line 122
    iget v2, p0, Lbml;->H:I

    .line 123
    .line 124
    iget v3, p1, Lbml;->H:I

    .line 125
    .line 126
    if-ne v2, v3, :cond_1

    .line 127
    .line 128
    iget v2, p0, Lbml;->I:F

    .line 129
    .line 130
    iget v3, p1, Lbml;->I:F

    .line 131
    .line 132
    cmpl-float v2, v2, v3

    .line 133
    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    iget v2, p0, Lbml;->J:I

    .line 137
    .line 138
    iget v3, p1, Lbml;->J:I

    .line 139
    .line 140
    if-ne v2, v3, :cond_1

    .line 141
    .line 142
    iget v2, p0, Lbml;->K:F

    .line 143
    .line 144
    iget v3, p1, Lbml;->K:F

    .line 145
    .line 146
    cmpl-float v2, v2, v3

    .line 147
    .line 148
    if-nez v2, :cond_1

    .line 149
    .line 150
    iget p0, p0, Lbml;->L:I

    .line 151
    .line 152
    iget p1, p1, Lbml;->L:I

    .line 153
    .line 154
    if-eq p0, p1, :cond_2

    .line 155
    .line 156
    :cond_1
    move v0, v1

    .line 157
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lbml;->u:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lbml;->v:Landroid/text/Layout$Alignment;

    .line 4
    .line 5
    iget-object v2, p0, Lbml;->w:Landroid/text/Layout$Alignment;

    .line 6
    .line 7
    iget-object v3, p0, Lbml;->x:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget v4, p0, Lbml;->y:F

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x12

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    aput-object v4, v5, v6

    .line 21
    .line 22
    iget v4, p0, Lbml;->z:I

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v6, 0x5

    .line 29
    aput-object v4, v5, v6

    .line 30
    .line 31
    iget v4, p0, Lbml;->A:I

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x6

    .line 38
    aput-object v4, v5, v6

    .line 39
    .line 40
    iget v4, p0, Lbml;->B:F

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v6, 0x7

    .line 47
    aput-object v4, v5, v6

    .line 48
    .line 49
    iget v4, p0, Lbml;->C:I

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    aput-object v4, v5, v6

    .line 58
    .line 59
    iget v4, p0, Lbml;->D:F

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/16 v6, 0x9

    .line 66
    .line 67
    aput-object v4, v5, v6

    .line 68
    .line 69
    iget v4, p0, Lbml;->E:F

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    aput-object v4, v5, v6

    .line 78
    .line 79
    iget-boolean v4, p0, Lbml;->F:Z

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v6, 0xb

    .line 86
    .line 87
    aput-object v4, v5, v6

    .line 88
    .line 89
    iget v4, p0, Lbml;->G:I

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v6, 0xc

    .line 96
    .line 97
    aput-object v4, v5, v6

    .line 98
    .line 99
    iget v4, p0, Lbml;->H:I

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v6, 0xd

    .line 106
    .line 107
    aput-object v4, v5, v6

    .line 108
    .line 109
    iget v4, p0, Lbml;->I:F

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/16 v6, 0xe

    .line 116
    .line 117
    aput-object v4, v5, v6

    .line 118
    .line 119
    iget v4, p0, Lbml;->J:I

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/16 v6, 0xf

    .line 126
    .line 127
    aput-object v4, v5, v6

    .line 128
    .line 129
    iget v4, p0, Lbml;->K:F

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/16 v6, 0x10

    .line 136
    .line 137
    aput-object v4, v5, v6

    .line 138
    .line 139
    iget p0, p0, Lbml;->L:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 v4, 0x0

    .line 146
    aput-object v0, v5, v4

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    aput-object v1, v5, v0

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    aput-object v2, v5, v0

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    aput-object v3, v5, v0

    .line 156
    .line 157
    const/16 v0, 0x11

    .line 158
    .line 159
    aput-object p0, v5, v0

    .line 160
    .line 161
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0
.end method
