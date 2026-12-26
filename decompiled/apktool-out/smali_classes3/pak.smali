.class public final Lpak;
.super Lozk;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:Ljava/lang/ThreadLocal;


# instance fields
.field public final e:Lpan;

.field public final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpaj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpak;->h:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lnzc;Lowk;Ldia;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lozk;-><init>(Lnzc;Lowk;Ldia;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lpan;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lpan;-><init>(Lnzc;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lpak;->e:Lpan;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpak;->f:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lpas;

    .line 43
    .line 44
    iget-object p4, p0, Lpak;->f:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    new-instance v0, Lqff;

    .line 53
    .line 54
    invoke-direct {v0, p3}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method private static i(Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/BoringLayout$Metrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroid/text/BoringLayout$Metrics;->width:I

    .line 7
    .line 8
    iput v1, v0, Landroid/text/BoringLayout$Metrics;->width:I

    .line 9
    .line 10
    iget v1, p0, Landroid/text/BoringLayout$Metrics;->top:I

    .line 11
    .line 12
    iput v1, v0, Landroid/text/BoringLayout$Metrics;->top:I

    .line 13
    .line 14
    iget v1, p0, Landroid/text/BoringLayout$Metrics;->ascent:I

    .line 15
    .line 16
    iput v1, v0, Landroid/text/BoringLayout$Metrics;->ascent:I

    .line 17
    .line 18
    iget v1, p0, Landroid/text/BoringLayout$Metrics;->descent:I

    .line 19
    .line 20
    iput v1, v0, Landroid/text/BoringLayout$Metrics;->descent:I

    .line 21
    .line 22
    iget v1, p0, Landroid/text/BoringLayout$Metrics;->bottom:I

    .line 23
    .line 24
    iput v1, v0, Landroid/text/BoringLayout$Metrics;->bottom:I

    .line 25
    .line 26
    iget p0, p0, Landroid/text/BoringLayout$Metrics;->leading:I

    .line 27
    .line 28
    iput p0, v0, Landroid/text/BoringLayout$Metrics;->leading:I

    .line 29
    .line 30
    return-object v0
.end method

.method private final j(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;ILoyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 1
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->w()Lahio;

    move-result-object v1

    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/text/TextPaint;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v1

    iget-wide v1, v1, Lmlr;->c:J

    const-wide/16 v4, 0x21

    add-long/2addr v1, v4

    iget v15, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    and-int/lit16 v4, v15, 0x4000

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v4, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 4
    invoke-static {v4, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleTruncationMode(J)I

    move-result v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_1

    move/from16 v16, v4

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    if-eqz v16, :cond_2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_2

    move/from16 v17, v4

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    .line 5
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->h()I

    move-result v1

    if-eqz v16, :cond_3

    if-ne v1, v4, :cond_3

    move v1, v4

    move/from16 v18, v1

    goto :goto_3

    :cond_3
    const/16 v18, 0x0

    :goto_3
    const v2, 0x7fffffff

    if-gtz p2, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move/from16 v5, p2

    :goto_4
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->x()Z

    move-result v6

    if-ge v5, v2, :cond_5

    if-nez v18, :cond_6

    if-nez v6, :cond_6

    if-nez v17, :cond_6

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_7

    .line 6
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v6

    iget-wide v6, v6, Lmlr;->c:J

    const-wide/16 v8, 0xa3

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    if-eqz v6, :cond_7

    .line 7
    invoke-static/range {p5 .. p5}, Lpak;->d(I)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move/from16 v35, v4

    goto :goto_6

    :cond_7
    :goto_5
    const/16 v35, 0x0

    :goto_6
    if-nez v35, :cond_9

    if-ge v5, v2, :cond_8

    and-int/lit16 v7, v15, 0x800

    if-nez v7, :cond_9

    :cond_8
    const/16 v19, 0x0

    goto :goto_7

    :cond_9
    move/from16 v19, v4

    :goto_7
    const/high16 v7, 0x100000

    and-int/2addr v7, v15

    if-eqz v7, :cond_a

    move v7, v4

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    .line 8
    :goto_8
    invoke-static/range {p4 .. p4}, Lthd;->do(I)Z

    move-result v8

    if-eqz v8, :cond_b

    if-ne v7, v4, :cond_b

    move v8, v4

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    if-eq v4, v8, :cond_c

    move v9, v5

    goto :goto_a

    :cond_c
    move v9, v4

    :goto_a
    if-ne v4, v8, :cond_d

    const/16 v23, 0x0

    goto :goto_b

    :cond_d
    move/from16 v23, p4

    :goto_b
    and-int/lit16 v10, v15, 0x200

    if-eqz v10, :cond_e

    .line 9
    iget-wide v13, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 10
    invoke-static {v13, v14}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetFirstDynamicTextConfig(J)J

    move-result-wide v13

    const-wide/16 v21, 0x0

    cmp-long v10, v13, v21

    if-nez v10, :cond_f

    :cond_e
    const/4 v2, 0x0

    goto :goto_c

    :cond_f
    iget-object v10, v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->b:Lcom/google/android/libraries/elements/adl/UpbArena;

    new-instance v2, Lauer;

    .line 11
    sget-object v11, Laueq;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v4, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v4, v13, v14, v11, v10}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 12
    invoke-direct {v2, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 13
    :goto_c
    const-string v21, ""

    if-eqz v2, :cond_2a

    iget-object v6, v0, Lpak;->e:Lpan;

    move/from16 v31, v7

    iget-object v7, v0, Lpak;->b:Lowk;

    iget-object v4, v0, Lpak;->d:Ldia;

    iget-object v8, v0, Lpak;->f:Ljava/util/Map;

    .line 14
    sget-object v24, Lpai;->c:[Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->w()Lahio;

    move-result-object v24

    .line 15
    invoke-interface/range {v24 .. v24}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v14

    const/16 v25, 0x2

    check-cast v14, Landroid/text/TextPaint;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->u()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v4

    .line 17
    invoke-static {v10}, Lpai;->k(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v37

    move/from16 v27, v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v1

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->i()I

    move-result v28

    move-object/from16 v29, v2

    if-eqz v28, :cond_10

    invoke-static/range {v28 .. v28}, Lpai;->b(I)I

    move-result v4

    goto :goto_d

    :cond_10
    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    const/4 v4, 0x4

    move v1, v2

    goto :goto_d

    :cond_11
    const/4 v4, 0x3

    :goto_d
    invoke-static {v4, v1}, La;->au(II)Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->g()I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v3

    .line 20
    invoke-static {v2, v10, v1, v3}, Lpai;->d(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v28

    .line 21
    invoke-virtual/range {v29 .. v29}, Lauer;->F()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 22
    invoke-virtual/range {v29 .. v29}, Lauer;->I()Laueu;

    move-result-object v2

    new-instance v3, Landroid/text/TextPaint;

    .line 23
    invoke-direct {v3, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    iget v9, v14, Landroid/text/TextPaint;->bgColor:I

    iput v9, v3, Landroid/text/TextPaint;->bgColor:I

    .line 25
    iget v9, v14, Landroid/text/TextPaint;->baselineShift:I

    iput v9, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 26
    iget v9, v14, Landroid/text/TextPaint;->linkColor:I

    iput v9, v3, Landroid/text/TextPaint;->linkColor:I

    .line 27
    iget-object v9, v14, Landroid/text/TextPaint;->drawableState:[I

    iput-object v9, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 28
    iget v9, v14, Landroid/text/TextPaint;->density:F

    iput v9, v3, Landroid/text/TextPaint;->density:F

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v9, v11, :cond_12

    .line 29
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v9

    invoke-static {v3, v9}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 30
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v9

    invoke-static {v3, v9}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_12
    move-object/from16 v30, v1

    move-object v1, v3

    move-object/from16 v10, v21

    const/4 v9, 0x0

    const/4 v12, 0x0

    .line 31
    :goto_e
    invoke-virtual {v2}, Laueu;->H()I

    move-result v4

    if-ge v9, v4, :cond_16

    .line 32
    invoke-virtual {v3, v14}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 33
    iget v1, v14, Landroid/text/TextPaint;->bgColor:I

    iput v1, v3, Landroid/text/TextPaint;->bgColor:I

    .line 34
    iget v1, v14, Landroid/text/TextPaint;->baselineShift:I

    iput v1, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 35
    iget v1, v14, Landroid/text/TextPaint;->linkColor:I

    iput v1, v3, Landroid/text/TextPaint;->linkColor:I

    .line 36
    iget-object v1, v14, Landroid/text/TextPaint;->drawableState:[I

    iput-object v1, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 37
    iget v1, v14, Landroid/text/TextPaint;->density:F

    iput v1, v3, Landroid/text/TextPaint;->density:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v1, v10, :cond_13

    .line 38
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v3, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 39
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v3, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 40
    :cond_13
    invoke-virtual {v2, v9}, Laueu;->G(I)I

    move-result v12

    .line 41
    invoke-virtual {v2, v9}, Laueu;->F(I)I

    move-result v11

    move-object/from16 v26, v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    move/from16 v34, v5

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v5

    move-object/from16 v33, v14

    move-object/from16 v22, v21

    move/from16 v13, v23

    move/from16 v36, v31

    move-object/from16 v4, v37

    move-object v14, v3

    move/from16 v21, v9

    move/from16 v23, v15

    move-object/from16 v3, p1

    move-object/from16 v9, p3

    move v15, v10

    move-object/from16 v10, v24

    .line 42
    invoke-static/range {v1 .. v11}, Lpai;->p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object v11, v7

    move-object/from16 v32, v8

    move-object v8, v6

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v3

    .line 43
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 44
    invoke-static {v14, v1, v3, v4, v2}, Lpai;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;FF)V

    .line 45
    invoke-static {v1, v14, v13}, Lpai;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v3

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object v2, v14

    move-object/from16 v4, v28

    move-object/from16 v5, v30

    .line 46
    invoke-static/range {v1 .. v7}, Lpai;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v3

    move-object v10, v1

    new-instance v1, Landroid/text/TextPaint;

    .line 47
    invoke-direct {v1, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 48
    iget v2, v14, Landroid/text/TextPaint;->bgColor:I

    iput v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 49
    iget v2, v14, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 50
    iget v2, v14, Landroid/text/TextPaint;->linkColor:I

    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 51
    iget-object v2, v14, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 52
    iget v2, v14, Landroid/text/TextPaint;->density:F

    iput v2, v1, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v15, :cond_14

    .line 53
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 54
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 55
    :cond_14
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-gt v2, v12, :cond_15

    new-instance v2, Lzhl;

    invoke-direct {v2, v10, v1, v12, v3}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    move-object/from16 v21, v22

    goto/16 :goto_13

    :cond_15
    add-int/lit8 v21, v21, 0x1

    move-object/from16 v28, v4

    move-object v6, v8

    move-object v7, v11

    move-object v3, v14

    move/from16 v9, v21

    move-object/from16 v21, v22

    move/from16 v15, v23

    move-object/from16 v2, v26

    move-object/from16 v8, v32

    move-object/from16 v14, v33

    move/from16 v5, v34

    move/from16 v31, v36

    move/from16 v23, v13

    goto/16 :goto_e

    :cond_16
    move/from16 v34, v5

    move/from16 v13, v23

    move/from16 v36, v31

    move/from16 v23, v15

    .line 56
    new-instance v2, Lzhl;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v1, v12, v3}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto/16 :goto_13

    :cond_17
    move-object/from16 v30, v1

    move/from16 v34, v5

    move-object v11, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object/from16 v22, v21

    move/from16 v13, v23

    move-object/from16 v4, v28

    move/from16 v36, v31

    move-object v8, v6

    move/from16 v23, v15

    .line 57
    invoke-virtual/range {v29 .. v29}, Lauer;->G()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 58
    invoke-virtual/range {v29 .. v29}, Lauer;->J()Lauex;

    move-result-object v14

    move-object/from16 v1, p1

    move-object v5, v4

    move v3, v9

    move-object v10, v11

    move v7, v13

    move-object/from16 v21, v22

    move-object/from16 v11, v24

    move-object/from16 v6, v30

    move-object/from16 v12, v32

    move-object/from16 v4, v33

    move-object/from16 v2, v37

    move-object/from16 v13, p3

    move-object v9, v8

    move-object/from16 v8, p6

    .line 59
    invoke-static/range {v1 .. v13}, Lpai;->o(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lpan;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;

    move-result-object v15

    move-object v13, v5

    move/from16 v22, v7

    move-object v6, v9

    move-object v7, v10

    move-object v10, v11

    move-object v8, v12

    move-object v12, v4

    move-object v4, v2

    iget-object v2, v15, Lzhl;->c:Ljava/lang/Object;

    if-eqz v2, :cond_18

    move-object v2, v15

    move/from16 v13, v22

    goto/16 :goto_13

    :cond_18
    new-instance v2, Landroid/text/TextPaint;

    .line 60
    invoke-direct {v2, v12}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 61
    iget v5, v12, Landroid/text/TextPaint;->bgColor:I

    iput v5, v2, Landroid/text/TextPaint;->bgColor:I

    .line 62
    iget v5, v12, Landroid/text/TextPaint;->baselineShift:I

    iput v5, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 63
    iget v5, v12, Landroid/text/TextPaint;->linkColor:I

    iput v5, v2, Landroid/text/TextPaint;->linkColor:I

    .line 64
    iget-object v5, v12, Landroid/text/TextPaint;->drawableState:[I

    iput-object v5, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 65
    iget v5, v12, Landroid/text/TextPaint;->density:F

    iput v5, v2, Landroid/text/TextPaint;->density:F

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v5, v9, :cond_19

    .line 66
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v5

    invoke-static {v2, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 67
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v5

    invoke-static {v2, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_19
    iget-object v1, v15, Lzhl;->b:Ljava/lang/Object;

    move-object v9, v2

    const/4 v15, 0x0

    .line 68
    :goto_f
    invoke-virtual {v14}, Lauex;->G()I

    move-result v11

    if-ge v15, v11, :cond_1d

    .line 69
    invoke-virtual {v2, v12}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 70
    iget v5, v12, Landroid/text/TextPaint;->bgColor:I

    iput v5, v2, Landroid/text/TextPaint;->bgColor:I

    .line 71
    iget v5, v12, Landroid/text/TextPaint;->baselineShift:I

    iput v5, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 72
    iget v5, v12, Landroid/text/TextPaint;->linkColor:I

    iput v5, v2, Landroid/text/TextPaint;->linkColor:I

    .line 73
    iget-object v5, v12, Landroid/text/TextPaint;->drawableState:[I

    iput-object v5, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 74
    iget v5, v12, Landroid/text/TextPaint;->density:F

    iput v5, v2, Landroid/text/TextPaint;->density:F

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v5, v9, :cond_1a

    .line 75
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v5

    invoke-static {v2, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 76
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v5

    invoke-static {v2, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 77
    :cond_1a
    invoke-virtual {v14, v15}, Lauex;->F(I)I

    move-result v11

    move-object/from16 v20, v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v5

    move-object/from16 v9, v20

    move-object/from16 v20, v13

    move/from16 v13, v22

    move-object/from16 v22, v14

    move-object v14, v9

    move-object/from16 v9, p3

    move-object/from16 v33, v12

    move v12, v3

    move-object/from16 v3, p1

    .line 78
    invoke-static/range {v1 .. v11}, Lpai;->p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v37, v4

    move-object/from16 v32, v8

    move-object v11, v10

    move-object v8, v6

    move-object v10, v7

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v3

    .line 79
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 80
    invoke-static {v14, v1, v3, v4, v2}, Lpai;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;FF)V

    .line 81
    invoke-static {v1, v14, v13}, Lpai;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v3

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object v2, v14

    move-object/from16 v4, v20

    move-object/from16 v5, v30

    .line 82
    invoke-static/range {v1 .. v7}, Lpai;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v3

    new-instance v9, Landroid/text/TextPaint;

    .line 83
    invoke-direct {v9, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 84
    iget v2, v14, Landroid/text/TextPaint;->bgColor:I

    iput v2, v9, Landroid/text/TextPaint;->bgColor:I

    .line 85
    iget v2, v14, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v9, Landroid/text/TextPaint;->baselineShift:I

    .line 86
    iget v2, v14, Landroid/text/TextPaint;->linkColor:I

    iput v2, v9, Landroid/text/TextPaint;->linkColor:I

    .line 87
    iget-object v2, v14, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v9, Landroid/text/TextPaint;->drawableState:[I

    .line 88
    iget v2, v14, Landroid/text/TextPaint;->density:F

    iput v2, v9, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v2, v5, :cond_1b

    .line 89
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v9, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 90
    invoke-static {v14}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v9, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 91
    :cond_1b
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-gt v2, v12, :cond_1c

    new-instance v2, Lzhl;

    invoke-direct {v2, v1, v9, v12, v3}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto/16 :goto_13

    :cond_1c
    add-int/lit8 v15, v15, 0x1

    move-object v6, v8

    move-object v7, v10

    move-object v10, v11

    move v3, v12

    move-object v2, v14

    move-object/from16 v14, v22

    move-object/from16 v8, v32

    move-object/from16 v12, v33

    move/from16 v22, v13

    move-object v13, v4

    move-object/from16 v4, v37

    goto/16 :goto_f

    :cond_1d
    move v12, v3

    move/from16 v13, v22

    new-instance v2, Lzhl;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v9, v12, v3}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto/16 :goto_13

    :cond_1e
    move v12, v9

    move-object v10, v11

    move-object/from16 v21, v22

    move-object/from16 v11, v24

    .line 92
    invoke-virtual/range {v29 .. v29}, Lauer;->H()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 93
    invoke-virtual/range {v29 .. v29}, Lauer;->K()Lmlr;

    move-result-object v14

    move-object/from16 v1, p1

    move-object v5, v4

    move-object v9, v8

    move v3, v12

    move v7, v13

    move-object/from16 v6, v30

    move-object/from16 v12, v32

    move-object/from16 v4, v33

    move-object/from16 v2, v37

    move-object/from16 v13, p3

    move-object/from16 v8, p6

    .line 94
    invoke-static/range {v1 .. v13}, Lpai;->o(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lpan;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;

    move-result-object v15

    move-object v6, v9

    move-object v8, v12

    move-object v12, v4

    move v9, v7

    move-object v7, v10

    move-object v10, v11

    move-object v4, v2

    iget-object v1, v15, Lzhl;->c:Ljava/lang/Object;

    if-nez v1, :cond_27

    iget-wide v1, v14, Lmlr;->c:J

    const-wide/16 v28, 0xc

    move-wide/from16 v31, v1

    add-long v1, v31, v28

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    const-wide/16 v37, 0x10

    move/from16 v24, v3

    add-long v2, v31, v37

    invoke-static {v2, v3, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    new-instance v3, Landroid/text/TextPaint;

    .line 95
    invoke-direct {v3, v12}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 96
    iget v11, v12, Landroid/text/TextPaint;->bgColor:I

    iput v11, v3, Landroid/text/TextPaint;->bgColor:I

    .line 97
    iget v11, v12, Landroid/text/TextPaint;->baselineShift:I

    iput v11, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 98
    iget v11, v12, Landroid/text/TextPaint;->linkColor:I

    iput v11, v3, Landroid/text/TextPaint;->linkColor:I

    .line 99
    iget-object v11, v12, Landroid/text/TextPaint;->drawableState:[I

    iput-object v11, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 100
    iget v11, v12, Landroid/text/TextPaint;->density:F

    iput v11, v3, Landroid/text/TextPaint;->density:F

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v11, v15, :cond_1f

    .line 101
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v11

    invoke-static {v3, v11}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 102
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v11

    invoke-static {v3, v11}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_1f
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v43

    move-object/from16 v31, v5

    const/4 v13, 0x0

    const/4 v15, -0x1

    const/16 v22, 0x0

    const/16 v39, 0x0

    :goto_10
    if-gt v1, v2, :cond_23

    sub-int v32, v2, v1

    div-int/lit8 v32, v32, 0x2

    .line 103
    invoke-virtual {v3, v12}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    move/from16 v33, v1

    .line 104
    iget v1, v12, Landroid/text/TextPaint;->bgColor:I

    iput v1, v3, Landroid/text/TextPaint;->bgColor:I

    .line 105
    iget v1, v12, Landroid/text/TextPaint;->baselineShift:I

    iput v1, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 106
    iget v1, v12, Landroid/text/TextPaint;->linkColor:I

    iput v1, v3, Landroid/text/TextPaint;->linkColor:I

    .line 107
    iget-object v1, v12, Landroid/text/TextPaint;->drawableState:[I

    iput-object v1, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 108
    iget v1, v12, Landroid/text/TextPaint;->density:F

    iput v1, v3, Landroid/text/TextPaint;->density:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v37, v2

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_20

    .line 109
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v3, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 110
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v3, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_20
    add-int v11, v33, v32

    move-object/from16 v2, v43

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v38, v12

    move-object/from16 v32, v14

    move/from16 v14, v24

    move-object/from16 v3, p1

    move v12, v9

    move-object/from16 v9, p3

    .line 111
    invoke-static/range {v1 .. v11}, Lpai;->p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v40, v4

    move-object v9, v6

    move/from16 v41, v11

    move-object v11, v10

    move-object v10, v7

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v3

    .line 112
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    iget v5, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 113
    invoke-static {v0, v1, v3, v4, v5}, Lpai;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;FF)V

    .line 114
    invoke-static {v1, v0, v12}, Lpai;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v3

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    move-object v2, v0

    .line 115
    invoke-static/range {v1 .. v7}, Lpai;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v3

    move-object v6, v2

    .line 116
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-gt v5, v14, :cond_22

    new-instance v13, Landroid/text/TextPaint;

    .line 117
    invoke-direct {v13, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 118
    iget v5, v6, Landroid/text/TextPaint;->bgColor:I

    iput v5, v13, Landroid/text/TextPaint;->bgColor:I

    .line 119
    iget v5, v6, Landroid/text/TextPaint;->baselineShift:I

    iput v5, v13, Landroid/text/TextPaint;->baselineShift:I

    .line 120
    iget v5, v6, Landroid/text/TextPaint;->linkColor:I

    iput v5, v13, Landroid/text/TextPaint;->linkColor:I

    .line 121
    iget-object v5, v6, Landroid/text/TextPaint;->drawableState:[I

    iput-object v5, v13, Landroid/text/TextPaint;->drawableState:[I

    .line 122
    iget v5, v6, Landroid/text/TextPaint;->density:F

    iput v5, v13, Landroid/text/TextPaint;->density:F

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-lt v5, v15, :cond_21

    .line 123
    invoke-static {v6}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v5

    invoke-static {v13, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 124
    invoke-static {v6}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v5

    invoke-static {v13, v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_21
    add-int/lit8 v33, v41, 0x1

    move-object/from16 v22, v1

    move-object/from16 v39, v3

    move/from16 v15, v41

    goto :goto_11

    :cond_22
    add-int/lit8 v37, v41, -0x1

    :goto_11
    move-object/from16 v31, v4

    move-object v3, v6

    move-object v6, v9

    move-object v7, v10

    move-object v10, v11

    move v9, v12

    move/from16 v24, v14

    move-object/from16 v14, v32

    move/from16 v1, v33

    move/from16 v2, v37

    move-object/from16 v12, v38

    move-object/from16 v4, v40

    goto/16 :goto_10

    :cond_23
    move-object/from16 v40, v4

    move-object v11, v10

    move-object/from16 v38, v12

    move-object/from16 v32, v14

    move/from16 v14, v24

    const/4 v2, -0x1

    move-object v10, v7

    move v12, v9

    move-object v9, v6

    move-object v6, v3

    if-eq v15, v2, :cond_24

    new-instance v2, Lzhl;

    .line 125
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v22

    move-object/from16 v1, v39

    invoke-direct {v2, v0, v13, v14, v1}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto/16 :goto_12

    :cond_24
    move-object/from16 v4, v38

    .line 127
    invoke-virtual {v6, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 128
    iget v2, v4, Landroid/text/TextPaint;->bgColor:I

    iput v2, v6, Landroid/text/TextPaint;->bgColor:I

    .line 129
    iget v2, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v6, Landroid/text/TextPaint;->baselineShift:I

    .line 130
    iget v2, v4, Landroid/text/TextPaint;->linkColor:I

    iput v2, v6, Landroid/text/TextPaint;->linkColor:I

    .line 131
    iget-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 132
    iget v2, v4, Landroid/text/TextPaint;->density:F

    iput v2, v6, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v2, v13, :cond_25

    .line 133
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v6, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 134
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v6, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_25
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v5

    move-object/from16 v3, v32

    iget-wide v3, v3, Lmlr;->c:J

    add-long v3, v3, v28

    const/4 v15, 0x0

    invoke-static {v3, v4, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    move-object v0, v6

    move-object v6, v9

    move-object v7, v10

    move-object v10, v11

    move-object/from16 v4, v40

    move-object/from16 v2, v43

    move-object/from16 v9, p3

    move v11, v3

    move-object/from16 v3, p1

    .line 135
    invoke-static/range {v1 .. v11}, Lpai;->p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v3

    .line 136
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 137
    invoke-static {v0, v1, v3, v4, v2}, Lpai;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;FF)V

    new-instance v2, Lzhl;

    new-instance v3, Landroid/text/TextPaint;

    .line 138
    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 139
    iget v4, v0, Landroid/text/TextPaint;->bgColor:I

    iput v4, v3, Landroid/text/TextPaint;->bgColor:I

    .line 140
    iget v4, v0, Landroid/text/TextPaint;->baselineShift:I

    iput v4, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 141
    iget v4, v0, Landroid/text/TextPaint;->linkColor:I

    iput v4, v3, Landroid/text/TextPaint;->linkColor:I

    .line 142
    iget-object v4, v0, Landroid/text/TextPaint;->drawableState:[I

    iput-object v4, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 143
    iget v4, v0, Landroid/text/TextPaint;->density:F

    iput v4, v3, Landroid/text/TextPaint;->density:F

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v4, v13, :cond_26

    .line 144
    invoke-static {v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v4

    invoke-static {v3, v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 145
    invoke-static {v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v3, v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_26
    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v14, v0}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    :goto_12
    move v13, v12

    goto :goto_13

    :cond_27
    move v13, v9

    move-object v2, v15

    goto :goto_13

    :cond_28
    move-object/from16 v1, p1

    move-object v5, v4

    move-object v9, v8

    move v3, v12

    move v7, v13

    move-object/from16 v6, v30

    move-object/from16 v12, v32

    move-object/from16 v4, v33

    move-object/from16 v2, v37

    move-object/from16 v13, p3

    move-object/from16 v8, p6

    .line 146
    invoke-static/range {v1 .. v13}, Lpai;->o(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lpan;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;

    move-result-object v2

    move v13, v7

    :goto_13
    move/from16 v15, v36

    const/4 v1, 0x1

    if-ne v15, v1, :cond_29

    move v9, v1

    goto :goto_14

    .line 147
    :cond_29
    iget v9, v2, Lzhl;->a:I

    .line 148
    :goto_14
    iget-object v3, v2, Lzhl;->d:Ljava/lang/Object;

    move/from16 v22, v1

    iget-object v1, v2, Lzhl;->b:Ljava/lang/Object;

    iget-object v11, v2, Lzhl;->c:Ljava/lang/Object;

    move-object/from16 v0, p0

    move/from16 v14, v22

    goto/16 :goto_16

    :cond_2a
    move/from16 v27, v1

    move/from16 v34, v5

    move/from16 v13, v23

    const/16 v22, 0x1

    const/16 v25, 0x2

    move/from16 v23, v15

    move v15, v7

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    move-object v3, v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v3}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 150
    invoke-static {v3}, Lpai;->k(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v6, v3, Lpak;->e:Lpan;

    iget-object v7, v3, Lpak;->b:Lowk;

    iget-object v8, v3, Lpak;->f:Ljava/util/Map;

    iget-object v10, v3, Lpak;->d:Ldia;

    const/4 v11, 0x0

    move-object/from16 v9, p3

    move-object v0, v3

    move/from16 v14, v22

    move-object/from16 v3, p1

    .line 151
    invoke-static/range {v1 .. v11}, Lpai;->p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Landroid/text/TextPaint;

    .line 152
    invoke-direct {v3, v12}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 153
    iget v2, v12, Landroid/text/TextPaint;->bgColor:I

    iput v2, v3, Landroid/text/TextPaint;->bgColor:I

    .line 154
    iget v2, v12, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v3, Landroid/text/TextPaint;->baselineShift:I

    .line 155
    iget v2, v12, Landroid/text/TextPaint;->linkColor:I

    iput v2, v3, Landroid/text/TextPaint;->linkColor:I

    .line 156
    iget-object v2, v12, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v3, Landroid/text/TextPaint;->drawableState:[I

    .line 157
    iget v2, v12, Landroid/text/TextPaint;->density:F

    iput v2, v3, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v2, v9, :cond_2b

    .line 158
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v3, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 159
    invoke-static {v12}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_2b
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v4

    .line 160
    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 161
    invoke-static {v3, v1, v4, v5, v2}, Lpai;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;FF)V

    if-eq v14, v15, :cond_2c

    move/from16 v9, v34

    goto :goto_15

    :cond_2c
    move v9, v14

    :goto_15
    const/4 v11, 0x0

    .line 162
    :goto_16
    move-object v5, v3

    check-cast v5, Landroid/text/TextPaint;

    .line 163
    invoke-static {v1, v5, v13}, Lpai;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->w()Z

    move-result v12

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->i()I

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v3}, Lpai;->b(I)I

    move-result v4

    move/from16 v3, p7

    goto :goto_17

    :cond_2d
    move/from16 v3, p7

    if-ne v3, v14, :cond_2e

    move/from16 v4, v25

    goto :goto_17

    :cond_2e
    move v4, v14

    :goto_17
    invoke-static {v4, v3}, La;->au(II)Landroid/text/TextDirectionHeuristic;

    move-result-object v4

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->g()I

    move-result v7

    .line 166
    invoke-static {v7, v1, v4, v3}, Lpai;->d(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v25

    const/high16 v7, 0x40000

    and-int v7, v23, v7

    invoke-static/range {v27 .. v27}, Lpai;->f(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v8

    if-nez v7, :cond_2f

    move/from16 v7, v34

    const v10, 0x7fffffff

    if-ge v7, v10, :cond_31

    :cond_2f
    if-nez v8, :cond_31

    if-eqz v27, :cond_30

    move/from16 v7, v27

    if-ne v7, v14, :cond_31

    :cond_30
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_31
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v8, v7, :cond_32

    if-ne v9, v14, :cond_32

    move v6, v14

    move v9, v6

    goto :goto_18

    :cond_32
    if-ne v15, v14, :cond_33

    if-nez v8, :cond_33

    move v6, v14

    goto :goto_18

    :cond_33
    const/4 v6, 0x0

    :goto_18
    if-nez v11, :cond_34

    move v7, v12

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p6

    move-object v2, v5

    move/from16 v10, v19

    move/from16 v3, v24

    move-object v5, v4

    move-object/from16 v4, v25

    .line 167
    invoke-static/range {v1 .. v13}, Lpak;->l(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v6

    move-object v13, v5

    move v12, v7

    move-object v5, v2

    move-object v11, v6

    goto :goto_19

    :cond_34
    move-object v13, v4

    .line 168
    :goto_19
    invoke-static/range {p5 .. p5}, Lpak;->d(I)Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v2, v11

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v3

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    if-le v3, v6, :cond_36

    .line 169
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 170
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v6

    .line 171
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    if-gt v2, v3, :cond_35

    add-int/lit8 v6, v6, 0x1

    .line 172
    :cond_35
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_1a

    :cond_36
    move v10, v9

    :goto_1a
    if-eqz v19, :cond_48

    move-object v3, v11

    check-cast v3, Landroid/text/Layout;

    .line 173
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    if-le v4, v10, :cond_48

    if-nez v18, :cond_37

    if-nez v17, :cond_37

    move/from16 v4, v23

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_37

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move v9, v10

    goto/16 :goto_25

    .line 174
    :cond_37
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    .line 175
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v4, v1, :cond_3a

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->x()Z

    move-result v1

    const-string v4, "\u2026"

    if-eqz v1, :cond_39

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->s()Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    move-result-object v39

    if-eqz v39, :cond_38

    .line 177
    :try_start_0
    invoke-virtual/range {v39 .. v39}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v37

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v38

    invoke-static {v1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v41

    iget-object v1, v0, Lpak;->e:Lpan;

    iget-object v6, v0, Lpak;->b:Lowk;

    iget-object v7, v0, Lpak;->f:Ljava/util/Map;

    iget-object v0, v0, Lpak;->d:Ldia;

    const/16 v47, 0x0

    move-object/from16 v45, p3

    move-object/from16 v46, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v7

    .line 178
    invoke-static/range {v37 .. v47}, Lpai;->p(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/CharSequence;Lotn;Lpan;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    invoke-virtual/range {v39 .. v39}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    goto :goto_1b

    :catchall_0
    move-exception v0

    invoke-virtual/range {v39 .. v39}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 180
    throw v0

    .line 181
    :cond_38
    :goto_1b
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v17, :cond_3a

    goto :goto_1c

    :cond_39
    if-nez v18, :cond_3a

    :goto_1c
    move-object/from16 v21, v4

    :cond_3a
    add-int/lit8 v0, v10, -0x1

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v1

    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v7, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-nez v17, :cond_3b

    if-nez v18, :cond_3b

    const/4 v2, 0x0

    goto :goto_1d

    :cond_3b
    move v2, v14

    .line 183
    :goto_1d
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_3c

    move v15, v14

    goto :goto_1e

    :cond_3c
    const/4 v15, 0x0

    :goto_1e
    new-instance v6, Landroid/text/SpannableString;

    move-object/from16 v9, v21

    .line 184
    invoke-direct {v6, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 185
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v9

    if-lez v9, :cond_3d

    new-instance v9, Lpbc;

    move/from16 v11, v35

    .line 186
    invoke-direct {v9, v11}, Lpbc;-><init>(Z)V

    .line 187
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v14

    const/16 v1, 0x12

    const/4 v4, 0x0

    .line 188
    invoke-virtual {v6, v9, v4, v14, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_3d
    move/from16 v11, v35

    const/4 v4, 0x0

    :goto_1f
    const/16 v1, 0x20

    .line 189
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-static {v6, v1, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_3e

    new-instance v1, Landroid/text/SpannableString;

    sget-object v4, Lpai;->c:[Ljava/lang/String;

    sget-object v9, Lpai;->d:[Ljava/lang/CharSequence;

    .line 190
    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v6, v1

    const/4 v4, 0x0

    goto :goto_1f

    :cond_3e
    if-nez v16, :cond_43

    .line 191
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v4

    move v9, v10

    const/high16 v18, 0x3f000000    # 0.5f

    iget-wide v1, v4, Lmlr;->c:J

    const-wide/16 v16, 0x9c

    add-long v1, v1, v16

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    if-nez v1, :cond_44

    .line 192
    invoke-static {v6, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    if-eqz v15, :cond_3f

    move v2, v1

    goto :goto_20

    .line 193
    :cond_3f
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    .line 194
    :goto_20
    invoke-virtual {v3, v0, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v4

    .line 195
    invoke-static {v9, v3, v2, v4}, La;->ar(ILandroid/text/Layout;FI)I

    move-result v2

    if-nez v11, :cond_42

    new-instance v4, Landroid/text/SpannableString;

    .line 196
    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 197
    invoke-static {v4, v3, v2}, Lpai;->m(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 198
    invoke-static {v4, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v7

    add-float v1, v1, v18

    cmpl-float v1, v7, v1

    if-lez v1, :cond_41

    if-nez v15, :cond_40

    .line 199
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v7, v1, v7

    .line 200
    :cond_40
    invoke-virtual {v3, v0, v7}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    .line 201
    invoke-static {v9, v3, v7, v0}, La;->ar(ILandroid/text/Layout;FI)I

    move-result v2

    move-object v6, v4

    :cond_41
    const/4 v0, 0x0

    goto :goto_21

    :cond_42
    const/4 v0, 0x1

    .line 202
    :goto_21
    invoke-static {v2, v3, v6, v0}, Lpai;->g(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_24

    :cond_43
    move v9, v10

    const/high16 v18, 0x3f000000    # 0.5f

    if-eqz v2, :cond_44

    move v2, v0

    move-object v4, v6

    const/4 v6, 0x1

    goto :goto_22

    :cond_44
    move v2, v0

    move-object v4, v6

    const/4 v6, 0x0

    .line 203
    :goto_22
    invoke-static/range {v2 .. v7}, Lpai;->a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    move-result v0

    move-object v1, v4

    if-nez v11, :cond_46

    .line 204
    invoke-static {v1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v14

    new-instance v4, Landroid/text/SpannableString;

    .line 205
    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 206
    invoke-static {v4, v3, v0}, Lpai;->m(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 207
    invoke-static {v4, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v16

    add-float v14, v14, v18

    cmpl-float v14, v16, v14

    if-lez v14, :cond_45

    .line 208
    invoke-static/range {v2 .. v7}, Lpai;->a(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    move-result v0

    move-object v1, v4

    :cond_45
    const/4 v2, 0x0

    goto :goto_23

    :cond_46
    const/4 v2, 0x1

    .line 209
    :goto_23
    invoke-static {v0, v3, v1, v2}, Lpai;->g(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_24
    const/4 v14, 0x1

    if-ne v14, v11, :cond_47

    const/4 v8, 0x0

    :cond_47
    :goto_25
    const/16 v20, 0x0

    .line 210
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v5

    const/4 v5, 0x0

    move-object v7, v8

    move v8, v9

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move v6, v12

    move-object v4, v13

    move-object/from16 v3, v25

    move-object v12, v0

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, v24

    .line 211
    invoke-static/range {v0 .. v12}, Lpak;->l(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v11

    goto :goto_26

    :cond_48
    move-object v0, v1

    move-object v7, v8

    move v8, v10

    move v6, v12

    move-object v4, v13

    move/from16 v2, v24

    move-object/from16 v3, v25

    if-ge v8, v9, :cond_49

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    .line 212
    invoke-static/range {v0 .. v12}, Lpak;->l(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    goto :goto_27

    .line 213
    :cond_49
    :goto_26
    move-object v0, v11

    check-cast v0, Landroid/text/Layout;

    :goto_27
    return-object v0
.end method

.method private static k(Landroid/text/StaticLayout$Builder;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleTextWrapStyle(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, p2

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private static final l(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p12

    .line 1
    invoke-static {}, Lozj;->i()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x4

    const/16 v11, 0x1d

    const/16 v13, 0x21

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_5

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_0

    sget-object v8, Lpak;->h:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/BoringLayout$Metrics;

    .line 3
    invoke-static {v1, v2, v0, v14, v8}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_2

    if-eqz v12, :cond_2

    .line 4
    iget v8, v12, Landroid/text/BoringLayout$Metrics;->width:I

    if-le v8, v3, :cond_1

    if-nez p5, :cond_1

    move-object/from16 v8, p3

    move/from16 v12, p6

    move v13, v15

    goto :goto_1

    .line 5
    :cond_1
    new-instance v0, Landroid/text/BoringLayout;

    .line 6
    invoke-static {v12}, Lpak;->i(Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move/from16 v10, p2

    move-object/from16 v4, p3

    move/from16 v8, p6

    invoke-direct/range {v0 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    return-object v0

    :cond_2
    move-object/from16 v8, p3

    move/from16 v12, p6

    move/from16 v13, p5

    .line 7
    :goto_1
    invoke-static {v1, v2, v3, v13}, Lpak;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IZ)I

    move-result v3

    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-static {v1, v15, v13, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 13
    invoke-static {v1, v14}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_3

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->g()I

    move-result v0

    if-ne v0, v10, :cond_3

    .line 15
    invoke-static {v1, v14}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    :cond_3
    if-nez p9, :cond_4

    .line 16
    invoke-virtual {v1, v5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 17
    :cond_4
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a()F

    move-result v0

    invoke-virtual/range {p11 .. p11}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v2

    mul-float/2addr v0, v2

    .line 18
    invoke-virtual {v1, v0, v9}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 19
    invoke-static {v1, v6, v7}, Lpak;->k(Landroid/text/StaticLayout$Builder;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/Integer;)V

    .line 20
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v8, p3

    .line 21
    sget-object v16, Lpak;->h:Ljava/lang/ThreadLocal;

    .line 22
    invoke-virtual/range {v16 .. v16}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/text/BoringLayout$Metrics;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v13, :cond_6

    .line 23
    invoke-static {v1, v2, v0, v15, v12}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v12

    goto :goto_2

    .line 24
    :cond_6
    sget-object v9, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 25
    invoke-static {v0, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 26
    invoke-static {v0, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    const/4 v12, 0x0

    goto :goto_2

    .line 27
    :cond_7
    invoke-static {v1, v2, v12}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v12

    :goto_2
    if-eqz v12, :cond_9

    .line 28
    iget v9, v12, Landroid/text/BoringLayout$Metrics;->width:I

    if-le v9, v3, :cond_8

    if-nez p5, :cond_8

    move/from16 v12, p6

    goto :goto_3

    .line 29
    :cond_8
    new-instance v0, Landroid/text/BoringLayout;

    const/4 v6, 0x0

    .line 30
    invoke-static {v12}, Lpak;->i(Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v7

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v4, v8

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)V

    goto :goto_5

    :cond_9
    move/from16 v12, p6

    if-eqz p5, :cond_a

    .line 31
    invoke-static/range {p0 .. p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v3, v10

    goto :goto_4

    :cond_a
    :goto_3
    move/from16 v3, p2

    .line 32
    :goto_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-static {v1, v15, v10, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 33
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 34
    invoke-virtual {v2, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 35
    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v0, v9, :cond_b

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->g()I

    move-result v0

    const/4 v13, 0x4

    if-ne v0, v13, :cond_b

    .line 38
    invoke-static {v1, v14}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    :cond_b
    if-nez p9, :cond_c

    .line 39
    invoke-virtual {v1, v5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 40
    :cond_c
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a()F

    move-result v0

    invoke-virtual/range {p11 .. p11}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 42
    invoke-static {v1, v6, v7}, Lpak;->k(Landroid/text/StaticLayout$Builder;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Ljava/lang/Integer;)V

    .line 43
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    :goto_5
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move v7, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lpak;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 10

    .line 1
    invoke-static {}, Lpan;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lozj;->d(Landroid/content/res/Resources;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p1, v2, v0}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FI)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-super/range {p0 .. p5}, Lozk;->c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :try_start_0
    iget-wide v4, p1, Lmlr;->c:J

    .line 32
    .line 33
    const-wide/16 v6, 0x8

    .line 34
    .line 35
    add-long/2addr v4, v6

    .line 36
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v4, p1, Lauve;->c:J

    .line 46
    .line 47
    sget-boolean p1, Lauve;->a:Z

    .line 48
    .line 49
    if-eq v2, p1, :cond_2

    .line 50
    .line 51
    const-wide/16 v6, 0x10

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-wide/16 v6, 0xc

    .line 55
    .line 56
    :goto_1
    add-long/2addr v4, v6

    .line 57
    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v4, v2

    .line 63
    :goto_2
    const/4 v7, 0x0

    .line 64
    move-object v2, p0

    .line 65
    move-object v5, p2

    .line 66
    move v6, p3

    .line 67
    move-object v8, p4

    .line 68
    move v9, p5

    .line 69
    invoke-direct/range {v2 .. v9}, Lpak;->j(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;ILoyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 74
    .line 75
    .line 76
    :goto_3
    return-object p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final e(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->isEmptyTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()Ldia;
    .locals 0

    .line 1
    iget-object p0, p0, Lpak;->d:Ldia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move-object v5, p6

    .line 9
    move v6, p7

    .line 10
    invoke-super/range {v0 .. v6}, Lozk;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    iget p1, p2, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->a:I

    .line 17
    .line 18
    const/high16 v0, 0x20000

    .line 19
    .line 20
    and-int/2addr p1, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-wide v2, p2, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->paragraphHandle:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphStyleLineClamp(J)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    if-gtz p1, :cond_4

    .line 33
    .line 34
    iget-wide v2, v1, Lmlr;->c:J

    .line 35
    .line 36
    const-wide/16 v4, 0x8

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    and-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-wide v1, v1, Lauve;->c:J

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    sget-boolean v3, Lauve;->a:Z

    .line 51
    .line 52
    if-eq p1, v3, :cond_2

    .line 53
    .line 54
    const-wide/16 v3, 0x10

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-wide/16 v3, 0xc

    .line 58
    .line 59
    :goto_1
    add-long/2addr v1, v3

    .line 60
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const p1, 0x7fffffff

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_2
    move-object v7, p2

    .line 69
    move p2, p1

    .line 70
    move-object p1, v7

    .line 71
    invoke-direct/range {p0 .. p7}, Lpak;->j(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;ILoyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_3
    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Landroid/text/Layout;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->h()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lpai;->f(I)Landroid/text/TextUtils$TruncateAt;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    :cond_0
    return p0
.end method
