.class public final Lbzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;
.implements Lcgx;
.implements Lcht;


# static fields
.field public static final synthetic k:I

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;


# instance fields
.field private A:J

.field private B:J

.field private C:Z

.field private final D:Laak;

.field private final E:Laak;

.field private final F:Lemi;

.field final a:I

.field public final b:Lcag;

.field public c:Lcfp;

.field public d:Lbzo;

.field public e:[Lchu;

.field public f:[Lcae;

.field public g:Lcan;

.field public h:I

.field public i:Ljava/util/List;

.field public final j:Lckd;

.field private final n:Lbrc;

.field private final o:Lcca;

.field private final p:Lcjr;

.field private final q:Lbzn;

.field private final r:J

.field private final s:Lcjy;

.field private final t:Lcji;

.field private final u:Lchh;

.field private final v:[Lbzq;

.field private final w:Ljava/util/IdentityHashMap;

.field private x:Lcgy;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbzr;->l:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbzr;->m:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILcan;Lbzn;ILemi;Lbrc;Lcca;Laak;Lcjr;Laak;JLcjy;Lcji;Lqff;Lckd;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    move-object/from16 v6, p16

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p1

    iput v7, v0, Lbzr;->a:I

    iput-object v1, v0, Lbzr;->g:Lcan;

    move-object/from16 v7, p3

    iput-object v7, v0, Lbzr;->q:Lbzn;

    iput v2, v0, Lbzr;->h:I

    iput-object v3, v0, Lbzr;->F:Lemi;

    move-object/from16 v7, p6

    iput-object v7, v0, Lbzr;->n:Lbrc;

    iput-object v4, v0, Lbzr;->o:Lcca;

    move-object/from16 v7, p8

    iput-object v7, v0, Lbzr;->E:Laak;

    move-object/from16 v7, p9

    iput-object v7, v0, Lbzr;->p:Lcjr;

    move-object/from16 v7, p10

    iput-object v7, v0, Lbzr;->D:Laak;

    move-wide/from16 v7, p11

    iput-wide v7, v0, Lbzr;->r:J

    move-object/from16 v7, p13

    iput-object v7, v0, Lbzr;->s:Lcjy;

    iput-object v5, v0, Lbzr;->t:Lcji;

    iput-object v6, v0, Lbzr;->j:Lckd;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lbzr;->y:Z

    if-eqz v6, :cond_0

    iget-boolean v8, v6, Lckd;->c:Z

    if-eqz v8, :cond_0

    new-instance v8, Lbzw;

    invoke-direct {v8, v0, v7}, Lbzw;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lbzr;->d:Lbzo;

    invoke-virtual {v6, v8}, Lckd;->d(Lbzo;)V

    .line 2
    :cond_0
    new-instance v6, Lcag;

    move-object/from16 v8, p15

    invoke-direct {v6, v1, v8, v5}, Lcag;-><init>(Lcan;Lqff;Lcji;)V

    iput-object v6, v0, Lbzr;->b:Lcag;

    const/4 v5, 0x0

    new-array v6, v5, [Lchu;

    iput-object v6, v0, Lbzr;->e:[Lchu;

    new-array v6, v5, [Lcae;

    iput-object v6, v0, Lbzr;->f:[Lcae;

    new-instance v6, Ljava/util/IdentityHashMap;

    .line 3
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, v0, Lbzr;->w:Ljava/util/IdentityHashMap;

    .line 4
    invoke-static {}, Laou;->n()Lcgy;

    move-result-object v6

    iput-object v6, v0, Lbzr;->x:Lcgy;

    .line 5
    invoke-virtual {v1, v2}, Lcan;->d(I)Lafuk;

    move-result-object v1

    .line 6
    iget-object v2, v1, Lafuk;->d:Ljava/lang/Object;

    iput-object v2, v0, Lbzr;->i:Ljava/util/List;

    .line 7
    iget-object v1, v1, Lafuk;->f:Ljava/lang/Object;

    iget-object v2, v0, Lbzr;->i:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 9
    invoke-static {v6}, Lahxw;->D(I)Ljava/util/HashMap;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Landroid/util/SparseArray;

    .line 11
    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_1

    .line 12
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcai;

    iget-wide v12, v12, Lcai;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_8

    .line 17
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcai;

    .line 18
    iget-object v14, v13, Lcai;->e:Ljava/util/List;

    .line 19
    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v14, v15}, Lbzr;->t(Ljava/util/List;Ljava/lang/String;)Lcaq;

    move-result-object v14

    if-nez v14, :cond_2

    .line 20
    iget-object v14, v13, Lcai;->f:Ljava/util/List;

    .line 21
    invoke-static {v14, v15}, Lbzr;->t(Ljava/util/List;Ljava/lang/String;)Lcaq;

    move-result-object v14

    :cond_2
    if-eqz v14, :cond_3

    iget-object v14, v14, Lcaq;->b:Ljava/lang/String;

    .line 22
    sget v15, Lboj;->a:I

    const-string v15, "\\s+"

    move/from16 p1, v7

    const/4 v7, 0x2

    .line 23
    invoke-virtual {v14, v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 24
    aget-object v7, v7, v5

    .line 25
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcai;

    invoke-static {v13, v14}, Lbzr;->v(Lcai;Lcai;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    move/from16 p1, v7

    :cond_4
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_6

    .line 28
    iget-object v14, v13, Lcai;->f:Ljava/util/List;

    const-string v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    .line 29
    invoke-static {v14, v15}, Lbzr;->t(Ljava/util/List;Ljava/lang/String;)Lcaq;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v14, v14, Lcaq;->b:Ljava/lang/String;

    .line 30
    sget v15, Lboj;->a:I

    const-string v15, ","

    .line 31
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 32
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_6

    aget-object v16, v12, v15

    .line 33
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    move-object/from16 p2, v5

    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcai;

    .line 35
    invoke-static {v13, v5}, Lbzr;->v(Lcai;Lcai;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 36
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_6
    if-eq v7, v11, :cond_7

    .line 37
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 38
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 39
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    invoke-interface {v9, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move/from16 p1, v7

    .line 42
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_9

    .line 43
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Laiql;->ae(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 44
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    new-array v7, v5, [Z

    new-array v8, v5, [[Lbjx;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_11

    .line 45
    aget-object v11, v6, v9

    .line 46
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_c

    aget v15, v11, v14

    .line 47
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcai;

    iget-object v15, v15, Lcai;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 48
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_b

    .line 49
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcax;

    .line 50
    iget-object v6, v6, Lcax;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    .line 51
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    goto :goto_6

    :cond_c
    move-object/from16 v16, v6

    .line 52
    :goto_8
    aget-object v6, v16, v9

    .line 53
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_10

    aget v13, v6, v12

    .line 54
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcai;

    .line 55
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcai;

    iget-object v13, v13, Lcai;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 56
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_f

    .line 57
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcaq;

    move-object/from16 v17, v7

    .line 58
    iget-object v7, v6, Lcaq;->a:Ljava/lang/String;

    move-object/from16 p6, v8

    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v7, Lbjw;

    .line 59
    invoke-direct {v7}, Lbjw;-><init>()V

    const-string v8, "application/cea-608"

    .line 60
    invoke-virtual {v7, v8}, Lbjw;->e(Ljava/lang/String;)V

    iget-wide v11, v14, Lcai;->a:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ":cea608"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lbjw;->a:Ljava/lang/String;

    .line 61
    new-instance v8, Lbjx;

    .line 62
    invoke-direct {v8, v7}, Lbjx;-><init>(Lbjw;)V

    sget-object v7, Lbzr;->l:Ljava/util/regex/Pattern;

    .line 63
    invoke-static {v6, v7, v8}, Lbzr;->x(Lcaq;Ljava/util/regex/Pattern;Lbjx;)[Lbjx;

    move-result-object v6

    goto :goto_b

    .line 64
    :cond_d
    const-string v8, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Lbjw;

    .line 65
    invoke-direct {v7}, Lbjw;-><init>()V

    const-string v8, "application/cea-708"

    .line 66
    invoke-virtual {v7, v8}, Lbjw;->e(Ljava/lang/String;)V

    iget-wide v11, v14, Lcai;->a:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ":cea708"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lbjw;->a:Ljava/lang/String;

    .line 67
    new-instance v8, Lbjx;

    .line 68
    invoke-direct {v8, v7}, Lbjx;-><init>(Lbjw;)V

    sget-object v7, Lbzr;->m:Ljava/util/regex/Pattern;

    .line 69
    invoke-static {v6, v7, v8}, Lbzr;->x(Lcaq;Ljava/util/regex/Pattern;Lbjx;)[Lbjx;

    move-result-object v6

    goto :goto_b

    :cond_e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_f
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_10
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v7, 0x0

    new-array v6, v7, [Lbjx;

    .line 70
    :goto_b
    aput-object v6, p6, v9

    .line 71
    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto/16 :goto_5

    :cond_11
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v10, v6

    .line 73
    new-array v6, v10, [Lblh;

    .line 74
    new-array v7, v10, [Lbzq;

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_c
    const-string v9, "application/x-emsg"

    if-ge v8, v5, :cond_1b

    .line 75
    aget-object v10, v16, v8

    new-instance v11, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 77
    array-length v12, v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_12

    aget v14, v10, v13

    .line 78
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcai;

    iget-object v14, v14, Lcai;->c:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    .line 79
    :cond_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [Lbjx;

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v12, :cond_13

    .line 80
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcax;

    iget-object v15, v15, Lcax;->c:Lbjx;

    move/from16 p4, v5

    new-instance v5, Lbjw;

    invoke-direct {v5, v15}, Lbjw;-><init>(Lbjx;)V

    .line 81
    invoke-interface {v4, v15}, Lcca;->a(Lbjx;)I

    move-result v15

    iput v15, v5, Lbjw;->Q:I

    new-instance v15, Lbjx;

    .line 82
    invoke-direct {v15, v5}, Lbjx;-><init>(Lbjw;)V

    .line 83
    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, p4

    goto :goto_e

    :cond_13
    move/from16 p4, v5

    const/4 v5, 0x0

    .line 84
    aget v11, v10, v5

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcai;

    .line 85
    iget-wide v11, v5, Lcai;->a:J

    const-wide/16 v14, -0x1

    cmp-long v14, v11, v14

    if-eqz v14, :cond_14

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    .line 87
    :cond_14
    const-string v11, "unset:"

    .line 88
    invoke-static {v8, v11}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_f
    add-int/lit8 v12, v22, 0x1

    .line 89
    aget-boolean v14, v17, v8

    if-eqz v14, :cond_15

    add-int/lit8 v14, v22, 0x2

    move/from16 v23, v12

    move v12, v14

    goto :goto_10

    :cond_15
    const/16 v23, -0x1

    .line 90
    :goto_10
    aget-object v14, p6, v8

    array-length v14, v14

    if-eqz v14, :cond_16

    move/from16 v24, v12

    goto :goto_11

    :cond_16
    const/16 v24, -0x1

    .line 91
    :goto_11
    invoke-static {v3, v13}, Lbzr;->y(Lemi;[Lbjx;)V

    .line 92
    new-instance v14, Lblh;

    invoke-direct {v14, v11, v13}, Lblh;-><init>(Ljava/lang/String;[Lbjx;)V

    aput-object v14, v6, v22

    .line 93
    iget v5, v5, Lcai;->b:I

    aget-object v13, p6, v8

    array-length v13, v13

    new-instance v18, Lbzq;

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v20, 0x0

    move/from16 v19, v5

    move-object/from16 v21, v10

    move/from16 v25, v13

    invoke-direct/range {v18 .. v27}, Lbzq;-><init>(II[IIIIIILbjx;)V

    move/from16 v10, v23

    move/from16 v5, v24

    .line 94
    aput-object v18, v7, v22

    const/4 v13, -0x1

    if-eq v10, v13, :cond_17

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lbjw;

    .line 95
    invoke-direct {v14}, Lbjw;-><init>()V

    const-string v15, ":emsg"

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lbjw;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {v14, v9}, Lbjw;->e(Ljava/lang/String;)V

    iput-object v11, v14, Lbjw;->m:Ljava/lang/String;

    .line 97
    new-instance v9, Lbjx;

    .line 98
    invoke-direct {v9, v14}, Lbjx;-><init>(Lbjw;)V

    new-instance v14, Lblh;

    move/from16 v15, p1

    move-object/from16 p8, v1

    new-array v1, v15, [Lbjx;

    const/4 v15, 0x0

    aput-object v9, v1, v15

    .line 99
    invoke-direct {v14, v13, v1}, Lblh;-><init>(Ljava/lang/String;[Lbjx;)V

    aput-object v14, v6, v10

    new-instance v18, Lbzq;

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    invoke-direct/range {v18 .. v27}, Lbzq;-><init>(II[IIIIIILbjx;)V

    .line 100
    aput-object v18, v7, v10

    const/4 v13, -0x1

    goto :goto_12

    :cond_17
    move-object/from16 p8, v1

    :goto_12
    if-eq v5, v13, :cond_1a

    .line 101
    aget-object v1, p6, v8

    .line 102
    invoke-static {v3, v1}, Lbzr;->y(Lemi;[Lbjx;)V

    const/4 v9, 0x0

    .line 103
    :goto_13
    array-length v10, v1

    if-ge v9, v10, :cond_19

    .line 104
    aget-object v10, v1, v9

    .line 105
    aget-object v13, p6, v8

    new-instance v14, Lbjw;

    invoke-direct {v14, v10}, Lbjw;-><init>(Lbjx;)V

    iput-object v11, v14, Lbjw;->m:Ljava/lang/String;

    .line 106
    new-instance v15, Lbjx;

    .line 107
    invoke-direct {v15, v14}, Lbjx;-><init>(Lbjw;)V

    .line 108
    aput-object v15, v13, v9

    new-instance v18, Lbzq;

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    move-object/from16 v27, v10

    invoke-direct/range {v18 .. v27}, Lbzq;-><init>(II[IIIIIILbjx;)V

    .line 109
    aput-object v18, v7, v5

    .line 110
    iget v10, v10, Lbjx;->O:I

    const/4 v13, -0x1

    if-eq v10, v13, :cond_18

    new-instance v14, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":cc:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    .line 112
    :cond_18
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v14, ":cc"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 113
    :goto_14
    new-instance v14, Lblh;

    const/4 v15, 0x1

    new-array v13, v15, [Lbjx;

    .line 114
    aget-object v15, p6, v8

    aget-object v15, v15, v9

    const/16 v18, 0x0

    aput-object v15, v13, v18

    invoke-direct {v14, v10, v13}, Lblh;-><init>(Ljava/lang/String;[Lbjx;)V

    aput-object v14, v6, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_19
    add-int v22, v12, v10

    goto :goto_15

    :cond_1a
    move/from16 v22, v12

    :goto_15
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p4

    move-object/from16 v1, p8

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_1b
    const/4 v1, 0x0

    .line 115
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1c

    .line 116
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcxd;

    new-instance v4, Lbjw;

    .line 117
    invoke-direct {v4}, Lbjw;-><init>()V

    .line 118
    invoke-virtual {v3}, Lcxd;->f()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbjw;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {v4, v9}, Lbjw;->e(Ljava/lang/String;)V

    .line 120
    new-instance v5, Lbjx;

    .line 121
    invoke-direct {v5, v4}, Lbjx;-><init>(Lbjw;)V

    .line 122
    invoke-virtual {v3}, Lcxd;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 123
    new-instance v4, Lblh;

    const/4 v15, 0x1

    new-array v8, v15, [Lbjx;

    const/4 v10, 0x0

    aput-object v5, v8, v10

    invoke-direct {v4, v3, v8}, Lblh;-><init>(Ljava/lang/String;[Lbjx;)V

    aput-object v4, v6, v22

    add-int/lit8 v3, v22, 0x1

    new-instance v4, Lbzq;

    new-array v5, v10, [I

    const/4 v8, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    move/from16 p12, v1

    move-object/from16 p4, v4

    move-object/from16 p7, v5

    move/from16 p11, v8

    move-object/from16 p13, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p8, v14

    move/from16 p9, v16

    move/from16 p10, v17

    invoke-direct/range {p4 .. p13}, Lbzq;-><init>(II[IIIIIILbjx;)V

    .line 124
    aput-object v4, v7, v22

    add-int/lit8 v1, v1, 0x1

    move/from16 v22, v3

    goto :goto_16

    .line 125
    :cond_1c
    new-instance v1, Lchh;

    invoke-direct {v1, v6}, Lchh;-><init>([Lblh;)V

    invoke-static {v1, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 126
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lchh;

    iput-object v2, v0, Lbzr;->u:Lchh;

    .line 127
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lbzq;

    iput-object v1, v0, Lbzr;->v:[Lbzq;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lbzr;->B:J

    return-void
.end method

.method private final s(I[I)I
    .locals 3

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbzr;->v:[Lbzq;

    .line 7
    .line 8
    aget-object p1, p0, p1

    .line 9
    .line 10
    iget p1, p1, Lbzq;->e:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget v2, p2, v1

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    aget-object v2, p0, v2

    .line 21
    .line 22
    iget v2, v2, Lbzq;->c:I

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :cond_2
    return v1
.end method

.method private static t(Ljava/util/List;Ljava/lang/String;)Lcaq;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcaq;

    .line 13
    .line 14
    iget-object v2, v1, Lcaq;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    return-object v1
.end method

.method private final u(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lbzr;->C:Z

    .line 2
    .line 3
    iget-object p0, p0, Lbzr;->e:[Lchu;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    iput-boolean p1, v2, Lchu;->m:Z

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method private static v(Lcai;Lcai;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcai;->b:I

    .line 2
    .line 3
    iget v1, p1, Lcai;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcai;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcai;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcax;

    .line 30
    .line 31
    iget-object p0, p0, Lcax;->c:Lbjx;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcax;

    .line 38
    .line 39
    iget-object p1, p1, Lcax;->c:Lbjx;

    .line 40
    .line 41
    iget v0, p0, Lbjx;->f:I

    .line 42
    .line 43
    iget v3, p1, Lbjx;->f:I

    .line 44
    .line 45
    iget-object p0, p0, Lbjx;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lbjx;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    and-int/lit16 v3, v3, -0x4001

    .line 56
    .line 57
    and-int/lit16 v0, v0, -0x4001

    .line 58
    .line 59
    if-ne v0, v3, :cond_1

    .line 60
    .line 61
    :cond_0
    move v2, v1

    .line 62
    :cond_1
    return v2
.end method

.method private final w()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lbzr;->e:[Lchu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3}, Lchu;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return v1
.end method

.method private static x(Lcaq;Ljava/util/regex/Pattern;Lbjx;)[Lbjx;
    .locals 11

    .line 1
    iget-object p0, p0, Lcaq;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v2, Lboj;->a:I

    .line 8
    .line 9
    const-string v2, ";"

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    array-length v3, p0

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    move v5, v0

    .line 28
    :goto_0
    if-ge v5, v3, :cond_2

    .line 29
    .line 30
    aget-object v6, p0, v5

    .line 31
    .line 32
    invoke-virtual {p1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    const-string v6, "Ignoring duplicate closed caption channel: "

    .line 61
    .line 62
    invoke-static {v7, v6}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "DashMediaPeriod"

    .line 67
    .line 68
    invoke-static {v7, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    new-instance v8, Lbjw;

    .line 73
    .line 74
    invoke-direct {v8, p2}, Lbjw;-><init>(Lbjx;)V

    .line 75
    .line 76
    .line 77
    iget-object v9, p2, Lbjx;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v10, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v9, 0x3a

    .line 88
    .line 89
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iput-object v9, v8, Lbjw;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput v7, v8, Lbjw;->M:I

    .line 102
    .line 103
    const/4 v7, 0x2

    .line 104
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v8, Lbjw;->d:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v6, Lbjx;

    .line 111
    .line 112
    invoke-direct {v6, v8}, Lbjx;-><init>(Lbjw;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-array p0, v1, [Lbjx;

    .line 122
    .line 123
    aput-object p2, p0, v0

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_2
    new-array p0, v0, [Lbjx;

    .line 127
    .line 128
    invoke-interface {v2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, [Lbjx;

    .line 133
    .line 134
    return-object p0
.end method

.method private static y(Lemi;[Lbjx;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lemi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfru;

    .line 10
    .line 11
    iget-boolean v3, v2, Lfru;->a:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lfru;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Lcua;->c(Lbjx;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Lbjw;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lbjw;-><init>(Lbjx;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "application/x-media3-cues"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lbjw;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lfru;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lcua;->a(Lbjx;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v3, Lbjw;->N:I

    .line 40
    .line 41
    iget-object v2, v1, Lbjx;->q:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, Lbjx;->l:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v4, " "

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v1, ""

    .line 55
    .line 56
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v3, Lbjw;->k:Ljava/lang/String;

    .line 65
    .line 66
    const-wide v1, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v1, v3, Lbjw;->t:J

    .line 72
    .line 73
    new-instance v1, Lbjx;

    .line 74
    .line 75
    invoke-direct {v1, v3}, Lbjx;-><init>(Lbjw;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    aput-object v1, p1, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lbzr;->e:[Lchu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lchu;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p1, p2, p3}, Lchu;->e(JLbvt;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return-wide p1
.end method

.method public final bridge synthetic b(Lcgy;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbzr;->c:Lcfp;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcfp;->b(Lcgy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbzr;->x:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbzr;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbzr;->e:[Lchu;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    :try_start_0
    iget-boolean v6, v5, Lchu;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iput-boolean v2, v5, Lchu;->l:Z

    .line 18
    .line 19
    or-int/2addr v4, v6

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    iput-boolean v2, v5, Lchu;->l:Z

    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    invoke-direct {p0}, Lbzr;->w()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lbzr;->u(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-wide v0, p0, Lbzr;->A:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_1
    return-wide v0
.end method

.method public final f(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lbzr;->e:[Lchu;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Lchu;->j(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lbzr;->f:[Lcae;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    :goto_1
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v2

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcae;->e(J)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-wide p1
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 37

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    const/4 v6, -0x1

    .line 12
    if-ge v4, v1, :cond_1

    .line 13
    .line 14
    aget-object v9, v0, v4

    .line 15
    .line 16
    if-eqz v9, :cond_0

    .line 17
    .line 18
    iget-object v6, v5, Lbzr;->u:Lchh;

    .line 19
    .line 20
    invoke-interface {v9}, Lcjb;->d()Lblh;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v6, v9}, Lchh;->a(Lblh;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    aput v6, v2, v4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v6, v2, v4

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_2
    const/16 v16, 0x0

    .line 38
    .line 39
    if-ge v4, v1, :cond_6

    .line 40
    .line 41
    aget-object v9, v0, v4

    .line 42
    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    aget-boolean v9, p2, v4

    .line 46
    .line 47
    if-nez v9, :cond_5

    .line 48
    .line 49
    :cond_2
    aget-object v9, p3, v4

    .line 50
    .line 51
    instance-of v10, v9, Lchu;

    .line 52
    .line 53
    if-eqz v10, :cond_3

    .line 54
    .line 55
    check-cast v9, Lchu;

    .line 56
    .line 57
    invoke-virtual {v9, v5}, Lchu;->i(Lcht;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    instance-of v10, v9, Lchs;

    .line 62
    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    check-cast v9, Lchs;

    .line 66
    .line 67
    invoke-virtual {v9}, Lchs;->e()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_3
    aput-object v16, p3, v4

    .line 71
    .line 72
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    const/4 v4, 0x0

    .line 76
    :goto_4
    const/16 v36, 0x1

    .line 77
    .line 78
    if-ge v4, v1, :cond_c

    .line 79
    .line 80
    aget-object v10, p3, v4

    .line 81
    .line 82
    instance-of v11, v10, Lcff;

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    instance-of v10, v10, Lchs;

    .line 87
    .line 88
    if-eqz v10, :cond_b

    .line 89
    .line 90
    :cond_7
    invoke-direct {v5, v4, v2}, Lbzr;->s(I[I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ne v10, v6, :cond_8

    .line 95
    .line 96
    aget-object v9, p3, v4

    .line 97
    .line 98
    instance-of v9, v9, Lcff;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    aget-object v11, p3, v4

    .line 102
    .line 103
    instance-of v12, v11, Lchs;

    .line 104
    .line 105
    if-eqz v12, :cond_9

    .line 106
    .line 107
    check-cast v11, Lchs;

    .line 108
    .line 109
    iget-object v11, v11, Lchs;->a:Lchu;

    .line 110
    .line 111
    aget-object v10, p3, v10

    .line 112
    .line 113
    if-ne v11, v10, :cond_9

    .line 114
    .line 115
    move/from16 v9, v36

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/4 v9, 0x0

    .line 119
    :goto_5
    if-nez v9, :cond_b

    .line 120
    .line 121
    aget-object v9, p3, v4

    .line 122
    .line 123
    instance-of v10, v9, Lchs;

    .line 124
    .line 125
    if-eqz v10, :cond_a

    .line 126
    .line 127
    check-cast v9, Lchs;

    .line 128
    .line 129
    invoke-virtual {v9}, Lchs;->e()V

    .line 130
    .line 131
    .line 132
    :cond_a
    aput-object v16, p3, v4

    .line 133
    .line 134
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_c
    const/4 v4, 0x0

    .line 138
    :goto_6
    const/4 v10, 0x2

    .line 139
    if-ge v4, v1, :cond_1f

    .line 140
    .line 141
    aget-object v12, v0, v4

    .line 142
    .line 143
    if-nez v12, :cond_d

    .line 144
    .line 145
    move/from16 v34, v1

    .line 146
    .line 147
    move-object/from16 v35, v2

    .line 148
    .line 149
    move/from16 v17, v4

    .line 150
    .line 151
    goto/16 :goto_14

    .line 152
    .line 153
    :cond_d
    aget-object v13, p3, v4

    .line 154
    .line 155
    if-nez v13, :cond_1d

    .line 156
    .line 157
    aput-boolean v36, p4, v4

    .line 158
    .line 159
    aget v13, v2, v4

    .line 160
    .line 161
    iget-object v14, v5, Lbzr;->v:[Lbzq;

    .line 162
    .line 163
    aget-object v13, v14, v13

    .line 164
    .line 165
    iget v15, v13, Lbzq;->c:I

    .line 166
    .line 167
    if-nez v15, :cond_1c

    .line 168
    .line 169
    iget v10, v13, Lbzq;->f:I

    .line 170
    .line 171
    if-eq v10, v6, :cond_e

    .line 172
    .line 173
    move/from16 v29, v36

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    const/16 v29, 0x0

    .line 177
    .line 178
    :goto_7
    if-eqz v29, :cond_f

    .line 179
    .line 180
    iget-object v15, v5, Lbzr;->u:Lchh;

    .line 181
    .line 182
    invoke-virtual {v15, v10}, Lchh;->b(I)Lblh;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move/from16 v15, v36

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_f
    move-object/from16 v10, v16

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_8
    new-instance v9, Lahmz;

    .line 193
    .line 194
    const/16 v17, 0x3

    .line 195
    .line 196
    const/4 v11, 0x4

    .line 197
    invoke-direct {v9, v11}, Lahmu;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iget v11, v13, Lbzq;->g:I

    .line 201
    .line 202
    if-eq v11, v6, :cond_11

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    :goto_9
    iget v3, v13, Lbzq;->h:I

    .line 206
    .line 207
    if-ge v6, v3, :cond_11

    .line 208
    .line 209
    add-int v3, v11, v6

    .line 210
    .line 211
    aget-object v3, v14, v3

    .line 212
    .line 213
    iget-object v3, v3, Lbzq;->i:Lbjx;

    .line 214
    .line 215
    if-eqz v3, :cond_10

    .line 216
    .line 217
    invoke-virtual {v9, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_11
    invoke-virtual {v9}, Lahmz;->f()Lahne;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v6, v3

    .line 228
    check-cast v6, Lahsj;

    .line 229
    .line 230
    iget v6, v6, Lahsj;->d:I

    .line 231
    .line 232
    add-int/2addr v15, v6

    .line 233
    new-array v9, v15, [Lbjx;

    .line 234
    .line 235
    new-array v11, v15, [I

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    if-eqz v29, :cond_12

    .line 239
    .line 240
    invoke-virtual {v10, v14}, Lblh;->b(I)Lbjx;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    aput-object v10, v9, v14

    .line 245
    .line 246
    const/4 v10, 0x5

    .line 247
    aput v10, v11, v14

    .line 248
    .line 249
    move/from16 v10, v36

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_12
    move v10, v14

    .line 253
    :goto_a
    new-instance v15, Lahmz;

    .line 254
    .line 255
    const/4 v14, 0x4

    .line 256
    invoke-direct {v15, v14}, Lahmu;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_b
    if-ge v14, v6, :cond_13

    .line 261
    .line 262
    invoke-virtual {v3, v14}, Lahne;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    move-object/from16 v0, v19

    .line 267
    .line 268
    check-cast v0, Lbjx;

    .line 269
    .line 270
    aput-object v0, v9, v10

    .line 271
    .line 272
    aput v17, v11, v10

    .line 273
    .line 274
    invoke-virtual {v15, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    add-int/lit8 v14, v14, 0x1

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_13
    invoke-virtual {v15}, Lahmz;->f()Lahne;

    .line 283
    .line 284
    .line 285
    move-result-object v30

    .line 286
    iget-object v0, v5, Lbzr;->g:Lcan;

    .line 287
    .line 288
    iget-boolean v0, v0, Lcan;->d:Z

    .line 289
    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    if-eqz v29, :cond_14

    .line 293
    .line 294
    iget-object v0, v5, Lbzr;->b:Lcag;

    .line 295
    .line 296
    iget-object v3, v0, Lcag;->a:Lcji;

    .line 297
    .line 298
    new-instance v6, Lcaf;

    .line 299
    .line 300
    invoke-direct {v6, v0, v3}, Lcaf;-><init>(Lcag;Lcji;)V

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_14
    move-object/from16 v6, v16

    .line 305
    .line 306
    :goto_c
    iget-object v0, v5, Lbzr;->g:Lcan;

    .line 307
    .line 308
    iget v3, v5, Lbzr;->h:I

    .line 309
    .line 310
    iget-object v10, v13, Lbzq;->a:[I

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lcan;->c(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    invoke-virtual {v0, v3}, Lcan;->d(I)Lafuk;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Lafuk;->f:Ljava/lang/Object;

    .line 321
    .line 322
    move/from16 v34, v1

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    :goto_d
    array-length v1, v10

    .line 326
    move-object/from16 v35, v2

    .line 327
    .line 328
    if-ge v3, v1, :cond_17

    .line 329
    .line 330
    aget v2, v10, v3

    .line 331
    .line 332
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lcai;

    .line 337
    .line 338
    iget-object v2, v2, Lcai;->c:Ljava/util/List;

    .line 339
    .line 340
    move-object/from16 v17, v0

    .line 341
    .line 342
    move/from16 v19, v3

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-ge v0, v3, :cond_16

    .line 350
    .line 351
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lcax;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcax;->l()Lbzz;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-eqz v3, :cond_15

    .line 362
    .line 363
    invoke-interface {v3, v14, v15}, Lbzz;->g(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    const-wide/16 v22, 0x0

    .line 368
    .line 369
    cmp-long v20, v20, v22

    .line 370
    .line 371
    if-eqz v20, :cond_15

    .line 372
    .line 373
    invoke-interface {v3, v7, v8, v14, v15}, Lbzz;->h(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    invoke-interface {v3, v14, v15}, Lbzz;->i(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v14

    .line 381
    goto :goto_f

    .line 382
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_16
    add-int/lit8 v19, v19, 0x1

    .line 386
    .line 387
    move-object/from16 v0, v17

    .line 388
    .line 389
    move/from16 v3, v19

    .line 390
    .line 391
    move-object/from16 v2, v35

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_17
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :goto_f
    iget-boolean v0, v5, Lbzr;->y:Z

    .line 400
    .line 401
    if-eqz v0, :cond_1a

    .line 402
    .line 403
    iget-object v0, v5, Lbzr;->g:Lcan;

    .line 404
    .line 405
    iget v2, v5, Lbzr;->h:I

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Lcan;->d(I)Lafuk;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, Lafuk;->f:Ljava/lang/Object;

    .line 412
    .line 413
    new-instance v2, Lahmz;

    .line 414
    .line 415
    const/4 v3, 0x4

    .line 416
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    :goto_10
    if-ge v3, v1, :cond_18

    .line 421
    .line 422
    move/from16 v17, v1

    .line 423
    .line 424
    aget v1, v10, v3

    .line 425
    .line 426
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lcai;

    .line 431
    .line 432
    iget-object v1, v1, Lcai;->c:Ljava/util/List;

    .line 433
    .line 434
    invoke-virtual {v2, v1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    move/from16 v1, v17

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_18
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x0

    .line 447
    :goto_11
    invoke-interface {v12}, Lcjf;->q()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-ge v1, v2, :cond_1a

    .line 452
    .line 453
    invoke-interface {v12, v1}, Lcjf;->n(I)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v0, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lcax;

    .line 462
    .line 463
    iget-object v2, v2, Lcax;->c:Lbjx;

    .line 464
    .line 465
    invoke-static {v2}, Lcgu;->E(Lbjx;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_19

    .line 470
    .line 471
    move/from16 v0, v36

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_1a
    const/4 v0, 0x0

    .line 478
    :goto_12
    iget-object v1, v5, Lbzr;->F:Lemi;

    .line 479
    .line 480
    iget-object v2, v5, Lbzr;->s:Lcjy;

    .line 481
    .line 482
    iget-object v3, v5, Lbzr;->g:Lcan;

    .line 483
    .line 484
    move/from16 v33, v0

    .line 485
    .line 486
    iget-object v0, v5, Lbzr;->q:Lbzn;

    .line 487
    .line 488
    move-object/from16 v21, v0

    .line 489
    .line 490
    iget v0, v5, Lbzr;->h:I

    .line 491
    .line 492
    iget v13, v13, Lbzq;->b:I

    .line 493
    .line 494
    move-object/from16 v19, v2

    .line 495
    .line 496
    move-object/from16 v20, v3

    .line 497
    .line 498
    iget-wide v2, v5, Lbzr;->r:J

    .line 499
    .line 500
    move/from16 v22, v0

    .line 501
    .line 502
    iget-object v0, v5, Lbzr;->n:Lbrc;

    .line 503
    .line 504
    move-wide/from16 v27, v2

    .line 505
    .line 506
    iget-object v2, v5, Lbzr;->j:Lckd;

    .line 507
    .line 508
    iget-object v3, v1, Lemi;->b:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-interface {v3}, Lbpy;->a()Lbpz;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-eqz v0, :cond_1b

    .line 515
    .line 516
    invoke-interface {v3, v0}, Lbpz;->e(Lbrc;)V

    .line 517
    .line 518
    .line 519
    :cond_1b
    iget-object v0, v1, Lemi;->a:Ljava/lang/Object;

    .line 520
    .line 521
    new-instance v17, Lcad;

    .line 522
    .line 523
    move-object/from16 v18, v0

    .line 524
    .line 525
    check-cast v18, Lfru;

    .line 526
    .line 527
    move-object/from16 v32, v2

    .line 528
    .line 529
    move-object/from16 v26, v3

    .line 530
    .line 531
    move-object/from16 v31, v6

    .line 532
    .line 533
    move-object/from16 v23, v10

    .line 534
    .line 535
    move-object/from16 v24, v12

    .line 536
    .line 537
    move/from16 v25, v13

    .line 538
    .line 539
    invoke-direct/range {v17 .. v32}, Lcad;-><init>(Lfru;Lcjy;Lcan;Lbzn;I[ILcjb;ILbpz;JZLjava/util/List;Lcaf;Lckd;)V

    .line 540
    .line 541
    .line 542
    iget-object v6, v5, Lbzr;->t:Lcji;

    .line 543
    .line 544
    move-object v3, v9

    .line 545
    iget-object v9, v5, Lbzr;->o:Lcca;

    .line 546
    .line 547
    iget-object v10, v5, Lbzr;->E:Laak;

    .line 548
    .line 549
    move-object v2, v11

    .line 550
    iget-object v11, v5, Lbzr;->p:Lcjr;

    .line 551
    .line 552
    iget-object v12, v5, Lbzr;->D:Laak;

    .line 553
    .line 554
    new-instance v0, Lchu;

    .line 555
    .line 556
    move-object/from16 v1, v17

    .line 557
    .line 558
    move/from16 v17, v4

    .line 559
    .line 560
    move-object v4, v1

    .line 561
    move/from16 v1, v25

    .line 562
    .line 563
    move/from16 v13, v33

    .line 564
    .line 565
    invoke-direct/range {v0 .. v15}, Lchu;-><init>(I[I[Lbjx;Lchv;Lcgx;Lcji;JLcca;Laak;Lcjr;Laak;ZJ)V

    .line 566
    .line 567
    .line 568
    iget-wide v1, v5, Lbzr;->B:J

    .line 569
    .line 570
    invoke-virtual {v0, v1, v2}, Lchu;->k(J)V

    .line 571
    .line 572
    .line 573
    monitor-enter p0

    .line 574
    :try_start_0
    iget-object v1, v5, Lbzr;->w:Ljava/util/IdentityHashMap;

    .line 575
    .line 576
    move-object/from16 v2, v31

    .line 577
    .line 578
    invoke-virtual {v1, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    move-object/from16 v1, p3

    .line 583
    .line 584
    aput-object v0, v1, v17

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :goto_13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    throw v0

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    goto :goto_13

    .line 591
    :cond_1c
    move/from16 v34, v1

    .line 592
    .line 593
    move-object/from16 v35, v2

    .line 594
    .line 595
    move/from16 v17, v4

    .line 596
    .line 597
    move-object/from16 v1, p3

    .line 598
    .line 599
    if-ne v15, v10, :cond_1e

    .line 600
    .line 601
    iget-object v2, v5, Lbzr;->i:Ljava/util/List;

    .line 602
    .line 603
    iget v3, v13, Lbzq;->d:I

    .line 604
    .line 605
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lcxd;

    .line 610
    .line 611
    invoke-interface {v12}, Lcjb;->d()Lblh;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v14, 0x0

    .line 616
    invoke-virtual {v0, v14}, Lblh;->b(I)Lbjx;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-instance v3, Lcae;

    .line 621
    .line 622
    iget-object v4, v5, Lbzr;->g:Lcan;

    .line 623
    .line 624
    iget-boolean v4, v4, Lcan;->d:Z

    .line 625
    .line 626
    invoke-direct {v3, v2, v0, v4}, Lcae;-><init>(Lcxd;Lbjx;Z)V

    .line 627
    .line 628
    .line 629
    aput-object v3, v1, v17

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_1d
    move/from16 v34, v1

    .line 633
    .line 634
    move-object/from16 v35, v2

    .line 635
    .line 636
    move/from16 v17, v4

    .line 637
    .line 638
    instance-of v2, v13, Lchu;

    .line 639
    .line 640
    if-eqz v2, :cond_1e

    .line 641
    .line 642
    check-cast v13, Lchu;

    .line 643
    .line 644
    iget-object v2, v13, Lchu;->e:Lchv;

    .line 645
    .line 646
    check-cast v2, Lcad;

    .line 647
    .line 648
    iput-object v12, v2, Lcad;->b:Lcjb;

    .line 649
    .line 650
    :cond_1e
    :goto_14
    add-int/lit8 v17, v17, 0x1

    .line 651
    .line 652
    move-object/from16 v0, p1

    .line 653
    .line 654
    move/from16 v4, v17

    .line 655
    .line 656
    move/from16 v1, v34

    .line 657
    .line 658
    move-object/from16 v2, v35

    .line 659
    .line 660
    const/4 v6, -0x1

    .line 661
    const/16 v36, 0x1

    .line 662
    .line 663
    goto/16 :goto_6

    .line 664
    .line 665
    :cond_1f
    move/from16 v34, v1

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    move-object/from16 v1, p3

    .line 669
    .line 670
    move v3, v14

    .line 671
    move/from16 v0, v34

    .line 672
    .line 673
    move-object/from16 v35, v2

    .line 674
    .line 675
    const/16 v17, 0x3

    .line 676
    .line 677
    :goto_15
    if-ge v3, v0, :cond_27

    .line 678
    .line 679
    aget-object v2, v1, v3

    .line 680
    .line 681
    if-nez v2, :cond_25

    .line 682
    .line 683
    aget-object v2, p1, v3

    .line 684
    .line 685
    if-eqz v2, :cond_25

    .line 686
    .line 687
    move-object/from16 v2, v35

    .line 688
    .line 689
    aget v4, v2, v3

    .line 690
    .line 691
    iget-object v6, v5, Lbzr;->v:[Lbzq;

    .line 692
    .line 693
    aget-object v9, v6, v4

    .line 694
    .line 695
    iget v11, v9, Lbzq;->c:I

    .line 696
    .line 697
    const/4 v12, 0x1

    .line 698
    if-ne v11, v12, :cond_26

    .line 699
    .line 700
    invoke-direct {v5, v3, v2}, Lbzr;->s(I[I)I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    const/4 v13, -0x1

    .line 705
    if-ne v11, v13, :cond_20

    .line 706
    .line 707
    new-instance v4, Lcff;

    .line 708
    .line 709
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    aput-object v4, v1, v3

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_20
    aget-object v11, v1, v11

    .line 716
    .line 717
    check-cast v11, Lchu;

    .line 718
    .line 719
    iget v15, v9, Lbzq;->b:I

    .line 720
    .line 721
    move/from16 v13, v17

    .line 722
    .line 723
    if-eq v15, v13, :cond_21

    .line 724
    .line 725
    move v4, v14

    .line 726
    goto :goto_16

    .line 727
    :cond_21
    iget v9, v9, Lbzq;->e:I

    .line 728
    .line 729
    aget-object v6, v6, v9

    .line 730
    .line 731
    iget v6, v6, Lbzq;->g:I

    .line 732
    .line 733
    sub-int/2addr v4, v6

    .line 734
    move v15, v13

    .line 735
    :goto_16
    move v6, v14

    .line 736
    move v9, v6

    .line 737
    :goto_17
    iget-object v13, v11, Lchu;->i:[Lcgu;

    .line 738
    .line 739
    array-length v14, v13

    .line 740
    if-ge v6, v14, :cond_24

    .line 741
    .line 742
    iget-object v14, v11, Lchu;->b:[I

    .line 743
    .line 744
    aget v14, v14, v6

    .line 745
    .line 746
    if-ne v14, v15, :cond_23

    .line 747
    .line 748
    add-int/lit8 v14, v9, 0x1

    .line 749
    .line 750
    if-eq v9, v4, :cond_22

    .line 751
    .line 752
    move v9, v14

    .line 753
    goto :goto_18

    .line 754
    :cond_22
    iget-object v4, v11, Lchu;->d:[Z

    .line 755
    .line 756
    aget-boolean v9, v4, v6

    .line 757
    .line 758
    xor-int/2addr v9, v12

    .line 759
    invoke-static {v9}, Lahxw;->bD(Z)V

    .line 760
    .line 761
    .line 762
    aput-boolean v12, v4, v6

    .line 763
    .line 764
    aget-object v4, v13, v6

    .line 765
    .line 766
    invoke-virtual {v4, v7, v8, v12}, Lcgu;->J(JZ)Z

    .line 767
    .line 768
    .line 769
    new-instance v4, Lchs;

    .line 770
    .line 771
    aget-object v9, v13, v6

    .line 772
    .line 773
    invoke-direct {v4, v11, v11, v9, v6}, Lchs;-><init>(Lchu;Lchu;Lcgu;I)V

    .line 774
    .line 775
    .line 776
    aput-object v4, v1, v3

    .line 777
    .line 778
    goto :goto_19

    .line 779
    :cond_23
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 783
    .line 784
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_25
    move-object/from16 v2, v35

    .line 789
    .line 790
    :cond_26
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    move-object/from16 v35, v2

    .line 794
    .line 795
    const/16 v17, 0x3

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_27
    const/4 v12, 0x1

    .line 799
    new-instance v0, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    new-instance v2, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 807
    .line 808
    .line 809
    array-length v3, v1

    .line 810
    const/4 v4, 0x0

    .line 811
    :goto_1a
    if-ge v4, v3, :cond_2b

    .line 812
    .line 813
    aget-object v6, v1, v4

    .line 814
    .line 815
    instance-of v9, v6, Lchu;

    .line 816
    .line 817
    if-eqz v9, :cond_29

    .line 818
    .line 819
    check-cast v6, Lchu;

    .line 820
    .line 821
    iget-boolean v9, v5, Lbzr;->z:Z

    .line 822
    .line 823
    if-eqz v9, :cond_28

    .line 824
    .line 825
    invoke-virtual {v6}, Lchu;->l()V

    .line 826
    .line 827
    .line 828
    :cond_28
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    goto :goto_1b

    .line 832
    :cond_29
    instance-of v9, v6, Lcae;

    .line 833
    .line 834
    if-eqz v9, :cond_2a

    .line 835
    .line 836
    check-cast v6, Lcae;

    .line 837
    .line 838
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    :cond_2a
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 842
    .line 843
    goto :goto_1a

    .line 844
    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    new-array v1, v1, [Lchu;

    .line 849
    .line 850
    iput-object v1, v5, Lbzr;->e:[Lchu;

    .line 851
    .line 852
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    new-array v1, v1, [Lcae;

    .line 860
    .line 861
    iput-object v1, v5, Lbzr;->f:[Lcae;

    .line 862
    .line 863
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    new-instance v1, Lbtq;

    .line 867
    .line 868
    invoke-direct {v1, v10}, Lbtq;-><init>(I)V

    .line 869
    .line 870
    .line 871
    invoke-static {v0, v1}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    new-instance v2, Lcfa;

    .line 876
    .line 877
    invoke-direct {v2, v0, v1}, Lcfa;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 878
    .line 879
    .line 880
    iput-object v2, v5, Lbzr;->x:Lcgy;

    .line 881
    .line 882
    iget-boolean v0, v5, Lbzr;->y:Z

    .line 883
    .line 884
    if-eqz v0, :cond_2c

    .line 885
    .line 886
    const/4 v14, 0x0

    .line 887
    iput-boolean v14, v5, Lbzr;->y:Z

    .line 888
    .line 889
    iput-wide v7, v5, Lbzr;->A:J

    .line 890
    .line 891
    iget-boolean v0, v5, Lbzr;->z:Z

    .line 892
    .line 893
    if-nez v0, :cond_2c

    .line 894
    .line 895
    invoke-direct {v5}, Lbzr;->w()Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_2c

    .line 900
    .line 901
    invoke-direct {v5, v12}, Lbzr;->u(Z)V

    .line 902
    .line 903
    .line 904
    :cond_2c
    return-wide v7
.end method

.method public final gX()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbzr;->x:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->gX()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h(J)J
    .locals 3

    .line 1
    iput-wide p1, p0, Lbzr;->B:J

    .line 2
    .line 3
    iget-object p0, p0, Lbzr;->e:[Lchu;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2}, Lchu;->k(J)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-wide p1
.end method

.method public final i()Lchh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzr;->u:Lchh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzr;->s:Lcjy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjy;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized k(Lchu;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbzr;->w:Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcaf;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcaf;->a:Lcgu;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcgu;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final l(Lcfp;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbzr;->c:Lcfp;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcfp;->gT(Lcfq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbzr;->e:[Lchu;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_3

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    invoke-virtual {v5}, Lchu;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-nez v6, :cond_2

    .line 16
    .line 17
    iget-object v6, v0, Lbzr;->g:Lcan;

    .line 18
    .line 19
    iget v7, v0, Lbzr;->h:I

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lcan;->c(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    iget-object v6, v5, Lchu;->f:Lcjx;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcjx;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    xor-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lchu;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v10, v8, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v10, v5, Lchu;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Lchu;->h()Lchk;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-wide v11, v10, Lchk;->b:J

    .line 64
    .line 65
    cmp-long v6, v11, v6

    .line 66
    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    iget-wide v11, v10, Lchk;->l:J

    .line 70
    .line 71
    :cond_0
    cmp-long v6, v11, v8

    .line 72
    .line 73
    if-lez v6, :cond_2

    .line 74
    .line 75
    iget-object v6, v5, Lchu;->h:Lcgu;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcgu;->o()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    cmp-long v7, v10, v8

    .line 82
    .line 83
    if-lez v7, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6}, Lcgu;->p()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    const-wide/16 v14, 0x1

    .line 90
    .line 91
    add-long/2addr v12, v14

    .line 92
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-virtual {v6, v12, v13}, Lcgu;->u(J)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Lchu;->i:[Lcgu;

    .line 100
    .line 101
    array-length v7, v6

    .line 102
    const/4 v12, 0x0

    .line 103
    :goto_1
    if-ge v12, v7, :cond_1

    .line 104
    .line 105
    aget-object v13, v6, v12

    .line 106
    .line 107
    invoke-virtual {v13}, Lcgu;->p()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    move/from16 v18, v4

    .line 112
    .line 113
    add-long v3, v16, v14

    .line 114
    .line 115
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {v13, v3, v4}, Lcgu;->u(J)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    move/from16 v4, v18

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move/from16 v18, v4

    .line 128
    .line 129
    iget-object v6, v5, Lchu;->o:Laak;

    .line 130
    .line 131
    iget v7, v5, Lchu;->a:I

    .line 132
    .line 133
    invoke-virtual/range {v6 .. v11}, Laak;->n(IJJ)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v18, v4

    .line 138
    .line 139
    :goto_2
    add-int/lit8 v18, v18, 0x1

    .line 140
    .line 141
    move/from16 v4, v18

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_3
    iget-object v0, v0, Lbzr;->x:Lcgy;

    .line 146
    .line 147
    move-wide/from16 v1, p1

    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Lcgy;->m(J)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbzr;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbzr;->e:[Lchu;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Lchu;->l()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lbzr;->C:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lbzr;->u(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbzr;->x:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcgy;->o(Lbuw;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbzr;->x:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbzr;->e:[Lchu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lchu;->r(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
