.class public final Lzax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzan;


# instance fields
.field public final a:Lzal;

.field public final b:Lwuq;

.field public final c:Lasb;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

.field public final g:[Lwus;

.field public final h:[Lwsk;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field private final p:Z

.field private final q:F


# direct methods
.method private constructor <init>(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;[Lwus;[Lwsk;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;FZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzax;->a:Lzal;

    .line 5
    .line 6
    iput-object p2, p0, Lzax;->b:Lwuq;

    .line 7
    .line 8
    iput-object p3, p0, Lzax;->c:Lasb;

    .line 9
    .line 10
    iput-object p4, p0, Lzax;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lzax;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lzax;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 15
    .line 16
    iput-object p7, p0, Lzax;->g:[Lwus;

    .line 17
    .line 18
    iput-object p8, p0, Lzax;->h:[Lwsk;

    .line 19
    .line 20
    iput-boolean p9, p0, Lzax;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Lzax;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lzax;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Lzax;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 27
    .line 28
    iput p13, p0, Lzax;->q:F

    .line 29
    .line 30
    iput-boolean p14, p0, Lzax;->l:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lzax;->m:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lzax;->n:Z

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lzax;->o:Z

    .line 41
    .line 42
    return-void
.end method

.method public static n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v0, p8

    const/4 v15, 0x1

    const/4 v11, 0x0

    .line 1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz p12, :cond_0

    if-eqz p11, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    const/4 v4, 0x5

    if-eqz v3, :cond_1

    .line 2
    new-instance v5, Lygc;

    invoke-direct {v5, v4}, Lygc;-><init>(I)V

    invoke-static {v12, v5}, Lzax;->p(Ljava/util/List;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object v5

    .line 3
    invoke-static {v5}, Lwuw;->u(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lzaq;

    invoke-direct {v5, v15}, Lzaq;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    const/4 v6, 0x7

    if-eqz v3, :cond_2

    new-instance v3, Lygc;

    invoke-direct {v3, v6}, Lygc;-><init>(I)V

    .line 4
    invoke-static {v12, v3}, Lzax;->p(Ljava/util/List;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-static {v3}, Lwuw;->u(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lzaq;

    invoke-direct {v3, v11}, Lzaq;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    const/16 v7, 0xb

    const/4 v8, 0x6

    if-eqz v13, :cond_3

    new-instance v0, Lzat;

    iget-object v9, v13, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->b:Lajlq;

    .line 6
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lhrl;

    const/16 v4, 0x11

    const/4 v6, 0x0

    invoke-direct {v10, v12, v5, v4, v6}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lygc;

    invoke-direct {v5, v7}, Lygc;-><init>(I)V

    .line 8
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lwgd;

    invoke-direct {v5, v8}, Lwgd;-><init>(I)V

    .line 9
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, v13, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->c:Lajlq;

    .line 10
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v9, Lhrl;

    const/16 v10, 0x12

    invoke-direct {v9, v12, v3, v10, v6}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    invoke-interface {v5, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lygc;

    invoke-direct {v5, v7}, Lygc;-><init>(I)V

    .line 12
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lwgd;

    invoke-direct {v5, v8}, Lwgd;-><init>(I)V

    .line 13
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v4, v3}, Lzat;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    .line 14
    :cond_3
    invoke-static {v12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lzas;

    invoke-direct {v4, v0, v15}, Lzas;-><init>(ZI)V

    .line 15
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lwgd;

    invoke-direct {v4, v8}, Lwgd;-><init>(I)V

    .line 16
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 17
    invoke-static {v12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lzas;

    invoke-direct {v5, v0, v11}, Lzas;-><init>(ZI)V

    .line 18
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lwgd;

    invoke-direct {v4, v8}, Lwgd;-><init>(I)V

    .line 19
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v0, Lzat;

    .line 20
    invoke-direct {v0, v3, v2}, Lzat;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 21
    :goto_3
    iget-object v3, v0, Lzat;->b:Ljava/util/List;

    .line 22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    new-array v2, v11, [Lwsk;

    goto :goto_5

    .line 23
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwso;

    .line 27
    invoke-virtual {v9}, Lwso;->x()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 28
    invoke-virtual {v9}, Lwso;->x()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 29
    invoke-virtual {v9}, Lwso;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 30
    invoke-virtual {v9}, Lwso;->x()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lwsk;

    .line 31
    invoke-virtual {v9}, Lwso;->x()Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-virtual {v9}, Lwso;->w()Ljava/lang/String;

    move-result-object v8

    .line 33
    invoke-virtual {v9}, Lwso;->L()Z

    move-result v15

    .line 34
    invoke-virtual {v9}, Lwso;->P()Z

    move-result v9

    invoke-direct {v10, v7, v8, v15, v9}, Lwsk;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 35
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_4

    .line 36
    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-array v5, v11, [Lwsk;

    .line 37
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwsk;

    .line 38
    :goto_5
    iget-object v5, v1, Lzal;->j:Ljava/lang/String;

    const-string v15, ""

    if-eqz v2, :cond_b

    array-length v6, v2

    if-eqz v6, :cond_b

    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    move v7, v11

    :goto_6
    if-ge v7, v6, :cond_8

    .line 40
    aget-object v8, v2, v7

    if-eqz v8, :cond_7

    iget-object v8, v8, Lwsk;->a:Ljava/lang/String;

    .line 41
    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    move-object v5, v15

    .line 42
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    move v7, v11

    :goto_7
    if-ge v7, v6, :cond_c

    .line 43
    aget-object v8, v2, v7

    if-eqz v8, :cond_a

    iget-boolean v9, v8, Lwsk;->d:Z

    if-eqz v9, :cond_a

    iget-object v8, v8, Lwsk;->a:Ljava/lang/String;

    if-eqz v8, :cond_a

    move-object v5, v8

    goto :goto_8

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    move-object v5, v15

    .line 44
    :cond_c
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lwuq;->aT()Z

    move-result v6

    if-nez v6, :cond_d

    const/16 v6, 0x20

    invoke-virtual {v1, v6}, Lzal;->c(I)Z

    move-result v6

    if-nez v6, :cond_d

    move v6, v11

    goto :goto_9

    :cond_d
    const/4 v6, 0x1

    :goto_9
    move-object v4, v3

    if-nez v14, :cond_e

    new-instance v3, Ljava/util/EnumMap;

    const-class v9, Lwsn;

    .line 45
    invoke-direct {v3, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    goto :goto_c

    .line 46
    :cond_e
    new-instance v3, Ljava/util/EnumMap;

    const-class v9, Lwsn;

    .line 47
    invoke-direct {v3, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v9, v14, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->d:Lajlq;

    .line 48
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljxx;

    iget v11, v10, Ljxx;->e:I

    if-eqz v11, :cond_16

    iget v11, v10, Ljxx;->c:I

    invoke-static {v11}, Lajsd;->a(I)Lajsd;

    move-result-object v11

    if-nez v11, :cond_f

    sget-object v11, Lajsd;->a:Lajsd;

    .line 49
    :cond_f
    invoke-virtual {v11}, Lajsd;->ordinal()I

    move-result v11

    const/4 v7, 0x1

    if-eq v11, v7, :cond_15

    const/4 v7, 0x7

    if-eq v11, v7, :cond_14

    const/16 v7, 0xd

    if-eq v11, v7, :cond_13

    const/4 v7, 0x3

    if-eq v11, v7, :cond_12

    const/4 v7, 0x4

    if-eq v11, v7, :cond_11

    const/4 v7, 0x5

    if-eq v11, v7, :cond_10

    sget-object v11, Lwsn;->a:Lwsn;

    goto :goto_b

    .line 50
    :cond_10
    sget-object v11, Lwsn;->f:Lwsn;

    goto :goto_b

    :cond_11
    sget-object v11, Lwsn;->g:Lwsn;

    goto :goto_b

    :cond_12
    sget-object v11, Lwsn;->b:Lwsn;

    goto :goto_b

    :cond_13
    sget-object v11, Lwsn;->d:Lwsn;

    goto :goto_b

    :cond_14
    sget-object v11, Lwsn;->e:Lwsn;

    goto :goto_b

    :cond_15
    sget-object v11, Lwsn;->c:Lwsn;

    .line 51
    :goto_b
    iget v10, v10, Ljxx;->e:I

    .line 52
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 53
    invoke-virtual {v3, v11, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    goto :goto_a

    .line 54
    :cond_17
    :goto_c
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lygc;

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lygc;-><init>(I)V

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v8

    .line 55
    invoke-static {v4}, Lwuw;->u(Ljava/util/List;)Z

    move-result v9

    move-object v11, v0

    new-instance v0, Lzar;

    move/from16 v7, p10

    move/from16 v10, p11

    move-object/from16 v16, v4

    move-object/from16 v23, v22

    move/from16 v4, p7

    invoke-direct/range {v0 .. v10}, Lzar;-><init>(Lzal;[Lwsk;Ljava/util/Map;ZLjava/lang/String;ZZZZZ)V

    iget-object v2, v11, Lzat;->a:Ljava/util/List;

    iget-object v4, v0, Lzar;->a:[Lwsk;

    iget-object v8, v0, Lzar;->d:Ljava/lang/String;

    iget-boolean v9, v0, Lzar;->e:Z

    const/16 v3, 0x200

    if-nez v9, :cond_1d

    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    if-nez p4, :cond_18

    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d

    :cond_18
    move-object/from16 v5, p4

    :goto_d
    invoke-virtual {v1, v3}, Lzal;->c(I)Z

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    .line 61
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_19
    new-instance v5, Ljava/util/HashMap;

    .line 62
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 63
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v10, :cond_1c

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 64
    move-object/from16 v3, v17

    check-cast v3, Lwso;

    .line 65
    invoke-virtual {v3}, Lwso;->C()Ljava/lang/String;

    move-result-object v12

    .line 66
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    .line 67
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzav;

    move-object/from16 v19, v0

    iget-object v0, v12, Lzav;->a:Ljava/util/List;

    .line 68
    invoke-virtual {v3}, Lwso;->f()I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {v3}, Lwso;->s()Lajsi;

    move-result-object v0

    iget-object v1, v12, Lzav;->c:Lajsi;

    invoke-virtual {v0, v1}, Lajsi;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1b

    .line 70
    invoke-virtual {v3}, Lwso;->s()Lajsi;

    move-result-object v0

    iput-object v0, v12, Lzav;->c:Lajsi;

    goto :goto_f

    :cond_1a
    move-object/from16 v19, v0

    new-instance v0, Lzav;

    .line 71
    invoke-direct {v0, v3}, Lzav;-><init>(Lwso;)V

    .line 72
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v19

    goto :goto_e

    :cond_1c
    move-object/from16 v19, v0

    .line 73
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 74
    invoke-interface {v0}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lzau;

    const/4 v3, 0x0

    invoke-direct {v1, v6, v3}, Lzau;-><init>(ZI)V

    .line 75
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lhji;

    const/16 v12, 0xb

    invoke-direct {v1, v12}, Lhji;-><init>(I)V

    .line 76
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwus;

    goto :goto_10

    :cond_1d
    move-object/from16 v19, v0

    const/4 v3, 0x0

    .line 77
    new-array v0, v3, [Lwus;

    .line 78
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v3

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwso;

    .line 79
    invoke-virtual {v7}, Lwso;->d()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 80
    invoke-virtual {v7}, Lwso;->t()Laslw;

    move-result-object v7

    iget-object v7, v7, Laslw;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/16 v20, 0x1

    xor-int/lit8 v7, v7, 0x1

    or-int/2addr v6, v7

    goto :goto_11

    :cond_1e
    xor-int/lit8 v7, v9, 0x1

    if-eqz p9, :cond_20

    .line 81
    invoke-static/range {v16 .. v16}, Lwuw;->u(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-nez v9, :cond_1f

    .line 82
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v7, 0x1

    goto :goto_12

    :cond_1f
    move v7, v3

    .line 83
    :cond_20
    :goto_12
    invoke-static {v2}, Lwuw;->u(Ljava/util/List;)Z

    move-result v10

    move/from16 v21, v3

    move-object v3, v0

    new-instance v0, Lzaw;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move-object v12, v2

    move v2, v5

    move v5, v6

    move-object/from16 v13, v19

    move/from16 v6, p7

    invoke-direct/range {v0 .. v11}, Lzaw;-><init>(Lzal;F[Lwus;[Lwsk;ZZZLjava/lang/String;ZZZ)V

    new-instance v1, Lzax;

    if-nez p4, :cond_21

    new-instance v5, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_13

    :cond_21
    move-object/from16 v5, p4

    :goto_13
    iget-object v7, v0, Lzaw;->c:[Lwus;

    iget-boolean v9, v0, Lzaw;->d:Z

    iget-boolean v2, v13, Lzar;->i:Z

    if-eqz v2, :cond_22

    iget-boolean v3, v13, Lzar;->h:Z

    if-nez v3, :cond_24

    .line 85
    :cond_22
    iget-boolean v3, v13, Lzar;->c:Z

    if-eqz v3, :cond_23

    .line 86
    array-length v3, v4

    const/4 v6, 0x1

    if-gt v3, v6, :cond_24

    iget-boolean v3, v13, Lzar;->f:Z

    if-eqz v3, :cond_23

    iget-boolean v3, v13, Lzar;->g:Z

    if-eqz v3, :cond_23

    iget-object v3, v13, Lzar;->b:Ljava/util/Map;

    .line 87
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v6, Lygc;

    const/16 v10, 0xa

    invoke-direct {v6, v10}, Lygc;-><init>(I)V

    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_24

    .line 88
    :cond_23
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1b

    :cond_24
    if-eqz v2, :cond_25

    .line 90
    iget-boolean v2, v13, Lzar;->h:Z

    if-eqz v2, :cond_25

    .line 91
    invoke-static/range {v16 .. v16}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lysn;

    const/4 v6, 0x5

    invoke-direct {v3, v6}, Lysn;-><init>(I)V

    .line 92
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lwgd;

    invoke-direct {v3, v6}, Lwgd;-><init>(I)V

    .line 93
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    goto/16 :goto_1b

    :cond_25
    const/4 v6, 0x5

    .line 94
    iget-boolean v2, v13, Lzar;->f:Z

    if-eqz v2, :cond_2f

    new-instance v3, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    array-length v2, v4

    const/4 v6, 0x1

    if-le v2, v6, :cond_27

    .line 97
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwso;

    .line 98
    invoke-virtual {v6}, Lwso;->x()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_26

    .line 99
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    goto :goto_14

    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v13, Lzar;->g:Z

    if-eqz v6, :cond_2d

    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v8, 0x1

    if-eq v8, v6, :cond_28

    move-object/from16 v16, v3

    :cond_28
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwso;

    .line 102
    invoke-virtual {v8}, Lwso;->b()I

    move-result v10

    const/4 v11, 0x4

    if-eq v10, v11, :cond_2b

    const/4 v11, 0x6

    if-eq v10, v11, :cond_2a

    const/16 v11, 0x8

    if-eq v10, v11, :cond_29

    move-object/from16 v14, v23

    goto :goto_17

    .line 103
    :cond_29
    iget-object v10, v13, Lzar;->b:Ljava/util/Map;

    iget-object v11, v8, Lwso;->h:Lwsn;

    move-object/from16 v14, v23

    .line 104
    invoke-static {v10, v11, v14}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_2c

    goto :goto_16

    :cond_2a
    move-object/from16 v14, v23

    iget-object v10, v13, Lzar;->b:Ljava/util/Map;

    iget-object v11, v8, Lwso;->h:Lwsn;

    .line 105
    invoke-static {v10, v11, v14}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v20, 0x1

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2c

    goto :goto_16

    :cond_2b
    move-object/from16 v14, v23

    iget-object v10, v13, Lzar;->b:Ljava/util/Map;

    iget-object v11, v8, Lwso;->h:Lwsn;

    .line 106
    invoke-static {v10, v11, v14}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v16, 0x4

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_2c

    .line 107
    :goto_16
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_17
    move-object/from16 v23, v14

    goto :goto_15

    .line 108
    :cond_2d
    new-instance v10, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e

    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v11, v21

    :goto_18
    if-ge v11, v3, :cond_32

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 112
    check-cast v6, Lwso;

    .line 113
    invoke-virtual {v6}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    .line 114
    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v11, v21

    :goto_19
    if-ge v11, v2, :cond_32

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 116
    check-cast v6, Lwso;

    .line 117
    invoke-virtual {v6}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_2f
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 120
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwso;

    .line 121
    invoke-virtual {v3}, Lwso;->x()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_30

    .line 122
    invoke-virtual {v3}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    goto :goto_1a

    .line 123
    :cond_31
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 124
    invoke-static/range {v16 .. v16}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lysn;

    invoke-direct {v3, v6}, Lysn;-><init>(I)V

    .line 125
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lwgd;

    invoke-direct {v3, v6}, Lwgd;-><init>(I)V

    .line 126
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    .line 127
    :cond_32
    :goto_1b
    iget-boolean v2, v0, Lzaw;->g:Z

    if-eqz v2, :cond_33

    iget-boolean v2, v0, Lzaw;->f:Z

    if-nez v2, :cond_34

    .line 128
    :cond_33
    invoke-virtual {v0}, Lzaw;->s()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v0}, Lzaw;->r()Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v11, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_20

    .line 130
    :cond_34
    invoke-virtual {v0}, Lzaw;->s()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lzaw;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwso;

    .line 134
    invoke-virtual {v11}, Lwso;->t()Laslw;

    move-result-object v13

    if-eqz v13, :cond_35

    .line 135
    invoke-virtual {v11}, Lwso;->t()Laslw;

    move-result-object v13

    iget-object v13, v13, Laslw;->b:Ljava/lang/String;

    goto :goto_1d

    :cond_35
    move-object v13, v15

    .line 136
    :goto_1d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_36

    .line 137
    invoke-static {v2, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_36

    .line 138
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 139
    :cond_36
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_37

    .line 140
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_1e
    goto :goto_1c

    .line 141
    :cond_38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    move-object v12, v3

    goto :goto_1f

    .line 142
    :cond_39
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    move-object v12, v6

    .line 143
    :cond_3a
    :goto_1f
    invoke-virtual {v0}, Lzaw;->r()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v0, Lzaw;->a:Lzal;

    iget-object v3, v2, Lzal;->g:Lzap;

    const/16 v14, 0x200

    invoke-virtual {v2, v14}, Lzal;->c(I)Z

    move-result v2

    const/4 v6, 0x1

    .line 144
    invoke-virtual {v3, v12, v6, v6, v2}, Lzap;->b(Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v12

    .line 145
    :cond_3b
    invoke-static {v12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lysn;

    const/4 v11, 0x6

    invoke-direct {v3, v11}, Lysn;-><init>(I)V

    .line 146
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lwgd;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lwgd;-><init>(I)V

    .line 147
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    :goto_20
    iget v13, v0, Lzaw;->b:F

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move-object v0, v1

    move-object v8, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v17}, Lzax;-><init>(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;[Lwus;[Lwsk;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;FZZZZ)V

    return-object v0
.end method

.method private static p(Ljava/util/List;Ljava/util/function/Predicate;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lwgd;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Lwgd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lzax;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lzap;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->a:Lzal;

    .line 2
    .line 3
    iget-object p0, p0, Lzal;->h:Lzap;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Lzap;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->a:Lzal;

    .line 2
    .line 3
    iget-object p0, p0, Lzal;->g:Lzap;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->a:Lzal;

    .line 2
    .line 3
    iget-object p0, p0, Lzal;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->a:Lzal;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzal;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzax;->a:Lzal;

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzal;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzax;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwso;

    .line 18
    .line 19
    invoke-static {}, Lwun;->z()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lwso;->f()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_1
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzax;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()[Lwsk;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->h:[Lwsk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()[Lwus;
    .locals 0

    .line 1
    iget-object p0, p0, Lzax;->g:[Lwus;

    .line 2
    .line 3
    return-object p0
.end method
