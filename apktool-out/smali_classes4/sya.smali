.class public final Lsya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsyg;


# static fields
.field private static final A:Ljava/util/regex/Pattern;

.field private static final B:Ljava/util/regex/Pattern;

.field private static final C:Ljava/util/regex/Pattern;


# instance fields
.field private final D:Landroid/view/View;

.field private final E:Lalxg;

.field private final F:Z

.field private G:Ljava/lang/String;

.field private final H:Landroid/text/TextWatcher;

.field private I:Z

.field private final J:Lafkn;

.field public final a:Landroid/app/Dialog;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/app/Activity;

.field public final d:Laegl;

.field public final e:Lafbl;

.field public final f:Landroid/widget/EditText;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/view/View;

.field public final s:Z

.field public final t:Lafef;

.field public final u:Landroid/graphics/drawable/ColorDrawable;

.field public v:Ljava/lang/Runnable;

.field public w:Ljava/lang/Runnable;

.field public x:Z

.field public y:Z

.field public z:Lswe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\s*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsya;->A:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^\\s*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsya;->B:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "\\s*$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsya;->C:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Laegl;Lafbl;Laevm;Lakqp;Lalxg;Lakqp;Lwir;Lafkn;Lafef;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsya;->b:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v0, Lsya;->c:Landroid/app/Activity;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    iput-object v7, v0, Lsya;->d:Laegl;

    iput-object v5, v0, Lsya;->E:Lalxg;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lsya;->e:Lafbl;

    move-object/from16 v7, p10

    iput-object v7, v0, Lsya;->J:Lafkn;

    .line 3
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p11

    iput-object v8, v0, Lsya;->t:Lafef;

    .line 4
    invoke-interface/range {p9 .. p9}, Lwir;->d()Lakzi;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    iget-object v11, v8, Lakzi;->s:Lalar;

    if-nez v11, :cond_0

    .line 5
    sget-object v11, Lalar;->a:Lalar;

    :cond_0
    iget-boolean v11, v11, Lalar;->f:Z

    if-eqz v11, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v10

    :goto_0
    iput-boolean v11, v0, Lsya;->s:Z

    if-eqz v8, :cond_3

    iget-object v8, v8, Lakzi;->s:Lalar;

    if-nez v8, :cond_2

    .line 6
    sget-object v8, Lalar;->a:Lalar;

    :cond_2
    iget-boolean v8, v8, Lalar;->c:Z

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v10

    :goto_1
    iput-boolean v8, v0, Lsya;->F:Z

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    const v12, 0x7f040964

    .line 7
    invoke-static {v1, v12}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    move-result-object v12

    invoke-virtual {v12, v10}, Lj$/util/OptionalInt;->orElse(I)I

    move-result v12

    invoke-direct {v8, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v8, v0, Lsya;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v12, 0x7f0e00a3

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v13, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lsya;->D:Landroid/view/View;

    const v12, 0x7f0b0dab

    .line 9
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v0, Lsya;->g:Landroid/widget/ImageView;

    const v14, 0x7f0b0b8c

    .line 10
    invoke-virtual {v8, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    iput-object v14, v0, Lsya;->i:Landroid/widget/ImageView;

    const v15, 0x7f0b09e1

    .line 11
    invoke-virtual {v8, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v13, 0x7f0b09dd

    .line 12
    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v0, Lsya;->o:Landroid/widget/ImageView;

    const v9, 0x7f0b09de

    .line 13
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v0, Lsya;->p:Landroid/widget/ImageView;

    const/16 v10, 0x8

    if-eqz v11, :cond_4

    .line 14
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v11, 0x0

    .line 15
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    .line 16
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    const v9, 0x7f0b0281

    .line 18
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    .line 19
    invoke-virtual {v2, v9}, Lafbl;->f(Landroid/widget/EditText;)Landroid/text/TextWatcher;

    move-result-object v2

    iput-object v2, v0, Lsya;->H:Landroid/text/TextWatcher;

    .line 20
    invoke-virtual {v9, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lsyt;

    .line 21
    invoke-direct {v2}, Lsyt;-><init>()V

    invoke-virtual {v9, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lsxz;

    invoke-direct {v2, v0, v9}, Lsxz;-><init>(Lsya;Landroid/widget/EditText;)V

    .line 22
    invoke-virtual {v9, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lscn;

    const/16 v11, 0xa

    invoke-direct {v2, v0, v11}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v9, v2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    iput-object v9, v0, Lsya;->f:Landroid/widget/EditText;

    const v2, 0x7f0b05c9

    .line 24
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lsya;->j:Landroid/widget/TextView;

    const v2, 0x7f0b0211

    .line 25
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lsya;->k:Landroid/widget/TextView;

    const v2, 0x7f0b0210

    .line 26
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lsya;->l:Landroid/view/View;

    const v2, 0x7f0b0537

    .line 27
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lsya;->m:Landroid/widget/TextView;

    const v2, 0x7f0b0533

    .line 28
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lsya;->n:Landroid/view/View;

    const v2, 0x7f0b0084

    .line 29
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lsya;->r:Landroid/view/View;

    const v2, 0x7f0b0e6f

    .line 30
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lsya;->q:Landroid/widget/ImageView;

    const/4 v9, 0x1

    .line 31
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    new-instance v13, Lrpp;

    invoke-direct {v13, v0, v10}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b0d97

    .line 33
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lsya;->h:Landroid/widget/ImageView;

    .line 34
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    new-instance v9, Lrpp;

    const/16 v13, 0x9

    invoke-direct {v9, v0, v13}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, v0, Lsya;->a:Landroid/app/Dialog;

    const-string v2, ""

    iput-object v2, v0, Lsya;->G:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget v2, v6, Lakqp;->e:I

    if-ne v2, v10, :cond_5

    iget-object v2, v6, Lakqp;->f:Ljava/lang/Object;

    .line 37
    check-cast v2, Lamnd;

    goto :goto_3

    .line 38
    :cond_5
    sget-object v2, Lamnd;->a:Lamnd;

    .line 39
    :goto_3
    iget v2, v2, Lamnd;->c:I

    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lamnc;->a:Lamnc;

    :cond_6
    sget-object v8, Lamnc;->a:Lamnc;

    if-eq v2, v8, :cond_9

    iget v2, v6, Lakqp;->e:I

    if-ne v2, v10, :cond_7

    iget-object v2, v6, Lakqp;->f:Ljava/lang/Object;

    .line 40
    check-cast v2, Lamnd;

    goto :goto_4

    .line 41
    :cond_7
    sget-object v2, Lamnd;->a:Lamnd;

    .line 42
    :goto_4
    iget v2, v2, Lamnd;->c:I

    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v8

    .line 43
    :cond_8
    invoke-interface {v3, v2}, Laevm;->a(Lamnc;)I

    move-result v2

    .line 44
    invoke-static {v1, v2}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    const v6, 0x7f0409b5

    .line 45
    invoke-static {v1, v6}, Luin;->r(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 46
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    new-instance v2, Ljoi;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v15, v11, v6}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 47
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    iget-object v2, v5, Lalxg;->c:Lajlq;

    .line 48
    invoke-interface {v2}, Lajlq;->size()I

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v4, Lakqp;->e:I

    if-ne v2, v10, :cond_11

    if-ne v2, v10, :cond_a

    iget-object v2, v4, Lakqp;->f:Ljava/lang/Object;

    .line 49
    check-cast v2, Lamnd;

    goto :goto_5

    .line 50
    :cond_a
    sget-object v2, Lamnd;->a:Lamnd;

    .line 51
    :goto_5
    iget v2, v2, Lamnd;->c:I

    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Lamnc;->a:Lamnc;

    :cond_b
    sget-object v5, Lamnc;->a:Lamnc;

    if-eq v2, v5, :cond_11

    iget v2, v4, Lakqp;->e:I

    if-ne v2, v10, :cond_c

    iget-object v2, v4, Lakqp;->f:Ljava/lang/Object;

    .line 52
    check-cast v2, Lamnd;

    goto :goto_6

    .line 53
    :cond_c
    sget-object v2, Lamnd;->a:Lamnd;

    .line 54
    :goto_6
    iget v2, v2, Lamnd;->c:I

    invoke-static {v2}, Lamnc;->a(I)Lamnc;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v5

    .line 55
    :cond_d
    invoke-interface {v3, v2}, Laevm;->a(Lamnc;)I

    move-result v2

    .line 56
    invoke-static {v1, v2}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v5, 0x7f04096c

    .line 57
    invoke-static {v1, v5}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lj$/util/OptionalInt;->orElse(I)I

    move-result v5

    .line 58
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 59
    invoke-static {v1, v2}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v5, 0x7f04094b

    .line 60
    invoke-static {v1, v5}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    move-result-object v1

    invoke-virtual {v1, v6}, Lj$/util/OptionalInt;->orElse(I)I

    move-result v1

    .line 61
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 62
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lakqp;->v:Lajtk;

    if-nez v1, :cond_e

    .line 63
    sget-object v1, Lajtk;->a:Lajtk;

    :cond_e
    iget-object v1, v1, Lajtk;->c:Lajtj;

    if-nez v1, :cond_f

    .line 64
    sget-object v1, Lajtj;->a:Lajtj;

    :cond_f
    iget-object v1, v1, Lajtj;->c:Ljava/lang/String;

    .line 65
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {v7}, Lafkn;->k()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v6, 0x0

    .line 67
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_10
    const/4 v1, 0x4

    .line 68
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    :goto_7
    new-instance v1, Ljbh;

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    move-object/from16 v0, p1

    .line 70
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Spanned;
    .locals 1

    .line 1
    iget-object p0, p0, Lsya;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v0, Landroid/text/SpannedString;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsya;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsya;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lsya;->y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lsya;->x:Z

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsya;->f(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lsya;->f:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lsya;->c(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lsya;->x:Z

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lsya;->G:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p2, Lsya;->B:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lsya;->G:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p2, Lsya;->C:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lsya;->G:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object v1, p0, Lsya;->G:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-class p2, Lsys;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-interface {p0, v1, p1, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, [Lsys;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    array-length p0, p0

    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Lsys;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/16 v0, 0x12

    .line 105
    .line 106
    invoke-interface {p0, p1, v1, p2, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsya;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsya;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsya;->a:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lsya;->I:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsya;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsya;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsya;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lsya;->g:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v2

    .line 31
    :goto_1
    iget-object p0, p0, Lsya;->i:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v2, 0x4

    .line 41
    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p0, p1, v1}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsya;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsya;->D:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    new-instance v1, Lsyd;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lsyd;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lsya;->E:Lalxg;

    .line 12
    .line 13
    iget-object v3, p0, Lsya;->f:Landroid/widget/EditText;

    .line 14
    .line 15
    iget-object p0, p0, Lsya;->e:Lafbl;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v3, v1}, Lafbl;->j(Landroid/view/ViewGroup;Lalxg;Landroid/widget/EditText;Lafbn;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsya;->e:Lafbl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lafbl;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsya;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsya;->H:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsya;->f:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsya;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsya;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsya;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lsya;->a()Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Lsya;->B:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lsya;->C:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lsya;->G:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    :cond_1
    move v1, v2

    .line 57
    :cond_2
    :goto_0
    return v1
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsya;->a()Landroid/text/Spanned;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lsya;->A:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method
