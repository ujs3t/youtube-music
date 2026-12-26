.class public final Labej;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/Date;

.field public final h:Lapkq;

.field public final i:Ljava/lang/String;

.field public final j:Lamnd;

.field public final k:Lacpr;

.field public final l:Laile;


# direct methods
.method public constructor <init>(Labej;I)V
    .locals 11

    .line 63
    iget-object v1, p1, Labej;->a:Ljava/lang/String;

    iget-object v2, p1, Labej;->b:Ljava/lang/String;

    iget-object v3, p1, Labej;->l:Laile;

    iget-object v4, p1, Labej;->c:Landroid/net/Uri;

    iget-object v5, p1, Labej;->k:Lacpr;

    iget-boolean v7, p1, Labej;->e:Z

    iget-boolean v8, p1, Labej;->f:Z

    iget-object v9, p1, Labej;->g:Ljava/util/Date;

    iget-object v10, p1, Labej;->h:Lapkq;

    iget-object v0, p1, Labej;->i:Ljava/lang/String;

    iget-object p1, p1, Labej;->j:Lamnd;

    move-object v0, p0

    move v6, p2

    invoke-direct/range {v0 .. v10}, Labej;-><init>(Ljava/lang/String;Ljava/lang/String;Laile;Landroid/net/Uri;Lacpr;IZZLjava/util/Date;Lapkq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Laile;Landroid/net/Uri;Lacpr;IZZLjava/util/Date;Lamev;Lapkq;)V
    .locals 1

    .line 1
    if-eqz p11, :cond_0

    .line 2
    .line 3
    iget v0, p11, Lapkq;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p11, Lapkq;->o:Lamev;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lamev;->a:Lamev;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Labej;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Labej;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Labej;->l:Laile;

    .line 26
    .line 27
    iput-object p4, p0, Labej;->c:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object p5, p0, Labej;->k:Lacpr;

    .line 30
    .line 31
    iput p6, p0, Labej;->d:I

    .line 32
    .line 33
    iput-boolean p7, p0, Labej;->e:Z

    .line 34
    .line 35
    iput-boolean p8, p0, Labej;->f:Z

    .line 36
    .line 37
    iput-object p9, p0, Labej;->g:Ljava/util/Date;

    .line 38
    .line 39
    iput-object p11, p0, Labej;->h:Lapkq;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Labej;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Labej;->j:Lamnd;

    .line 45
    .line 46
    if-nez p10, :cond_1

    .line 47
    .line 48
    if-eqz p11, :cond_1

    .line 49
    .line 50
    iget p0, p11, Lapkq;->b:I

    .line 51
    .line 52
    and-int/lit16 p0, p0, 0x400

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p11, Lapkq;->l:Lamev;

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    sget-object p0, Lamev;->a:Lamev;

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Laile;Landroid/net/Uri;Lacpr;IZZLjava/util/Date;Lapkq;)V
    .locals 12

    move-object/from16 v11, p10

    const/4 v10, 0x0

    if-eqz v11, :cond_0

    .line 64
    iget v1, v11, Lapkq;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_0

    iget-object v10, v11, Lapkq;->l:Lamev;

    if-nez v10, :cond_0

    sget-object v10, Lamev;->a:Lamev;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 65
    invoke-direct/range {v0 .. v11}, Labej;-><init>(Ljava/lang/String;Ljava/lang/String;Laile;Landroid/net/Uri;Lacpr;IZZLjava/util/Date;Lamev;Lapkq;)V

    return-void
.end method

.method public static a(Lapkq;)Labej;
    .locals 5

    .line 1
    iget-object v0, p0, Lapkq;->f:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lapkq;->f:Lajlq;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlq;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v2, Lapkq;

    .line 26
    .line 27
    invoke-static {}, Lapkq;->emptyProtobufList()Lajlq;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v2, Lapkq;->f:Lajlq;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lapkq;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    new-instance v2, Lacpr;

    .line 42
    .line 43
    iget-object v3, p0, Lapkq;->d:Larsb;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Larsb;->a:Larsb;

    .line 48
    .line 49
    :cond_1
    const/16 v4, 0x1e0

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v3, v4}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3}, Lacpr;-><init>(Larsb;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lapkq;->e:Lapip;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    sget-object v3, Lapip;->a:Lapip;

    .line 71
    .line 72
    :cond_2
    invoke-static {v3}, Laile;->m(Lapip;)Laile;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p0, v1, v0, v2, v3}, Labej;->c(Lapkq;ZILacpr;Laile;)Labej;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;)Labej;
    .locals 12

    .line 1
    new-instance v0, Labej;

    .line 2
    .line 3
    new-instance v5, Lacpr;

    .line 4
    .line 5
    sget-object v1, Larsb;->a:Larsb;

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lacpr;-><init>(Larsb;)V

    .line 8
    .line 9
    .line 10
    new-instance v9, Ljava/util/Date;

    .line 11
    .line 12
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {v9, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move v6, p1

    .line 28
    move-object v2, p2

    .line 29
    invoke-direct/range {v0 .. v11}, Labej;-><init>(Ljava/lang/String;Ljava/lang/String;Laile;Landroid/net/Uri;Lacpr;IZZLjava/util/Date;Lamev;Lapkq;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static c(Lapkq;ZILacpr;Laile;)Labej;
    .locals 12

    .line 1
    new-instance v0, Labej;

    .line 2
    .line 3
    iget-object v1, p0, Lapkq;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lapkq;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lapkq;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v4, v10

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, p0, Lapkq;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    iget-wide v5, p0, Lapkq;->m:J

    .line 25
    .line 26
    iget-boolean v8, p0, Lapkq;->k:Z

    .line 27
    .line 28
    new-instance v9, Ljava/util/Date;

    .line 29
    .line 30
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget-wide v6, p0, Lapkq;->i:J

    .line 33
    .line 34
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lapkq;->b:I

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0x400

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v10, p0, Lapkq;->l:Lamev;

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    sget-object v10, Lamev;->a:Lamev;

    .line 52
    .line 53
    :cond_1
    move-object v11, p0

    .line 54
    move v7, p1

    .line 55
    move v6, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object/from16 v3, p4

    .line 58
    .line 59
    invoke-direct/range {v0 .. v11}, Labej;-><init>(Ljava/lang/String;Ljava/lang/String;Laile;Landroid/net/Uri;Lacpr;IZZLjava/util/Date;Lamev;Lapkq;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
