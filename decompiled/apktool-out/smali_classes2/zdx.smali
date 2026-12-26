.class public final Lzdx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lj$/util/Optional;

.field public final f:Lapvh;

.field public final g:Lwuq;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lj$/time/Duration;

.field public final k:Z

.field public final l:Lj$/util/Optional;

.field public final m:Lj$/util/Optional;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/Integer;

.field public final q:Laskz;

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lasof;

.field public final v:Laqnc;

.field public final w:Z

.field public x:Lzdw;

.field public y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/time/Duration;Lj$/util/Optional;ZLandroid/net/Uri;Lapvh;ZLj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Laskz;Lasof;Laqnc;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lzdx;->n:I

    .line 6
    .line 7
    iput v0, p0, Lzdx;->o:I

    .line 8
    .line 9
    new-instance v0, Lzdu;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzdx;->x:Lzdw;

    .line 15
    .line 16
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzdx;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lzdx;->j:Lj$/time/Duration;

    .line 22
    .line 23
    iput-object p3, p0, Lzdx;->l:Lj$/util/Optional;

    .line 24
    .line 25
    iput-boolean p4, p0, Lzdx;->k:Z

    .line 26
    .line 27
    iput-object p5, p0, Lzdx;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object p6, p0, Lzdx;->f:Lapvh;

    .line 30
    .line 31
    iput-boolean p7, p0, Lzdx;->r:Z

    .line 32
    .line 33
    iput-object p8, p0, Lzdx;->e:Lj$/util/Optional;

    .line 34
    .line 35
    iput-object p9, p0, Lzdx;->m:Lj$/util/Optional;

    .line 36
    .line 37
    iput-object p10, p0, Lzdx;->s:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p11, p0, Lzdx;->t:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    iput p1, p0, Lzdx;->y:I

    .line 43
    .line 44
    new-instance p1, Lwuq;

    .line 45
    .line 46
    invoke-direct {p1, p6}, Lwuq;-><init>(Lapvh;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lzdx;->g:Lwuq;

    .line 50
    .line 51
    iput-object p12, p0, Lzdx;->p:Ljava/lang/Integer;

    .line 52
    .line 53
    iput-object p13, p0, Lzdx;->q:Laskz;

    .line 54
    .line 55
    iput-object p14, p0, Lzdx;->u:Lasof;

    .line 56
    .line 57
    move-object/from16 p1, p15

    .line 58
    .line 59
    iput-object p1, p0, Lzdx;->v:Laqnc;

    .line 60
    .line 61
    move/from16 p1, p16

    .line 62
    .line 63
    iput-boolean p1, p0, Lzdx;->w:Z

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    sget-object p2, Ljxz;->b:Ljxz;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lzdx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    new-instance p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lzdx;->c:Ljava/util/Map;

    .line 80
    .line 81
    const-string p0, "Content-Type"

    .line 82
    .line 83
    const-string p2, "application/x-protobuf"

    .line 84
    .line 85
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static g(Lwjo;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Laaaf;[BLjava/lang/Integer;Laskz;Lasof;Laqnc;ZZ)Lzdx;
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    const/4 v5, 0x0

    if-nez p10, :cond_33

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_33

    .line 2
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v7, 0x1

    if-eq v7, v6, :cond_0

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapop;

    iget-object v6, v6, Lapop;->c:Ljava/lang/String;

    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    .line 3
    :goto_0
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-ne v7, v8, :cond_1

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 6
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    .line 7
    :cond_1
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 8
    invoke-static/range {p0 .. p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    .line 9
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v7, v9, :cond_2

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Lwjo;

    invoke-virtual {v8}, Lwjo;->b()Lammo;

    move-result-object v8

    .line 11
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    .line 12
    :cond_2
    invoke-virtual {v8, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lammo;

    const/4 v9, 0x0

    if-nez v6, :cond_3

    .line 13
    invoke-static {v8, v9}, Lzdx;->h(Lammo;Z)Z

    move-result v10

    if-eqz v10, :cond_33

    .line 14
    :cond_3
    invoke-static {v8, v6}, Lzdx;->h(Lammo;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v8, :cond_4

    new-instance v5, Lzdv;

    .line 15
    invoke-direct {v5}, Lzdv;-><init>()V

    goto :goto_1

    .line 16
    :cond_4
    new-instance v5, Lzdv;

    .line 17
    invoke-direct {v5, v8}, Lzdv;-><init>(Lammo;)V

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lzdv;

    check-cast v6, Lapop;

    .line 19
    invoke-direct {v5, v6}, Lzdv;-><init>(Lapop;)V

    :goto_1
    move-object/from16 v6, p2

    .line 20
    iput-object v6, v5, Lzdv;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    .line 21
    invoke-virtual {v5, v8}, Lzdv;->b(Lammo;)V

    :cond_6
    if-eqz p4, :cond_7

    .line 22
    invoke-static/range {p4 .. p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v5, Lzdv;->e:Lj$/util/Optional;

    :cond_7
    if-eqz v3, :cond_8

    iput-object v3, v5, Lzdv;->k:Lasof;

    :cond_8
    move-object/from16 v3, p5

    array-length v6, v3

    if-lez v6, :cond_9

    .line 23
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v5, Lzdv;->f:Lj$/util/Optional;

    :cond_9
    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    iput-object v1, v5, Lzdv;->i:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    .line 26
    iput-object v2, v5, Lzdv;->j:Laskz;

    :cond_b
    :goto_2
    if-eqz v4, :cond_c

    .line 27
    iput-object v4, v5, Lzdv;->l:Laqnc;

    :cond_c
    if-eqz v0, :cond_d

    iput-object v0, v5, Lzdv;->b:Lj$/time/Duration;

    :cond_d
    move/from16 v0, p11

    iput-boolean v0, v5, Lzdv;->m:Z

    iget-object v0, v5, Lzdv;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lzdv;->d:Lj$/util/Optional;

    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, Lzdv;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, Lzdv;->d:Lj$/util/Optional;

    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lammo;

    iget-object v1, v0, Lammo;->j:Laoji;

    if-nez v1, :cond_e

    .line 31
    sget-object v1, Laoji;->a:Laoji;

    :cond_e
    iget-object v1, v1, Laoji;->c:Lapol;

    if-nez v1, :cond_f

    .line 32
    sget-object v1, Lapol;->a:Lapol;

    :cond_f
    iget v1, v1, Lapol;->b:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_10

    move v7, v9

    .line 33
    :cond_10
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 34
    sget-object v1, Lapvh;->a:Lapvh;

    .line 35
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 36
    iget-object v2, v0, Lammo;->j:Laoji;

    if-nez v2, :cond_11

    sget-object v2, Laoji;->a:Laoji;

    :cond_11
    iget-object v2, v2, Laoji;->c:Lapol;

    if-nez v2, :cond_12

    sget-object v2, Lapol;->a:Lapol;

    :cond_12
    iget-object v2, v2, Lapol;->m:Ljava/lang/String;

    .line 37
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "https"

    .line 39
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    .line 41
    iget-object v2, v0, Lammo;->j:Laoji;

    if-nez v2, :cond_13

    sget-object v2, Laoji;->a:Laoji;

    :cond_13
    iget-object v2, v2, Laoji;->g:Lakfi;

    if-nez v2, :cond_14

    .line 42
    sget-object v2, Lakfi;->a:Lakfi;

    :cond_14
    iget v2, v2, Lakfi;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_18

    .line 43
    iget-object v2, v0, Lammo;->j:Laoji;

    if-nez v2, :cond_15

    sget-object v2, Laoji;->a:Laoji;

    :cond_15
    iget-object v2, v2, Laoji;->g:Lakfi;

    if-nez v2, :cond_16

    sget-object v2, Lakfi;->a:Lakfi;

    :cond_16
    iget-object v2, v2, Lakfi;->v:Lamag;

    if-nez v2, :cond_17

    .line 44
    sget-object v2, Lamag;->b:Lamag;

    .line 45
    :cond_17
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 46
    check-cast v3, Lapvh;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lapvh;->f:Lamag;

    iget v2, v3, Lapvh;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lapvh;->b:I

    .line 48
    :cond_18
    iget-object v2, v0, Lammo;->j:Laoji;

    if-nez v2, :cond_19

    sget-object v3, Laoji;->a:Laoji;

    goto :goto_3

    :cond_19
    move-object v3, v2

    :goto_3
    iget-object v3, v3, Laoji;->g:Lakfi;

    if-nez v3, :cond_1a

    sget-object v3, Lakfi;->a:Lakfi;

    :cond_1a
    iget v3, v3, Lakfi;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1e

    if-nez v2, :cond_1b

    sget-object v2, Laoji;->a:Laoji;

    :cond_1b
    iget-object v2, v2, Laoji;->g:Lakfi;

    if-nez v2, :cond_1c

    sget-object v2, Lakfi;->a:Lakfi;

    :cond_1c
    iget-object v2, v2, Lakfi;->w:Lariw;

    if-nez v2, :cond_1d

    .line 49
    sget-object v2, Lariw;->a:Lariw;

    .line 50
    :cond_1d
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 51
    check-cast v3, Lapvh;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lapvh;->z:Lariw;

    iget v2, v3, Lapvh;->c:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lapvh;->c:I

    .line 53
    :cond_1e
    iget-object v2, v0, Lammo;->j:Laoji;

    if-nez v2, :cond_1f

    sget-object v2, Laoji;->a:Laoji;

    :cond_1f
    iget-object v2, v2, Laoji;->c:Lapol;

    if-nez v2, :cond_20

    sget-object v2, Lapol;->a:Lapol;

    :cond_20
    iget-object v2, v2, Lapol;->g:Lapoj;

    if-nez v2, :cond_21

    .line 54
    sget-object v2, Lapoj;->a:Lapoj;

    :cond_21
    iget v2, v2, Lapoj;->b:I

    const/high16 v3, 0x80000

    and-int/2addr v2, v3

    if-eqz v2, :cond_26

    .line 55
    iget-object v0, v0, Lammo;->j:Laoji;

    if-nez v0, :cond_22

    sget-object v0, Laoji;->a:Laoji;

    :cond_22
    iget-object v0, v0, Laoji;->c:Lapol;

    if-nez v0, :cond_23

    sget-object v0, Lapol;->a:Lapol;

    :cond_23
    iget-object v0, v0, Lapol;->g:Lapoj;

    if-nez v0, :cond_24

    sget-object v0, Lapoj;->a:Lapoj;

    :cond_24
    iget-object v0, v0, Lapoj;->h:Lalno;

    if-nez v0, :cond_25

    .line 56
    sget-object v0, Lalno;->b:Lalno;

    .line 57
    :cond_25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 58
    check-cast v2, Lapvh;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lapvh;->x:Lalno;

    iget v0, v2, Lapvh;->c:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Lapvh;->c:I

    .line 60
    :cond_26
    invoke-virtual {v5}, Lzdv;->a()V

    new-instance v6, Lzdx;

    iget-object v7, v5, Lzdv;->a:Ljava/lang/String;

    iget-object v8, v5, Lzdv;->b:Lj$/time/Duration;

    .line 61
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    .line 62
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v12

    check-cast v12, Lapvh;

    iget-object v14, v5, Lzdv;->e:Lj$/util/Optional;

    iget-object v15, v5, Lzdv;->f:Lj$/util/Optional;

    iget-object v0, v5, Lzdv;->g:Ljava/lang/String;

    iget-object v1, v5, Lzdv;->h:Ljava/lang/String;

    iget-object v2, v5, Lzdv;->i:Ljava/lang/Integer;

    iget-object v3, v5, Lzdv;->j:Laskz;

    iget-object v4, v5, Lzdv;->k:Lasof;

    iget-object v10, v5, Lzdv;->l:Laqnc;

    iget-boolean v5, v5, Lzdv;->m:Z

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v5

    .line 63
    invoke-direct/range {v6 .. v22}, Lzdx;-><init>(Ljava/lang/String;Lj$/time/Duration;Lj$/util/Optional;ZLandroid/net/Uri;Lapvh;ZLj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Laskz;Lasof;Laqnc;Z)V

    return-object v6

    :cond_27
    iget-object v0, v5, Lzdv;->c:Lj$/util/Optional;

    .line 64
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    invoke-static {v0}, Lahxw;->bu(Z)V

    iget-object v0, v5, Lzdv;->c:Lj$/util/Optional;

    .line 65
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapop;

    iget v1, v0, Lapop;->b:I

    and-int/2addr v1, v7

    if-eq v7, v1, :cond_28

    move v7, v9

    .line 66
    :cond_28
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 67
    sget-object v1, Lapvh;->a:Lapvh;

    .line 68
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 69
    iget v2, v0, Lapop;->b:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lapop;->d:Lapon;

    if-nez v2, :cond_29

    .line 70
    sget-object v2, Lapon;->a:Lapon;

    :cond_29
    iget-object v2, v2, Lapon;->b:Lamag;

    if-nez v2, :cond_2a

    .line 71
    sget-object v2, Lamag;->b:Lamag;

    .line 72
    :cond_2a
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 73
    check-cast v3, Lapvh;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lapvh;->f:Lamag;

    iget v2, v3, Lapvh;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lapvh;->b:I

    .line 75
    :cond_2b
    iget v2, v0, Lapop;->b:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lapop;->e:Lapoq;

    if-nez v2, :cond_2c

    .line 76
    sget-object v2, Lapoq;->a:Lapoq;

    :cond_2c
    iget-object v2, v2, Lapoq;->b:Lariw;

    if-nez v2, :cond_2d

    .line 77
    sget-object v2, Lariw;->a:Lariw;

    .line 78
    :cond_2d
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 79
    check-cast v3, Lapvh;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lapvh;->z:Lariw;

    iget v2, v3, Lapvh;->c:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lapvh;->c:I

    .line 81
    :cond_2e
    iget v2, v0, Lapop;->b:I

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_30

    iget-object v2, v0, Lapop;->f:Lalno;

    if-nez v2, :cond_2f

    .line 82
    sget-object v2, Lalno;->b:Lalno;

    .line 83
    :cond_2f
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 84
    check-cast v3, Lapvh;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lapvh;->x:Lalno;

    iget v2, v3, Lapvh;->c:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lapvh;->c:I

    .line 86
    :cond_30
    invoke-virtual {v5}, Lzdv;->a()V

    new-instance v6, Lzdx;

    iget-object v13, v5, Lzdv;->a:Ljava/lang/String;

    iget-object v14, v5, Lzdv;->b:Lj$/time/Duration;

    .line 87
    iget-object v2, v0, Lapop;->g:Lapom;

    if-nez v2, :cond_31

    .line 88
    sget-object v2, Lapom;->a:Lapom;

    :cond_31
    iget-object v2, v2, Lapom;->c:Lajjv;

    .line 89
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v15

    .line 90
    iget-object v2, v0, Lapop;->g:Lapom;

    if-nez v2, :cond_32

    sget-object v2, Lapom;->a:Lapom;

    :cond_32
    iget-boolean v2, v2, Lapom;->b:Z

    iget-object v0, v0, Lapop;->c:Ljava/lang/String;

    .line 91
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    .line 92
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v18

    check-cast v18, Lapvh;

    iget-object v0, v5, Lzdv;->e:Lj$/util/Optional;

    iget-object v1, v5, Lzdv;->f:Lj$/util/Optional;

    iget-object v3, v5, Lzdv;->g:Ljava/lang/String;

    iget-object v4, v5, Lzdv;->h:Ljava/lang/String;

    iget-object v7, v5, Lzdv;->i:Ljava/lang/Integer;

    iget-object v8, v5, Lzdv;->j:Laskz;

    iget-object v9, v5, Lzdv;->k:Lasof;

    iget-object v10, v5, Lzdv;->l:Laqnc;

    iget-boolean v5, v5, Lzdv;->m:Z

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v16, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v28, v5

    move-object v12, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    .line 93
    invoke-direct/range {v12 .. v28}, Lzdx;-><init>(Ljava/lang/String;Lj$/time/Duration;Lj$/util/Optional;ZLandroid/net/Uri;Lapvh;ZLj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Laskz;Lasof;Laqnc;Z)V

    goto :goto_4

    :cond_33
    move-object v6, v5

    :goto_4
    return-object v6
.end method

.method private static h(Lammo;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lammo;->j:Laoji;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Laoji;->a:Laoji;

    .line 10
    .line 11
    :cond_0
    iget-object v2, v2, Laoji;->c:Lapol;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lapol;->a:Lapol;

    .line 16
    .line 17
    :cond_1
    iget-boolean v2, v2, Lapol;->p:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_5

    .line 25
    .line 26
    iget-object p0, p0, Lammo;->j:Laoji;

    .line 27
    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    sget-object p0, Laoji;->a:Laoji;

    .line 31
    .line 32
    :cond_3
    iget-object p0, p0, Laoji;->c:Lapol;

    .line 33
    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    sget-object p0, Lapol;->a:Lapol;

    .line 37
    .line 38
    :cond_4
    iget-boolean p0, p0, Lapol;->q:Z

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    move p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_5
    move p0, v1

    .line 45
    :goto_1
    if-nez v2, :cond_7

    .line 46
    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    if-nez p0, :cond_7

    .line 50
    .line 51
    :cond_6
    move v0, v1

    .line 52
    :cond_7
    return v0
.end method


# virtual methods
.method public final a()Ljxz;
    .locals 0

    .line 1
    iget-object p0, p0, Lzdx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdx;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lzdx;->y:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lzdx;->y:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Lzdx;->y:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzdx;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lzdx;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lzdx;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v2

    .line 20
    :cond_1
    return v1
.end method
