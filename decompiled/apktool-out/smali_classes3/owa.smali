.class public final Lowa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahio;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcds;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcds;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lowa;->b:Lahio;

    .line 12
    .line 13
    return-void
.end method

.method static a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lowa;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v1

    .line 34
    :goto_0
    return p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;Laupv;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Laupv;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Laupv;->J(I)Laupz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Laupz;->H()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Laupv;->J(I)Laupz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Laupz;->J()Laupo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v1, v1, Laupo;->c:J

    .line 27
    .line 28
    const-wide/16 v3, 0xc

    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Laupv;->J(I)Laupz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Laupz;->J()Laupo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v1, p1, Laupo;->c:J

    .line 46
    .line 47
    add-long/2addr v1, v3

    .line 48
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static c(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public static d(Landroid/content/Context;Laupv;Laupv;Laupv;Ldia;II)Lovz;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-static {v0}, Lowa;->a(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_26

    .line 2
    :try_start_0
    invoke-static {v0}, Lepj;->d(Landroid/content/Context;)Leqv;

    move-result-object v4

    .line 3
    invoke-static {v0}, Lowa;->a(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_26

    .line 4
    invoke-virtual {v1}, Laupv;->F()I

    move-result v6

    const-wide/16 v11, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez v6, :cond_0

    move-object v8, v5

    move-wide/from16 v20, v11

    const-wide/16 v16, 0x55

    const-wide/16 v18, 0x15

    goto/16 :goto_6

    :cond_0
    move v15, v13

    :goto_0
    if-ge v15, v6, :cond_a

    const-wide/16 v16, 0x55

    .line 5
    invoke-virtual {v1, v15}, Laupv;->J(I)Laupz;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Laupz;->I()Z

    move-result v8

    if-nez v8, :cond_1

    move-wide/from16 v20, v11

    goto/16 :goto_5

    :cond_1
    iget-object v8, v7, Laupz;->i:Lmlr;

    if-nez v8, :cond_4

    const-wide/16 v18, 0x15

    iget-wide v9, v7, Lmlr;->c:J

    add-long v20, v9, v11

    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    add-long v9, v9, v18

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    sget-boolean v10, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    if-eq v14, v10, :cond_2

    move/from16 v20, v9

    goto :goto_1

    :cond_2
    move/from16 v20, v8

    :goto_1
    if-ne v14, v10, :cond_3

    move v8, v9

    :cond_3
    shl-int/lit8 v20, v20, 0x8

    and-int/lit16 v8, v8, 0xff

    or-int v8, v20, v8

    int-to-short v8, v8

    const/4 v9, 0x6

    if-ne v8, v9, :cond_5

    new-instance v8, Lmlr;

    .line 7
    sget-object v9, Laupr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    const/16 v10, 0x18

    invoke-virtual {v7, v10, v9}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v9

    .line 8
    invoke-direct {v8, v9}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v8, v7, Laupz;->i:Lmlr;

    goto :goto_2

    :cond_4
    const-wide/16 v18, 0x15

    :cond_5
    :goto_2
    iget-object v8, v7, Laupz;->i:Lmlr;

    if-nez v8, :cond_6

    .line 9
    sget-object v8, Laupq;->a:Lmlr;

    goto :goto_3

    .line 10
    :cond_6
    iget-object v8, v7, Laupz;->i:Lmlr;

    .line 11
    :goto_3
    invoke-static {v8}, Lmkf;->c(Lmlp;)I

    move-result v9

    move-object/from16 v10, p4

    move-wide/from16 v20, v11

    iget-object v11, v10, Ldia;->a:Ljava/lang/Object;

    check-cast v11, Lagg;

    .line 12
    invoke-virtual {v11, v9}, Lagg;->a(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lowb;

    if-eqz v11, :cond_9

    .line 13
    invoke-interface {v11}, Lowb;->a()Lmlm;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 14
    invoke-interface {v11}, Lowb;->b()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 15
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v6

    iget-wide v9, v6, Lmlr;->c:J

    add-long v9, v9, v16

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    if-eqz v6, :cond_7

    .line 16
    instance-of v6, v8, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_7

    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {v4, v8}, Leqv;->d(Landroid/graphics/drawable/Drawable;)Leqs;

    move-result-object v6

    invoke-virtual {v6, v14}, Lfcp;->K(Z)Lfcp;

    move-result-object v6

    check-cast v6, Leqs;

    goto :goto_4

    .line 18
    :cond_7
    invoke-virtual {v4, v8}, Leqv;->f(Ljava/lang/Object;)Leqs;

    move-result-object v6

    .line 19
    :goto_4
    new-instance v8, Lovz;

    .line 20
    invoke-direct {v8, v6, v7}, Lovz;-><init>(Leqs;Laupz;)V

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v11, v20

    goto/16 :goto_0

    .line 21
    :cond_9
    new-instance v0, Loqq;

    const-string v1, "Unknown CustomImageSource extension: "

    .line 22
    invoke-static {v9, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Loqq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-wide/from16 v20, v11

    const-wide/16 v16, 0x55

    const-wide/16 v18, 0x15

    move-object v8, v5

    :goto_6
    if-nez v8, :cond_d

    .line 24
    invoke-virtual {v1}, Laupv;->F()I

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v1}, Laupv;->H()Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v8, Lowa;->b:Lahio;

    invoke-interface {v8}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Leqv;->d(Landroid/graphics/drawable/Drawable;)Leqs;

    move-result-object v6

    .line 26
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v7

    iget-wide v7, v7, Lmlr;->c:J

    add-long v7, v7, v16

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    if-eqz v7, :cond_b

    .line 27
    invoke-virtual {v6, v14}, Lfcp;->K(Z)Lfcp;

    move-result-object v6

    check-cast v6, Leqs;

    :cond_b
    new-instance v8, Lovz;

    .line 28
    invoke-direct {v8, v6, v5}, Lovz;-><init>(Leqs;Laupz;)V

    goto :goto_7

    :cond_c
    move-object v8, v5

    :cond_d
    :goto_7
    if-nez v8, :cond_10

    move/from16 v6, p5

    .line 29
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v7, p6

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 30
    invoke-static {v1, v6, v7}, Lnwe;->a(Laupv;II)Laupz;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 31
    invoke-virtual {v6}, Laupz;->F()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    .line 32
    invoke-virtual {v6}, Laupz;->F()Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 34
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 35
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "https"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    .line 36
    :cond_e
    invoke-virtual {v4}, Leqv;->c()Leqs;

    move-result-object v8

    invoke-virtual {v8, v7}, Leqs;->g(Landroid/net/Uri;)Leqs;

    move-result-object v7

    new-instance v8, Lovz;

    .line 37
    invoke-direct {v8, v7, v6}, Lovz;-><init>(Leqs;Laupz;)V

    goto :goto_8

    :cond_f
    move-object v8, v5

    :cond_10
    :goto_8
    if-nez v8, :cond_15

    .line 38
    invoke-static/range {p0 .. p1}, Lovm;->c(Landroid/content/Context;Laupv;)I

    move-result v6

    if-eqz v6, :cond_13

    move v7, v13

    .line 39
    :goto_9
    invoke-virtual {v1}, Laupv;->F()I

    move-result v8

    if-ge v7, v8, :cond_11

    .line 40
    invoke-virtual {v1, v7}, Laupv;->J(I)Laupz;

    move-result-object v9

    .line 41
    invoke-virtual {v9}, Laupz;->H()Z

    move-result v8

    if-nez v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    move-object v9, v5

    :cond_12
    if-nez v9, :cond_14

    :cond_13
    move-object v8, v5

    goto :goto_a

    .line 42
    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Leqv;->e(Ljava/lang/Integer;)Leqs;

    move-result-object v6

    new-instance v8, Lovz;

    .line 43
    invoke-direct {v8, v6, v9}, Lovz;-><init>(Leqs;Laupz;)V

    :cond_15
    :goto_a
    if-nez v8, :cond_1c

    .line 44
    invoke-static {v1}, Lnwc;->b(Laupv;)Lahhs;

    move-result-object v6

    invoke-virtual {v6}, Lahhs;->g()Z

    move-result v7

    if-eqz v7, :cond_1a

    move v7, v13

    .line 45
    :goto_b
    invoke-virtual {v1}, Laupv;->F()I

    move-result v8

    if-ge v7, v8, :cond_18

    .line 46
    invoke-virtual {v1, v7}, Laupv;->J(I)Laupz;

    move-result-object v9

    iget-wide v10, v9, Lmlr;->c:J

    add-long v15, v10, v20

    invoke-static/range {v15 .. v16}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    add-long v10, v10, v18

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    sget-boolean v11, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    if-eq v14, v11, :cond_16

    move v12, v10

    goto :goto_c

    :cond_16
    move v12, v8

    :goto_c
    if-ne v14, v11, :cond_17

    move v8, v10

    :cond_17
    shl-int/lit8 v12, v12, 0x8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v12, v8

    int-to-short v8, v12

    const/4 v10, 0x2

    if-eq v8, v10, :cond_19

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_18
    move-object v9, v5

    :cond_19
    if-nez v9, :cond_1b

    :cond_1a
    move-object v8, v5

    goto :goto_d

    .line 47
    :cond_1b
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v4, v6}, Leqv;->h([B)Leqs;

    move-result-object v6

    new-instance v8, Lovz;

    .line 48
    invoke-direct {v8, v6, v9}, Lovz;-><init>(Leqs;Laupz;)V

    :cond_1c
    :goto_d
    if-nez v8, :cond_1d

    if-eqz v3, :cond_26

    .line 49
    invoke-virtual {v4, v5}, Leqv;->f(Ljava/lang/Object;)Leqs;

    move-result-object v4

    new-instance v8, Lovz;

    .line 50
    invoke-direct {v8, v4, v5}, Lovz;-><init>(Leqs;Laupz;)V

    :cond_1d
    iget-object v4, v8, Lovz;->a:Leqs;

    .line 51
    invoke-virtual {v1}, Laupv;->L()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_21

    iget-object v6, v8, Lovz;->b:Laupz;

    if-eqz v6, :cond_1e

    .line 52
    invoke-virtual {v6}, Laupz;->I()Z

    move-result v6

    if-eqz v6, :cond_1e

    move v13, v14

    .line 53
    :cond_1e
    invoke-static/range {p0 .. p1}, Lovm;->c(Landroid/content/Context;Laupv;)I

    move-result v1

    if-eqz v1, :cond_1f

    .line 54
    sget-object v6, Lovm;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lizs;

    const/16 v9, 0xd

    invoke-direct {v7, v0, v9}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-static {v6, v1, v7}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    if-nez v13, :cond_20

    .line 57
    sget-object v1, Lety;->c:Lety;

    invoke-virtual {v4, v1}, Lfcp;->x(Lety;)Lfcp;

    move-result-object v4

    check-cast v4, Leqs;

    :cond_20
    const/high16 v1, -0x80000000

    .line 58
    invoke-virtual {v4, v1, v1}, Lfcp;->D(II)Lfcp;

    move-result-object v4

    check-cast v4, Leqs;

    goto :goto_e

    .line 59
    :cond_21
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v6

    iget-wide v6, v6, Lmlr;->c:J

    const-wide/16 v9, 0x25

    add-long/2addr v6, v9

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    if-eqz v6, :cond_22

    .line 60
    invoke-virtual {v1}, Laupv;->L()I

    move-result v1

    const/4 v6, 0x4

    if-ne v1, v6, :cond_22

    .line 61
    sget-object v1, Lezb;->d:Lezb;

    invoke-virtual {v4, v1}, Lfcp;->z(Lezb;)Lfcp;

    move-result-object v4

    check-cast v4, Leqs;

    :cond_22
    :goto_e
    if-eqz v2, :cond_24

    .line 62
    invoke-static {v0, v2}, Lovm;->c(Landroid/content/Context;Laupv;)I

    move-result v1

    if-eqz v1, :cond_23

    .line 63
    invoke-virtual {v4, v1}, Lfcp;->E(I)Lfcp;

    goto :goto_f

    .line 64
    :cond_23
    invoke-static {v0, v2}, Lowa;->e(Landroid/content/Context;Laupv;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 65
    invoke-virtual {v4, v1}, Lfcp;->F(Landroid/graphics/drawable/Drawable;)Lfcp;

    :cond_24
    :goto_f
    if-eqz v3, :cond_27

    .line 66
    invoke-static {v0, v3}, Lovm;->c(Landroid/content/Context;Laupv;)I

    move-result v1

    if-eqz v1, :cond_25

    .line 67
    invoke-virtual {v4, v1}, Lfcp;->A(I)Lfcp;

    goto :goto_10

    .line 68
    :cond_25
    invoke-static {v0, v3}, Lowa;->e(Landroid/content/Context;Laupv;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 69
    invoke-virtual {v4, v0}, Lfcp;->B(Landroid/graphics/drawable/Drawable;)Lfcp;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    :cond_26
    move-object v8, v5

    :cond_27
    :goto_10
    return-object v8
.end method

.method private static e(Landroid/content/Context;Laupv;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p1}, Lnwc;->b(Laupv;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    invoke-static {p0, p1}, Lnwc;->a(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Laupv;->F()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Laupv;->H()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lowa;->b:Lahio;

    .line 41
    .line 42
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    return-object p1
.end method
