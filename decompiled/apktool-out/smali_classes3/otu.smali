.class public final Lotu;
.super Landroid/widget/EditText;
.source "PG"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnFocusChangeListener;


# static fields
.field public static final a:[I

.field static final t:Laueh;

.field private static final u:Landroid/content/res/ColorStateList;

.field private static final v:Landroid/graphics/Rect;

.field private static final w:Ljava/text/BreakIterator;

.field private static final x:Landroid/text/InputFilter;


# instance fields
.field private final A:Landroid/text/InputFilter;

.field final b:Landroid/os/Handler;

.field public final c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public d:Launc;

.field public e:Lore;

.field final f:Ljava/util/List;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field m:Lotv;

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field private y:Landroid/text/TextWatcher;

.field private final z:Lozk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, -0x333334

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lotu;->u:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    sget v0, Laueh;->A:I

    .line 11
    .line 12
    sget-object v0, Lauef;->a:Laueh;

    .line 13
    .line 14
    sput-object v0, Lotu;->t:Laueh;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lotu;->v:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lotu;->w:Ljava/text/BreakIterator;

    .line 28
    .line 29
    new-instance v0, Lotr;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lotu;->x:Landroid/text/InputFilter;

    .line 35
    .line 36
    const/16 v0, 0xa6

    .line 37
    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    sput-object v0, Lotu;->a:[I

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x203c
        0x2049
        0x20e0
        0x20e3
        0x2122
        0x2139
        0x2194
        0x2195
        0x2196
        0x2197
        0x2198
        0x2199
        0x21a9
        0x21aa
        0x231a
        0x231b
        0x2328
        0x23cf
        0x23e9
        0x23ea
        0x23eb
        0x23ec
        0x23ed
        0x23ee
        0x23ef
        0x23f0
        0x23f1
        0x23f2
        0x23f3
        0x23f8
        0x23f9
        0x23fa
        0x24c2
        0x25aa
        0x25ab
        0x25b6
        0x25c0
        0x25fb
        0x25fc
        0x25fd
        0x25fe
        0x2600
        0x2601
        0x2602
        0x2603
        0x2604
        0x260e
        0x2611
        0x2614
        0x2615
        0x2618
        0x261d
        0x2620
        0x2622
        0x2623
        0x2626
        0x262a
        0x262e
        0x262f
        0x2638
        0x2639
        0x263a
        0x2640
        0x2642
        0x2648
        0x2649
        0x264a
        0x264b
        0x264c
        0x264d
        0x264e
        0x264f
        0x2650
        0x2651
        0x2652
        0x2653
        0x265f
        0x2660
        0x2663
        0x2665
        0x2666
        0x2668
        0x267b
        0x267e
        0x267f
        0x2692
        0x2693
        0x2694
        0x2695
        0x2696
        0x2697
        0x2699
        0x269b
        0x269c
        0x26a0
        0x26a1
        0x26a7
        0x26aa
        0x26ab
        0x26b0
        0x26b1
        0x26bd
        0x26be
        0x26c4
        0x26c5
        0x26c8
        0x26ce
        0x26cf
        0x26d1
        0x26d3
        0x26d4
        0x26e9
        0x26ea
        0x26f0
        0x26f1
        0x26f2
        0x26f3
        0x26f4
        0x26f5
        0x26f7
        0x26f8
        0x26f9
        0x26fa
        0x26fd
        0x2702
        0x2705
        0x2708
        0x2709
        0x270a
        0x270b
        0x270c
        0x270d
        0x270f
        0x2712
        0x2714
        0x2716
        0x271d
        0x2721
        0x2728
        0x2733
        0x2734
        0x2744
        0x2747
        0x274c
        0x274e
        0x2753
        0x2754
        0x2755
        0x2757
        0x2763
        0x2764
        0x2795
        0x2796
        0x2797
        0x27a1
        0x27b0
        0x27bf
        0x2934
        0x2935
        0x2b05
        0x2b06
        0x2b07
        0x2b1b
        0x2b1c
        0x2b50
        0x2b55
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Lozk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lotu;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lotu;->f:Ljava/util/List;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lotu;->g:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lotu;->h:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lotu;->i:Z

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lotu;->j:I

    .line 31
    .line 32
    iput p1, p0, Lotu;->n:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lotu;->o:I

    .line 36
    .line 37
    iput v0, p0, Lotu;->p:I

    .line 38
    .line 39
    new-instance v0, Lott;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lott;-><init>(Lotu;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lotu;->A:Landroid/text/InputFilter;

    .line 45
    .line 46
    iput-boolean p1, p0, Lotu;->r:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lotu;->s:Z

    .line 49
    .line 50
    iput-object p2, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 51
    .line 52
    iput-object p3, p0, Lotu;->e:Lore;

    .line 53
    .line 54
    iput-object p4, p0, Lotu;->z:Lozk;

    .line 55
    .line 56
    return-void
.end method

.method public static h(Lmlr;Lotu;I)Lotp;
    .locals 1

    .line 1
    invoke-static {}, Lotp;->b()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Loto;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Loto;->g:Lmlr;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput p2, v0, Loto;->f:I

    .line 13
    .line 14
    :cond_0
    iget-object p0, p1, Lotu;->e:Lore;

    .line 15
    .line 16
    iget-object p0, p0, Lore;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Loto;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lotu;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lotu;->o:I

    .line 4
    .line 5
    iget v2, p0, Lotu;->p:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ""

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :cond_1
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lotu;->g:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface {v4, v3, v5, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-le v1, v0, :cond_3

    .line 61
    .line 62
    move v1, v0

    .line 63
    :cond_3
    invoke-virtual {p0, v1, v0}, Lotu;->setSelection(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    iput-boolean v3, p0, Lotu;->g:Z

    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    iput-boolean v3, p0, Lotu;->g:Z

    .line 71
    .line 72
    throw v0
.end method

.method private final j(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lotu;->getImeOptions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lotu;->setImeOptions(I)V

    .line 6
    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lotu;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "input_method"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static k(Ljava/lang/String;Lotu;)Lmlr;
    .locals 6

    .line 1
    sget v0, Laueh;->A:I

    .line 2
    .line 3
    new-instance v0, Lauee;

    .line 4
    .line 5
    invoke-direct {v0}, Lauee;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lauee;->N(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lauee;->O()Laueh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Laums;

    .line 16
    .line 17
    invoke-direct {v1}, Laums;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Laums;->g:Laueh;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    iput-object v0, v1, Laums;->g:Laueh;

    .line 26
    .line 27
    iput-boolean v3, v1, Laums;->e:Z

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lotu;->isFocused()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1, v0}, Laums;->K(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lotu;->getSelectionEnd()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v0}, Laums;->J(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lotu;->w:Ljava/text/BreakIterator;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, -0x1

    .line 57
    if-eq v2, v4, :cond_1

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Laums;->G()V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Lmlr;->aD(II)V

    .line 70
    .line 71
    .line 72
    sget-boolean v0, Laums;->a:Z

    .line 73
    .line 74
    const/16 v4, 0x18

    .line 75
    .line 76
    if-eq v3, v0, :cond_2

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v5, 0x14

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v1, v5, p0}, Lmlr;->aF(II)V

    .line 83
    .line 84
    .line 85
    iget-boolean p0, p1, Lotu;->s:Z

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lotu;->getLineCount()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v1}, Laums;->G()V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x40

    .line 97
    .line 98
    invoke-virtual {v1, v2, p1}, Lmlr;->aD(II)V

    .line 99
    .line 100
    .line 101
    if-eq v3, v0, :cond_3

    .line 102
    .line 103
    const/16 v4, 0x20

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1, v4, p0}, Lmlr;->aF(II)V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance p0, Lautu;

    .line 109
    .line 110
    invoke-direct {p0}, Lautu;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object p1, Laumw;->d:Lmlm;

    .line 114
    .line 115
    invoke-virtual {v1}, Laums;->F()Laumw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, p1, v0}, Lautu;->F(Lmlm;Lmlr;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lautu;->G()Lmlr;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method


# virtual methods
.method final a(Launc;Lahhs;Z)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lotu;->setFocusableInTouchMode(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lotu;->d:Launc;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v11, 0x14

    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    const/4 v14, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Laune;->N()Z

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    invoke-virtual {v3}, Laune;->N()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ne v15, v5, :cond_1

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Laune;->U()Laueh;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3}, Laune;->U()Laueh;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :cond_0
    const-wide/16 v26, 0x9

    .line 45
    .line 46
    const-wide/16 v28, 0xc

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lahhs;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Lahhs;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lmlr;

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    iget-wide v5, v3, Lmlr;->c:J

    .line 64
    .line 65
    const-wide/16 v18, 0x8

    .line 66
    .line 67
    add-long v5, v5, v18

    .line 68
    .line 69
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    and-int/2addr v3, v2

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lahhs;->c()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Laueh;

    .line 81
    .line 82
    invoke-virtual {v3}, Laueh;->W()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_b

    .line 91
    .line 92
    :cond_2
    iget-object v3, v0, Lotu;->d:Launc;

    .line 93
    .line 94
    invoke-virtual {v3}, Laune;->U()Laueh;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move v5, v14

    .line 99
    :goto_0
    invoke-virtual {v3}, Laueh;->V()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ge v5, v6, :cond_b

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Laueh;->am(I)Laugd;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const-wide/16 v26, 0x9

    .line 112
    .line 113
    iget-wide v7, v6, Laugd;->c:J

    .line 114
    .line 115
    const-wide/16 v28, 0xc

    .line 116
    .line 117
    add-long v9, v7, v28

    .line 118
    .line 119
    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_9

    .line 124
    .line 125
    add-long/2addr v7, v11

    .line 126
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    cmpl-float v7, v7, v15

    .line 135
    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v6}, Laugd;->M()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-ne v7, v13, :cond_3

    .line 143
    .line 144
    iget-wide v7, v6, Laugd;->c:J

    .line 145
    .line 146
    add-long/2addr v7, v11

    .line 147
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0, v2, v7}, Lotu;->setTextSize(IF)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-wide v7, v6, Laugd;->c:J

    .line 160
    .line 161
    add-long/2addr v7, v11

    .line 162
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v0, v7}, Lotu;->setTextSize(F)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    iget-wide v7, v6, Lmlr;->c:J

    .line 174
    .line 175
    add-long v7, v7, v26

    .line 176
    .line 177
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    and-int/2addr v7, v2

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    iget-wide v7, v6, Laugd;->c:J

    .line 185
    .line 186
    sget-boolean v9, Laugd;->a:Z

    .line 187
    .line 188
    if-eq v2, v9, :cond_5

    .line 189
    .line 190
    const-wide/16 v9, 0x24

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const-wide/16 v9, 0x20

    .line 194
    .line 195
    :goto_2
    add-long/2addr v7, v9

    .line 196
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v0, v7}, Lotu;->setLetterSpacing(F)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-wide v7, v6, Lmlr;->c:J

    .line 208
    .line 209
    add-long v7, v7, v18

    .line 210
    .line 211
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    and-int/lit8 v7, v7, 0x10

    .line 216
    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    iget-wide v7, v6, Laugd;->c:J

    .line 220
    .line 221
    const-wide/16 v9, 0x18

    .line 222
    .line 223
    add-long/2addr v7, v9

    .line 224
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v0, v7}, Lotu;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual {v0}, Lotu;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v21

    .line 243
    iget-object v7, v0, Lotu;->z:Lozk;

    .line 244
    .line 245
    iget-object v8, v0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 248
    .line 249
    .line 250
    move-result-object v25

    .line 251
    sget-object v8, Lozj;->c:[Ljava/lang/String;

    .line 252
    .line 253
    iget-wide v8, v6, Lmlr;->c:J

    .line 254
    .line 255
    add-long v8, v8, v26

    .line 256
    .line 257
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    and-int/lit8 v8, v8, 0x8

    .line 262
    .line 263
    if-eqz v8, :cond_8

    .line 264
    .line 265
    iget-object v7, v7, Lozk;->a:Lnzc;

    .line 266
    .line 267
    invoke-virtual {v6}, Laugd;->J()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    move-object/from16 v23, v6

    .line 272
    .line 273
    move-object/from16 v24, v7

    .line 274
    .line 275
    invoke-static/range {v20 .. v25}, Lozj;->q(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;Laugd;Lnzc;Lowk;)Landroid/graphics/Typeface;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    goto :goto_3

    .line 280
    :cond_8
    move-object v6, v4

    .line 281
    :goto_3
    if-eqz v6, :cond_9

    .line 282
    .line 283
    invoke-virtual {v0, v6}, Lotu;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_a
    const/4 v15, 0x0

    .line 291
    :cond_b
    const-wide/16 v26, 0x9

    .line 292
    .line 293
    const-wide/16 v28, 0xc

    .line 294
    .line 295
    invoke-virtual/range {p2 .. p2}, Lahhs;->g()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    invoke-virtual/range {p2 .. p2}, Lahhs;->c()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Laueh;

    .line 306
    .line 307
    invoke-virtual {v3}, Laueh;->V()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-lez v3, :cond_e

    .line 312
    .line 313
    move v3, v14

    .line 314
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lahhs;->c()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Laueh;

    .line 319
    .line 320
    invoke-virtual {v5}, Laueh;->V()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ge v3, v5, :cond_f

    .line 325
    .line 326
    invoke-virtual/range {p2 .. p2}, Lahhs;->c()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Laueh;

    .line 331
    .line 332
    invoke-virtual {v5, v3}, Laueh;->am(I)Laugd;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-eqz v5, :cond_d

    .line 337
    .line 338
    iget-wide v6, v5, Laugd;->c:J

    .line 339
    .line 340
    add-long v9, v6, v28

    .line 341
    .line 342
    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-nez v8, :cond_d

    .line 347
    .line 348
    add-long/2addr v6, v11

    .line 349
    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    cmpl-float v3, v3, v15

    .line 358
    .line 359
    if-eqz v3, :cond_f

    .line 360
    .line 361
    invoke-virtual {v5}, Laugd;->M()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v3, v13, :cond_c

    .line 366
    .line 367
    iget-wide v5, v5, Laugd;->c:J

    .line 368
    .line 369
    add-long/2addr v5, v11

    .line 370
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v0, v2, v3}, Lotu;->setTextSize(IF)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_c
    iget-wide v5, v5, Laugd;->c:J

    .line 383
    .line 384
    add-long/2addr v5, v11

    .line 385
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v0, v13, v3}, Lotu;->setTextSize(IF)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_e
    const/high16 v3, 0x41600000    # 14.0f

    .line 401
    .line 402
    invoke-virtual {v0, v13, v3}, Lotu;->setTextSize(IF)V

    .line 403
    .line 404
    .line 405
    :cond_f
    :goto_5
    iget-object v3, v0, Lotu;->d:Launc;

    .line 406
    .line 407
    if-eqz v1, :cond_10

    .line 408
    .line 409
    invoke-virtual {v1}, Laune;->M()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v3}, Laune;->M()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-ne v5, v6, :cond_10

    .line 418
    .line 419
    if-eqz v6, :cond_11

    .line 420
    .line 421
    invoke-virtual {v1}, Laune;->T()Laueh;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v3}, Laune;->T()Laueh;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_11

    .line 434
    .line 435
    :cond_10
    move/from16 v24, v2

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_11
    move/from16 v24, v14

    .line 439
    .line 440
    :goto_6
    if-eqz v24, :cond_13

    .line 441
    .line 442
    iget-object v5, v0, Lotu;->d:Launc;

    .line 443
    .line 444
    invoke-virtual {v5}, Laune;->M()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_12

    .line 449
    .line 450
    iget-object v5, v0, Lotu;->d:Launc;

    .line 451
    .line 452
    invoke-virtual {v5}, Laune;->T()Laueh;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v5}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    goto :goto_7

    .line 461
    :cond_12
    sget-object v5, Lahgb;->a:Lahgb;

    .line 462
    .line 463
    :goto_7
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_13

    .line 468
    .line 469
    iget-object v6, v0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 470
    .line 471
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v30

    .line 475
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 476
    .line 477
    .line 478
    move-result-object v31

    .line 479
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v32

    .line 483
    iget-object v7, v0, Lotu;->z:Lozk;

    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 486
    .line 487
    .line 488
    move-result-object v33

    .line 489
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 490
    .line 491
    .line 492
    move-result-object v35

    .line 493
    invoke-virtual {v7}, Lozk;->f()Ldia;

    .line 494
    .line 495
    .line 496
    move-result-object v38

    .line 497
    check-cast v32, Laueh;

    .line 498
    .line 499
    iget-object v5, v7, Lozk;->a:Lnzc;

    .line 500
    .line 501
    iget-object v6, v7, Lozk;->c:Ljava/util/Map;

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    move-object/from16 v34, v5

    .line 506
    .line 507
    move-object/from16 v36, v6

    .line 508
    .line 509
    invoke-static/range {v30 .. v38}, Lozj;->t(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;)Ljava/lang/CharSequence;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v0, v5}, Lotu;->setHint(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    sget-object v5, Lotu;->u:Landroid/content/res/ColorStateList;

    .line 517
    .line 518
    invoke-virtual {v0, v5}, Lotu;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 519
    .line 520
    .line 521
    :cond_13
    iget-object v5, v0, Lotu;->d:Launc;

    .line 522
    .line 523
    const/4 v10, 0x4

    .line 524
    const/4 v15, 0x3

    .line 525
    const-wide/16 v18, 0xe

    .line 526
    .line 527
    if-eqz v1, :cond_17

    .line 528
    .line 529
    invoke-virtual {v1}, Laune;->Q()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-virtual {v5}, Laune;->Q()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-ne v6, v7, :cond_17

    .line 538
    .line 539
    invoke-virtual {v1}, Laune;->R()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-virtual {v5}, Laune;->R()I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-ne v6, v7, :cond_17

    .line 548
    .line 549
    iget-wide v6, v1, Laune;->c:J

    .line 550
    .line 551
    sget-boolean v8, Laune;->a:Z

    .line 552
    .line 553
    if-eq v2, v8, :cond_14

    .line 554
    .line 555
    const-wide/16 v8, 0x28

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_14
    move-wide v8, v11

    .line 559
    :goto_8
    add-long v11, v6, v8

    .line 560
    .line 561
    invoke-static {v11, v12, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    iget-wide v2, v5, Laune;->c:J

    .line 566
    .line 567
    add-long/2addr v8, v2

    .line 568
    invoke-static {v8, v9, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-ne v11, v8, :cond_17

    .line 573
    .line 574
    add-long v6, v6, v18

    .line 575
    .line 576
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-nez v6, :cond_15

    .line 581
    .line 582
    move v6, v14

    .line 583
    goto :goto_9

    .line 584
    :cond_15
    const/4 v6, 0x1

    .line 585
    :goto_9
    add-long v2, v2, v18

    .line 586
    .line 587
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_16

    .line 592
    .line 593
    move v2, v14

    .line 594
    goto :goto_a

    .line 595
    :cond_16
    const/4 v2, 0x1

    .line 596
    :goto_a
    if-ne v6, v2, :cond_17

    .line 597
    .line 598
    invoke-virtual {v1}, Laune;->P()Lmlr;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v5}, Laune;->P()Lmlr;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_2a

    .line 611
    .line 612
    :cond_17
    iget-object v2, v0, Lotu;->d:Launc;

    .line 613
    .line 614
    invoke-virtual {v2}, Laune;->Q()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    add-int/lit8 v3, v3, -0x1

    .line 619
    .line 620
    if-eq v3, v13, :cond_1a

    .line 621
    .line 622
    if-eq v3, v15, :cond_19

    .line 623
    .line 624
    if-eq v3, v10, :cond_18

    .line 625
    .line 626
    move v3, v14

    .line 627
    goto :goto_b

    .line 628
    :cond_18
    const/16 v3, 0x1000

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_19
    const/16 v3, 0x2000

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_1a
    const/16 v3, 0x4000

    .line 635
    .line 636
    :goto_b
    invoke-virtual {v2}, Laune;->R()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    add-int/lit8 v5, v5, -0x1

    .line 641
    .line 642
    packed-switch v5, :pswitch_data_0

    .line 643
    .line 644
    .line 645
    :pswitch_0
    iget-wide v5, v2, Laune;->c:J

    .line 646
    .line 647
    sget-boolean v7, Laune;->a:Z

    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    if-eq v12, v7, :cond_1b

    .line 651
    .line 652
    const-wide/16 v7, 0x28

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :pswitch_1
    const/16 v5, 0x61

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :pswitch_2
    const/16 v5, 0x11

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :pswitch_3
    const/16 v5, 0x21

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :pswitch_4
    const/16 v5, 0x2002

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :pswitch_5
    move v5, v15

    .line 668
    goto :goto_d

    .line 669
    :pswitch_6
    move v5, v13

    .line 670
    goto :goto_d

    .line 671
    :cond_1b
    const-wide/16 v7, 0x14

    .line 672
    .line 673
    :goto_c
    add-long/2addr v5, v7

    .line 674
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-ne v5, v12, :cond_1c

    .line 679
    .line 680
    invoke-virtual {v0, v12}, Lotu;->setLines(I)V

    .line 681
    .line 682
    .line 683
    move v5, v12

    .line 684
    goto :goto_d

    .line 685
    :cond_1c
    invoke-virtual {v0, v12}, Lotu;->setMinLines(I)V

    .line 686
    .line 687
    .line 688
    if-gt v5, v12, :cond_1d

    .line 689
    .line 690
    const v5, 0x7fffffff

    .line 691
    .line 692
    .line 693
    :cond_1d
    invoke-virtual {v0, v5}, Lotu;->setMaxLines(I)V

    .line 694
    .line 695
    .line 696
    const v5, 0x20001

    .line 697
    .line 698
    .line 699
    :goto_d
    iget-wide v6, v2, Laune;->c:J

    .line 700
    .line 701
    add-long v6, v6, v18

    .line 702
    .line 703
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_1e

    .line 708
    .line 709
    move v2, v14

    .line 710
    goto :goto_e

    .line 711
    :cond_1e
    const/high16 v2, 0x80000

    .line 712
    .line 713
    :goto_e
    or-int/2addr v5, v3

    .line 714
    iget-object v3, v0, Lotu;->d:Launc;

    .line 715
    .line 716
    invoke-virtual {v3}, Laune;->R()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    const/16 v7, 0x9

    .line 721
    .line 722
    if-eq v6, v7, :cond_1f

    .line 723
    .line 724
    invoke-virtual {v3}, Laune;->R()I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-eq v6, v13, :cond_1f

    .line 729
    .line 730
    invoke-virtual {v3}, Laune;->R()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    const/4 v12, 0x1

    .line 735
    if-eq v6, v12, :cond_20

    .line 736
    .line 737
    move v6, v14

    .line 738
    goto :goto_f

    .line 739
    :cond_1f
    const/4 v12, 0x1

    .line 740
    :cond_20
    move v6, v12

    .line 741
    :goto_f
    iget-wide v7, v3, Laune;->c:J

    .line 742
    .line 743
    sget-boolean v9, Laune;->a:Z

    .line 744
    .line 745
    if-eq v12, v9, :cond_21

    .line 746
    .line 747
    const-wide/16 v20, 0x28

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_21
    const-wide/16 v20, 0x14

    .line 751
    .line 752
    :goto_10
    add-long v7, v7, v20

    .line 753
    .line 754
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    if-eq v7, v12, :cond_22

    .line 759
    .line 760
    if-eqz v6, :cond_22

    .line 761
    .line 762
    move v6, v14

    .line 763
    goto :goto_11

    .line 764
    :cond_22
    const/4 v6, 0x1

    .line 765
    :goto_11
    invoke-virtual {v3}, Laune;->L()Z

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    if-eqz v7, :cond_25

    .line 770
    .line 771
    invoke-virtual {v3}, Laune;->P()Lmlr;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-eqz v3, :cond_25

    .line 776
    .line 777
    sget-object v7, Latyp;->d:Lmlm;

    .line 778
    .line 779
    invoke-virtual {v3, v7}, Lmlr;->aJ(Lmlm;)Z

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    if-nez v8, :cond_23

    .line 784
    .line 785
    sget-object v8, Lautz;->d:Lmlm;

    .line 786
    .line 787
    invoke-virtual {v3, v8}, Lmlr;->aJ(Lmlm;)Z

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    if-eqz v9, :cond_25

    .line 792
    .line 793
    invoke-virtual {v3, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lautz;

    .line 798
    .line 799
    invoke-virtual {v3}, Lauub;->F()V

    .line 800
    .line 801
    .line 802
    iget-object v8, v3, Lauub;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 803
    .line 804
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    move v11, v14

    .line 815
    :goto_12
    if-ge v11, v9, :cond_25

    .line 816
    .line 817
    invoke-virtual {v3}, Lauub;->F()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v18

    .line 824
    move-object/from16 v12, v18

    .line 825
    .line 826
    check-cast v12, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    check-cast v12, Lmlr;

    .line 833
    .line 834
    invoke-virtual {v12, v7}, Lmlr;->aJ(Lmlm;)Z

    .line 835
    .line 836
    .line 837
    move-result v12

    .line 838
    if-eqz v12, :cond_24

    .line 839
    .line 840
    :cond_23
    const/4 v12, 0x1

    .line 841
    goto :goto_13

    .line 842
    :cond_24
    add-int/lit8 v11, v11, 0x1

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_25
    move v12, v14

    .line 846
    :goto_13
    or-int/2addr v5, v2

    .line 847
    if-eqz v6, :cond_26

    .line 848
    .line 849
    invoke-virtual {v0, v0}, Lotu;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 850
    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_26
    if-eqz v12, :cond_27

    .line 854
    .line 855
    const v2, 0x87073

    .line 856
    .line 857
    .line 858
    and-int/2addr v2, v5

    .line 859
    const/4 v3, 0x6

    .line 860
    invoke-direct {v0, v3}, Lotu;->j(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v0}, Lotu;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 864
    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_27
    iget-object v2, v0, Lotu;->y:Landroid/text/TextWatcher;

    .line 868
    .line 869
    if-nez v2, :cond_28

    .line 870
    .line 871
    new-instance v2, Lots;

    .line 872
    .line 873
    invoke-direct {v2, v0, v14}, Lots;-><init>(Landroid/widget/EditText;I)V

    .line 874
    .line 875
    .line 876
    iput-object v2, v0, Lotu;->y:Landroid/text/TextWatcher;

    .line 877
    .line 878
    :cond_28
    :goto_14
    move v2, v14

    .line 879
    :goto_15
    if-eqz v2, :cond_29

    .line 880
    .line 881
    invoke-virtual {v0, v2}, Lotu;->setRawInputType(I)V

    .line 882
    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_29
    invoke-virtual {v0}, Lotu;->getInputType()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eq v5, v2, :cond_2a

    .line 890
    .line 891
    invoke-virtual {v0, v5}, Lotu;->setInputType(I)V

    .line 892
    .line 893
    .line 894
    :cond_2a
    :goto_16
    if-eqz v24, :cond_2f

    .line 895
    .line 896
    iget-object v2, v0, Lotu;->d:Launc;

    .line 897
    .line 898
    if-eqz v2, :cond_2f

    .line 899
    .line 900
    invoke-virtual {v2}, Laune;->M()Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_2f

    .line 905
    .line 906
    iget-object v2, v0, Lotu;->d:Launc;

    .line 907
    .line 908
    invoke-virtual {v2}, Laune;->T()Laueh;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2}, Laueh;->ae()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eq v3, v13, :cond_2b

    .line 917
    .line 918
    invoke-virtual {v2}, Laueh;->ae()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    invoke-static {v3}, Lozj;->l(I)Landroid/text/TextUtils$TruncateAt;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v0, v3}, Lotu;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 927
    .line 928
    .line 929
    goto :goto_17

    .line 930
    :cond_2b
    invoke-virtual {v0, v4}, Lotu;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 931
    .line 932
    .line 933
    :goto_17
    invoke-virtual {v2}, Laueh;->ae()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    const/4 v12, 0x1

    .line 938
    if-ne v3, v12, :cond_2f

    .line 939
    .line 940
    invoke-virtual {v2}, Laueh;->ag()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    add-int/lit8 v2, v2, -0x1

    .line 945
    .line 946
    sget-object v3, Lozj;->c:[Ljava/lang/String;

    .line 947
    .line 948
    if-eq v2, v12, :cond_2e

    .line 949
    .line 950
    if-eq v2, v15, :cond_2d

    .line 951
    .line 952
    if-eq v2, v10, :cond_2c

    .line 953
    .line 954
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 955
    .line 956
    goto :goto_18

    .line 957
    :cond_2c
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_2d
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 961
    .line 962
    goto :goto_18

    .line 963
    :cond_2e
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 964
    .line 965
    :goto_18
    invoke-virtual {v0, v2}, Lotu;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 966
    .line 967
    .line 968
    :cond_2f
    iget-object v2, v0, Lotu;->d:Launc;

    .line 969
    .line 970
    const/4 v3, 0x5

    .line 971
    if-eqz v1, :cond_30

    .line 972
    .line 973
    invoke-virtual {v1}, Laune;->N()Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-virtual {v2}, Laune;->N()Z

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    if-ne v4, v5, :cond_30

    .line 982
    .line 983
    if-eqz v5, :cond_34

    .line 984
    .line 985
    invoke-virtual {v1}, Laune;->U()Laueh;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v4}, Laueh;->af()I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    invoke-virtual {v2}, Laune;->U()Laueh;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-virtual {v2}, Laueh;->af()I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eq v4, v2, :cond_34

    .line 1002
    .line 1003
    :cond_30
    invoke-virtual {v0, v3}, Lotu;->setTextAlignment(I)V

    .line 1004
    .line 1005
    .line 1006
    const v2, 0x800003

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v2}, Lotu;->setGravity(I)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v4, Lotu;->t:Laueh;

    .line 1013
    .line 1014
    move-object/from16 v5, p2

    .line 1015
    .line 1016
    invoke-virtual {v5, v4}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    check-cast v4, Laueh;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Laueh;->af()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    add-int/lit8 v4, v4, -0x1

    .line 1027
    .line 1028
    const/4 v12, 0x1

    .line 1029
    if-eq v4, v12, :cond_33

    .line 1030
    .line 1031
    if-eq v4, v13, :cond_32

    .line 1032
    .line 1033
    if-eq v4, v15, :cond_31

    .line 1034
    .line 1035
    invoke-virtual {v0, v2}, Lotu;->setGravity(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v3}, Lotu;->setTextAlignment(I)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_19

    .line 1042
    :cond_31
    invoke-virtual {v0, v12}, Lotu;->setGravity(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v10}, Lotu;->setTextAlignment(I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_19

    .line 1049
    :cond_32
    const v2, 0x800005

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Lotu;->setGravity(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v12}, Lotu;->setTextAlignment(I)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_33
    invoke-virtual {v0, v2}, Lotu;->setGravity(I)V

    .line 1060
    .line 1061
    .line 1062
    :cond_34
    :goto_19
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1063
    .line 1064
    if-eqz v1, :cond_35

    .line 1065
    .line 1066
    invoke-virtual {v1}, Laune;->O()I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-virtual {v2}, Laune;->O()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eq v4, v2, :cond_36

    .line 1075
    .line 1076
    :cond_35
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Laune;->O()I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-ne v2, v13, :cond_36

    .line 1083
    .line 1084
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1085
    .line 1086
    invoke-direct {v2, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v2}, Lotu;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_36
    if-nez p3, :cond_53

    .line 1093
    .line 1094
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1095
    .line 1096
    if-eqz v1, :cond_37

    .line 1097
    .line 1098
    invoke-virtual {v1}, Laune;->J()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    invoke-virtual {v2}, Laune;->J()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    if-ne v4, v5, :cond_37

    .line 1107
    .line 1108
    invoke-virtual {v1}, Laune;->I()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    invoke-virtual {v2}, Laune;->I()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eq v4, v2, :cond_39

    .line 1117
    .line 1118
    :cond_37
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Laune;->J()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-nez v2, :cond_38

    .line 1125
    .line 1126
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Laune;->I()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_39

    .line 1133
    .line 1134
    :cond_38
    invoke-virtual {v0, v0}, Lotu;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_39
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1138
    .line 1139
    const-wide/16 v4, 0xb

    .line 1140
    .line 1141
    if-eqz v1, :cond_3c

    .line 1142
    .line 1143
    iget-wide v6, v1, Laune;->c:J

    .line 1144
    .line 1145
    add-long/2addr v6, v4

    .line 1146
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    if-nez v6, :cond_3a

    .line 1151
    .line 1152
    move v6, v14

    .line 1153
    goto :goto_1a

    .line 1154
    :cond_3a
    const/4 v6, 0x1

    .line 1155
    :goto_1a
    iget-wide v7, v2, Laune;->c:J

    .line 1156
    .line 1157
    add-long/2addr v7, v4

    .line 1158
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    if-nez v7, :cond_3b

    .line 1163
    .line 1164
    move v7, v14

    .line 1165
    goto :goto_1b

    .line 1166
    :cond_3b
    const/4 v7, 0x1

    .line 1167
    :goto_1b
    if-eq v6, v7, :cond_41

    .line 1168
    .line 1169
    :cond_3c
    iget-wide v6, v2, Laune;->c:J

    .line 1170
    .line 1171
    add-long/2addr v6, v4

    .line 1172
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-eqz v2, :cond_3d

    .line 1177
    .line 1178
    const/4 v2, 0x1

    .line 1179
    goto :goto_1c

    .line 1180
    :cond_3d
    move v2, v14

    .line 1181
    :goto_1c
    invoke-virtual {v0}, Lotu;->isFocused()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    iget-boolean v5, v0, Lotu;->h:Z

    .line 1186
    .line 1187
    iput-boolean v2, v0, Lotu;->h:Z

    .line 1188
    .line 1189
    if-nez v4, :cond_3f

    .line 1190
    .line 1191
    if-eqz v2, :cond_3f

    .line 1192
    .line 1193
    if-nez v5, :cond_3f

    .line 1194
    .line 1195
    new-instance v2, Losh;

    .line 1196
    .line 1197
    invoke-direct {v2, v0, v15}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v4, v0, Lotu;->b:Landroid/os/Handler;

    .line 1201
    .line 1202
    if-eqz v4, :cond_3e

    .line 1203
    .line 1204
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1d

    .line 1208
    :cond_3e
    invoke-virtual {v0, v2}, Lotu;->post(Ljava/lang/Runnable;)Z

    .line 1209
    .line 1210
    .line 1211
    goto :goto_1d

    .line 1212
    :cond_3f
    if-eqz v4, :cond_41

    .line 1213
    .line 1214
    if-nez v2, :cond_41

    .line 1215
    .line 1216
    if-eqz v5, :cond_41

    .line 1217
    .line 1218
    new-instance v2, Losh;

    .line 1219
    .line 1220
    invoke-direct {v2, v0, v10}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v4, v0, Lotu;->b:Landroid/os/Handler;

    .line 1224
    .line 1225
    if-eqz v4, :cond_40

    .line 1226
    .line 1227
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1d

    .line 1231
    :cond_40
    invoke-virtual {v0, v2}, Lotu;->post(Ljava/lang/Runnable;)Z

    .line 1232
    .line 1233
    .line 1234
    :cond_41
    :goto_1d
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1235
    .line 1236
    if-eqz v1, :cond_43

    .line 1237
    .line 1238
    iget-wide v6, v1, Laune;->c:J

    .line 1239
    .line 1240
    sget-boolean v8, Laune;->a:Z

    .line 1241
    .line 1242
    const/4 v12, 0x1

    .line 1243
    if-eq v12, v8, :cond_42

    .line 1244
    .line 1245
    const-wide/16 v8, 0x38

    .line 1246
    .line 1247
    goto :goto_1e

    .line 1248
    :cond_42
    const-wide/16 v8, 0x20

    .line 1249
    .line 1250
    :goto_1e
    add-long/2addr v6, v8

    .line 1251
    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1252
    .line 1253
    .line 1254
    move-result v6

    .line 1255
    iget-wide v4, v2, Laune;->c:J

    .line 1256
    .line 1257
    add-long/2addr v4, v8

    .line 1258
    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eq v6, v4, :cond_45

    .line 1263
    .line 1264
    :cond_43
    iget-wide v4, v2, Laune;->c:J

    .line 1265
    .line 1266
    sget-boolean v2, Laune;->a:Z

    .line 1267
    .line 1268
    const/4 v12, 0x1

    .line 1269
    if-eq v12, v2, :cond_44

    .line 1270
    .line 1271
    const-wide/16 v16, 0x38

    .line 1272
    .line 1273
    goto :goto_1f

    .line 1274
    :cond_44
    const-wide/16 v16, 0x20

    .line 1275
    .line 1276
    :goto_1f
    add-long v4, v4, v16

    .line 1277
    .line 1278
    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_45

    .line 1283
    .line 1284
    invoke-static {v0, v2}, La;->aF(Landroid/widget/EditText;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    sget v4, Laup;->a:I

    .line 1292
    .line 1293
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_45
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1297
    .line 1298
    if-eqz v1, :cond_48

    .line 1299
    .line 1300
    iget-wide v4, v1, Laune;->c:J

    .line 1301
    .line 1302
    add-long v4, v4, v28

    .line 1303
    .line 1304
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    if-nez v4, :cond_46

    .line 1309
    .line 1310
    move v4, v14

    .line 1311
    goto :goto_20

    .line 1312
    :cond_46
    const/4 v4, 0x1

    .line 1313
    :goto_20
    iget-wide v5, v2, Laune;->c:J

    .line 1314
    .line 1315
    add-long v5, v5, v28

    .line 1316
    .line 1317
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-nez v5, :cond_47

    .line 1322
    .line 1323
    move v5, v14

    .line 1324
    goto :goto_21

    .line 1325
    :cond_47
    const/4 v5, 0x1

    .line 1326
    :goto_21
    if-eq v4, v5, :cond_4a

    .line 1327
    .line 1328
    :cond_48
    iget-wide v4, v2, Laune;->c:J

    .line 1329
    .line 1330
    add-long v4, v4, v28

    .line 1331
    .line 1332
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    if-eqz v2, :cond_49

    .line 1337
    .line 1338
    const/4 v12, 0x1

    .line 1339
    goto :goto_22

    .line 1340
    :cond_49
    move v12, v14

    .line 1341
    :goto_22
    const/16 v19, 0x1

    .line 1342
    .line 1343
    xor-int/lit8 v2, v12, 0x1

    .line 1344
    .line 1345
    invoke-virtual {v0, v2}, Lotu;->setEnabled(Z)V

    .line 1346
    .line 1347
    .line 1348
    :cond_4a
    iget-object v2, v0, Lotu;->d:Launc;

    .line 1349
    .line 1350
    if-eqz v1, :cond_4d

    .line 1351
    .line 1352
    iget-wide v4, v1, Lmlr;->c:J

    .line 1353
    .line 1354
    add-long v4, v4, v26

    .line 1355
    .line 1356
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    and-int/lit16 v4, v4, 0x80

    .line 1361
    .line 1362
    if-nez v4, :cond_4b

    .line 1363
    .line 1364
    move v4, v14

    .line 1365
    goto :goto_23

    .line 1366
    :cond_4b
    const/4 v4, 0x1

    .line 1367
    :goto_23
    iget-wide v5, v2, Lmlr;->c:J

    .line 1368
    .line 1369
    add-long v5, v5, v26

    .line 1370
    .line 1371
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    and-int/lit16 v5, v5, 0x80

    .line 1376
    .line 1377
    if-eqz v5, :cond_4c

    .line 1378
    .line 1379
    const/4 v14, 0x1

    .line 1380
    :cond_4c
    if-ne v4, v14, :cond_4d

    .line 1381
    .line 1382
    if-eqz v5, :cond_53

    .line 1383
    .line 1384
    invoke-virtual {v1}, Laune;->S()I

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    invoke-virtual {v2}, Laune;->S()I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eq v1, v2, :cond_53

    .line 1393
    .line 1394
    :cond_4d
    iget-object v1, v0, Lotu;->d:Launc;

    .line 1395
    .line 1396
    iget-wide v4, v1, Lmlr;->c:J

    .line 1397
    .line 1398
    add-long v4, v4, v26

    .line 1399
    .line 1400
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    and-int/lit16 v2, v2, 0x80

    .line 1405
    .line 1406
    if-eqz v2, :cond_53

    .line 1407
    .line 1408
    invoke-virtual {v0}, Lotu;->getImeOptions()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    and-int/lit16 v2, v2, -0x100

    .line 1413
    .line 1414
    invoke-virtual {v1}, Laune;->S()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    add-int/lit8 v1, v1, -0x1

    .line 1419
    .line 1420
    const/4 v12, 0x1

    .line 1421
    if-eq v1, v12, :cond_51

    .line 1422
    .line 1423
    if-eq v1, v13, :cond_50

    .line 1424
    .line 1425
    if-eq v1, v15, :cond_4f

    .line 1426
    .line 1427
    if-eq v1, v10, :cond_4e

    .line 1428
    .line 1429
    if-ne v1, v3, :cond_52

    .line 1430
    .line 1431
    or-int/lit8 v2, v2, 0x6

    .line 1432
    .line 1433
    goto :goto_24

    .line 1434
    :cond_4e
    or-int/lit8 v2, v2, 0x5

    .line 1435
    .line 1436
    goto :goto_24

    .line 1437
    :cond_4f
    or-int/lit8 v2, v2, 0x4

    .line 1438
    .line 1439
    goto :goto_24

    .line 1440
    :cond_50
    or-int/lit8 v2, v2, 0x3

    .line 1441
    .line 1442
    goto :goto_24

    .line 1443
    :cond_51
    or-int/lit8 v2, v2, 0x2

    .line 1444
    .line 1445
    :cond_52
    :goto_24
    invoke-direct {v0, v2}, Lotu;->j(I)V

    .line 1446
    .line 1447
    .line 1448
    :cond_53
    return-void

    .line 1449
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lotu;->d:Launc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laune;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0}, Lotu;->k(Ljava/lang/String;Lotu;)Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lotu;->d:Launc;

    .line 30
    .line 31
    invoke-virtual {v2}, Laune;->P()Lmlr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0x15

    .line 36
    .line 37
    invoke-static {v0, p0, v3}, Lotu;->h(Lmlr;Lotu;I)Lotp;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v1, v2, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lotu;->d:Launc;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Laune;->i:Lmlr;

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lmlr;->c:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    and-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p0}, Lotu;->k(Ljava/lang/String;Lotu;)Lmlr;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lotu;->d:Launc;

    .line 37
    .line 38
    iget-object v4, v1, Laune;->i:Lmlr;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    iget-wide v4, v1, Lmlr;->c:J

    .line 43
    .line 44
    add-long/2addr v4, v2

    .line 45
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    and-int/lit8 v2, v2, 0x10

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Lmlr;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    sget-boolean v4, Laune;->a:Z

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v3, 0x50

    .line 64
    .line 65
    :goto_0
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Laune;->i:Lmlr;

    .line 75
    .line 76
    :cond_2
    iget-object v2, v1, Laune;->i:Lmlr;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    sget-object v1, Laujj;->a:Lmlr;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v1, Laune;->i:Lmlr;

    .line 84
    .line 85
    :goto_1
    const/4 v2, 0x0

    .line 86
    invoke-static {p1, p0, v2}, Lotu;->h(Lmlr;Lotu;I)Lotp;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v0, v1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final d(Launc;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lotu;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lotu;->h:Z

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lotu;->d:Launc;

    .line 12
    .line 13
    invoke-virtual {p1}, Laune;->N()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Laune;->U()Laueh;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lahgb;->a:Lahgb;

    .line 29
    .line 30
    :goto_0
    iget-wide v2, p1, Laune;->c:J

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    sget-boolean v4, Laune;->a:Z

    .line 34
    .line 35
    if-eq p1, v4, :cond_2

    .line 36
    .line 37
    const-wide/16 v4, 0x40

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/16 v4, 0x28

    .line 41
    .line 42
    :goto_1
    add-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lotu;->n:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lotu;->f()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1, v1, p2}, Lotu;->a(Launc;Lahhs;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lotu;->e(Lahhs;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method final e(Lahhs;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lotu;->t:Laueh;

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Laueh;

    .line 18
    .line 19
    iget-object p1, p0, Lotu;->z:Lozk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p1, Lozk;->a:Lnzc;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, p1, Lozk;->c:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {p1}, Lozk;->f()Ldia;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-static/range {v1 .. v9}, Lozj;->t(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lotu;->getSelectionStart()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lotu;->getSelectionEnd()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, p0, Lotu;->g:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Lotu;->beginBatchEdit()V

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v3}, Lotu;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lotu;->g(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lotu;->endBatchEdit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lotu;->g:Z

    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    iput-boolean v2, p0, Lotu;->g:Z

    .line 74
    .line 75
    throw p1
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lotu;->getFilters()[Landroid/text/InputFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v3, v2

    .line 14
    :goto_0
    array-length v4, v0

    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "EmojiInputFilter"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean v0, p0, Lotu;->r:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lotu;->x:Landroid/text/InputFilter;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lotu;->n:I

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lotu;->A:Landroid/text/InputFilter;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    new-array v0, v2, [Landroid/text/InputFilter;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [Landroid/text/InputFilter;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lotu;->setFilters([Landroid/text/InputFilter;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p1, p2}, Lotu;->setSelection(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lotu;->y:Landroid/text/TextWatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lotu;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lotu;->d:Launc;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, v0, Laune;->c:J

    .line 16
    .line 17
    const-wide/16 v2, 0xd

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lotv;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lotv;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lotu;->m:Lotv;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lotv;->b(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lotu;->d:Launc;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v1}, Laune;->F()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lotu;->d:Launc;

    .line 16
    .line 17
    invoke-virtual {v1}, Laune;->K()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lotu;->d:Launc;

    .line 24
    .line 25
    invoke-virtual {v1}, Laune;->F()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v2, v1, [Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v1, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lotu;->d:Launc;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Laune;->G(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1, v2}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lotu;->d:Launc;

    .line 49
    .line 50
    iget-object v2, v1, Laune;->k:Lmlr;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-wide v2, v1, Lmlr;->c:J

    .line 55
    .line 56
    const-wide/16 v4, 0xa

    .line 57
    .line 58
    add-long/2addr v2, v4

    .line 59
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Lmlr;

    .line 68
    .line 69
    sget-boolean v3, Laune;->a:Z

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v4, v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x48

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v3, 0x68

    .line 78
    .line 79
    :goto_1
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v1, Laune;->k:Lmlr;

    .line 89
    .line 90
    :cond_2
    iget-object v2, v1, Laune;->k:Lmlr;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    sget-object v1, Laujj;->a:Lmlr;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v1, v1, Laune;->k:Lmlr;

    .line 98
    .line 99
    :goto_2
    new-instance v2, Lotq;

    .line 100
    .line 101
    invoke-direct {v2, p0, v1}, Lotq;-><init>(Lotu;Lmlr;)V

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v0, p1, v2}, Laxc;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Laxb;)Landroid/view/inputmethod/InputConnection;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_4
    return-object v0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lotu;->y:Landroid/text/TextWatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lotu;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lotu;->m:Lotv;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lotv;->d()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lotu;->m:Lotv;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lotu;->d:Launc;

    .line 2
    .line 3
    invoke-virtual {p1}, Laune;->L()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lotu;->clearFocus()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lotu;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "input_method"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lotu;->getWindowToken()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lotu;->b()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return p3
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Lotu;->m:Lotv;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lotu;->b:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v0, Losh;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, p0, v1}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lotu;->m:Lotv;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lotv;->b(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lotv;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lotu;->d:Launc;

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-wide/16 v2, 0x8

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Laune;->J()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_9

    .line 41
    .line 42
    iget-object p1, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, p0}, Lotu;->k(Ljava/lang/String;Lotu;)Lmlr;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v4, p0, Lotu;->d:Launc;

    .line 61
    .line 62
    iget-object v5, v4, Laune;->g:Lmlr;

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    iget-wide v5, v4, Lmlr;->c:J

    .line 67
    .line 68
    add-long/2addr v5, v2

    .line 69
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    and-int/lit8 v2, v2, 0x4

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Lmlr;

    .line 78
    .line 79
    sget-boolean v3, Laune;->a:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_2

    .line 82
    .line 83
    const/16 v1, 0x18

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 v1, 0x40

    .line 87
    .line 88
    :goto_1
    sget-object v3, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 89
    .line 90
    invoke-virtual {v4, v1, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v2, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v4, Laune;->g:Lmlr;

    .line 98
    .line 99
    :cond_3
    iget-object v1, v4, Laune;->g:Lmlr;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    sget-object v1, Laujj;->a:Lmlr;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v1, v4, Laune;->g:Lmlr;

    .line 107
    .line 108
    :goto_2
    invoke-static {p2, p0, v0}, Lotu;->h(Lmlr;Lotu;I)Lotp;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p1, v1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {p1}, Laune;->I()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    iget-object p1, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, p0}, Lotu;->k(Ljava/lang/String;Lotu;)Lmlr;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v4, p0, Lotu;->d:Launc;

    .line 141
    .line 142
    iget-object v5, v4, Laune;->h:Lmlr;

    .line 143
    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    iget-wide v5, v4, Lmlr;->c:J

    .line 147
    .line 148
    add-long/2addr v5, v2

    .line 149
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    and-int/lit8 v2, v2, 0x8

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    new-instance v2, Lmlr;

    .line 158
    .line 159
    sget-boolean v3, Laune;->a:Z

    .line 160
    .line 161
    if-eq v1, v3, :cond_6

    .line 162
    .line 163
    const/16 v1, 0x1c

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const/16 v1, 0x48

    .line 167
    .line 168
    :goto_3
    sget-object v3, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 169
    .line 170
    invoke-virtual {v4, v1, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v2, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v4, Laune;->h:Lmlr;

    .line 178
    .line 179
    :cond_7
    iget-object v1, v4, Laune;->h:Lmlr;

    .line 180
    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    sget-object v1, Laujj;->a:Lmlr;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    iget-object v1, v4, Laune;->h:Lmlr;

    .line 187
    .line 188
    :goto_4
    invoke-static {p2, p0, v0}, Lotu;->h(Lmlr;Lotu;I)Lotp;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p1, v1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_5
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lotu;->n:I

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lotu;->getLineCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lotu;->n:I

    .line 13
    .line 14
    if-le p1, p2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lotu;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    iput p1, p0, Lotu;->k:I

    .line 2
    .line 3
    iput p2, p0, Lotu;->l:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lotu;->f:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x32

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x31

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v0, p0, Lotu;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    if-eqz p4, :cond_6

    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Lotu;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lotu;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget p4, p0, Lotu;->n:I

    .line 52
    .line 53
    if-lez p4, :cond_3

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    :cond_3
    iget p2, p0, Lotu;->n:I

    .line 66
    .line 67
    if-lez p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lotu;->getLineCount()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget p3, p0, Lotu;->n:I

    .line 74
    .line 75
    if-le p2, p3, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lotu;->i()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object p2, p0, Lotu;->d:Launc;

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2}, Laune;->N()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    iget-object p2, p0, Lotu;->d:Launc;

    .line 92
    .line 93
    invoke-virtual {p2}, Laune;->U()Laueh;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Laueh;->W()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p0, p1}, Lotu;->c(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_0
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lotu;->v:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0, v0, v0}, Lotu;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
