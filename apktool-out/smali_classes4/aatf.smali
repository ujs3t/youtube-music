.class public final Laatf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatg;


# static fields
.field public static final a:Lahnj;

.field public static final b:Lahnj;

.field private static final l:Lahui;

.field private static final m:Lahnj;

.field private static final n:Lahnj;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:I

.field public final f:Landroid/content/Intent;

.field public final g:Landroid/content/Intent;

.field public final h:Lmif;

.field public final i:Lahhs;

.field public final j:Laask;

.field public final k:Lwiy;

.field private final o:I

.field private final p:Laasf;

.field private final q:Laegl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/push/util/ImageNotificationDecorator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laatf;->l:Lahui;

    .line 8
    .line 9
    sget-object v0, Laphc;->b:Laphc;

    .line 10
    .line 11
    const v1, 0x7f0e00db

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Laphc;->c:Laphc;

    .line 19
    .line 20
    const v3, 0x7f0e00d8

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Laatf;->a:Lahnj;

    .line 32
    .line 33
    sget-object v0, Laphg;->b:Laphg;

    .line 34
    .line 35
    const v1, 0x7f0e03e5

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Laphg;->c:Laphg;

    .line 43
    .line 44
    const v3, 0x7f0e03e7

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v1, v2, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Laatf;->m:Lahnj;

    .line 56
    .line 57
    sget-object v0, Laphf;->b:Laphf;

    .line 58
    .line 59
    const v1, 0x7f0e03e6

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Laphf;->c:Laphf;

    .line 67
    .line 68
    const v3, 0x7f0e03e8

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v1, v2, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Laatf;->n:Lahnj;

    .line 80
    .line 81
    sget-object v0, Laphe;->b:Laphe;

    .line 82
    .line 83
    const v1, 0x7f0e02dd

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Laphe;->c:Laphe;

    .line 91
    .line 92
    const v3, 0x7f0e02de

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v1, v2, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Laatf;->b:Lahnj;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILandroid/content/Intent;Landroid/content/Intent;Lmif;Laasf;Laegl;Lahhs;Laask;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laatf;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Laatf;->d:I

    .line 7
    .line 8
    iput p3, p0, Laatf;->o:I

    .line 9
    .line 10
    iput p4, p0, Laatf;->e:I

    .line 11
    .line 12
    iput-object p5, p0, Laatf;->f:Landroid/content/Intent;

    .line 13
    .line 14
    iput-object p6, p0, Laatf;->g:Landroid/content/Intent;

    .line 15
    .line 16
    iput-object p7, p0, Laatf;->h:Lmif;

    .line 17
    .line 18
    iput-object p8, p0, Laatf;->p:Laasf;

    .line 19
    .line 20
    iput-object p9, p0, Laatf;->q:Laegl;

    .line 21
    .line 22
    iput-object p10, p0, Laatf;->i:Lahhs;

    .line 23
    .line 24
    iput-object p11, p0, Laatf;->j:Laask;

    .line 25
    .line 26
    iput-object p12, p0, Laatf;->k:Lwiy;

    .line 27
    .line 28
    return-void
.end method

.method private static c(Lakgo;)Z
    .locals 2

    .line 1
    iget v0, p0, Lakgo;->c:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lakgo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lakgj;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lakgj;->a:Lakgj;

    .line 13
    .line 14
    :goto_0
    iget p0, p0, Lakgj;->b:I

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1f

    .line 23
    .line 24
    if-lt p0, v0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Lakgo;Lxsv;Laatj;Lanz;)V
    .locals 10

    .line 1
    new-instance v6, Laasy;

    .line 2
    .line 3
    invoke-direct {v6, p0, p4, p1}, Laasy;-><init>(Laatf;Lanz;Lakgo;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Laasz;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v7, p0, p4, p1, v3}, Laasz;-><init>(Laatf;Lanz;Lakgo;I)V

    .line 10
    .line 11
    .line 12
    new-instance v8, Laasz;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v8, p0, p4, p1, v3}, Laasz;-><init>(Laatf;Lanz;Lakgo;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Laata;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v2, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Laata;-><init>(Laatf;Lanz;Lakgo;Laatj;Lxsv;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v6

    .line 29
    move-object v4, v7

    .line 30
    move-object v6, v0

    .line 31
    new-instance v7, Laatb;

    .line 32
    .line 33
    invoke-direct {v7, p0, p1}, Laatb;-><init>(Laatf;Lakgo;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v8

    .line 37
    new-instance v8, Lanx;

    .line 38
    .line 39
    invoke-direct {v8}, Lapb;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lany;

    .line 43
    .line 44
    invoke-direct {v9}, Lapb;-><init>()V

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v1, p4

    .line 50
    invoke-virtual/range {v0 .. v9}, Laatf;->b(Lanz;Lakgo;Lufo;Lawox;Lawox;Lufo;Lawoy;Lanx;Lany;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method final b(Lanz;Lakgo;Lufo;Lawox;Lawox;Lufo;Lawoy;Lanx;Lany;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    if-eqz v9, :cond_3f

    .line 1
    iget v0, v1, Laatf;->e:I

    new-instance v2, Lahnh;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    new-instance v4, Lahnx;

    .line 2
    invoke-direct {v4}, Lahnx;-><init>()V

    sget-object v5, Laate;->e:Laate;

    .line 3
    invoke-virtual {v4, v5}, Lahnx;->g(Ljava/lang/Object;)V

    iget v5, v9, Lakgo;->c:I

    const/16 v12, 0x11

    if-ne v5, v12, :cond_0

    iget-object v5, v9, Lakgo;->d:Ljava/lang/Object;

    .line 4
    check-cast v5, Lakgj;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v5, Lakgj;->a:Lakgj;

    .line 6
    :goto_0
    iget v5, v5, Lakgj;->b:I

    const/4 v13, 0x1

    and-int/2addr v5, v13

    if-eqz v5, :cond_1

    sget-object v5, Laate;->a:Laate;

    .line 7
    invoke-virtual {v4, v5}, Lahnx;->g(Ljava/lang/Object;)V

    :cond_1
    iget v5, v9, Lakgo;->c:I

    if-ne v5, v12, :cond_2

    iget-object v5, v9, Lakgo;->d:Ljava/lang/Object;

    .line 8
    check-cast v5, Lakgj;

    goto :goto_1

    .line 9
    :cond_2
    sget-object v5, Lakgj;->a:Lakgj;

    .line 10
    :goto_1
    iget v5, v5, Lakgj;->b:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-eqz v5, :cond_3

    sget-object v5, Laate;->b:Laate;

    .line 11
    invoke-virtual {v4, v5}, Lahnx;->g(Ljava/lang/Object;)V

    :cond_3
    const/16 v14, 0x22

    if-eqz v0, :cond_c

    iget v5, v9, Lakgo;->b:I

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_8

    iget-object v5, v9, Lakgo;->s:Laqou;

    if-nez v5, :cond_4

    .line 12
    sget-object v5, Laqou;->a:Laqou;

    .line 13
    :cond_4
    sget-object v7, Lakgp;->b:Lajkx;

    invoke-virtual {v5, v7}, Lajku;->c(Lajki;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lakgp;->b:Lajkx;

    .line 14
    invoke-virtual {v5, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lakgp;

    iget v7, v7, Lakgp;->c:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_6

    sget-object v7, Laatf;->a:Lahnj;

    sget-object v15, Lakgp;->b:Lajkx;

    .line 15
    invoke-virtual {v5, v15}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lakgp;

    iget v15, v15, Lakgp;->g:I

    invoke-static {v15}, Laphc;->a(I)Laphc;

    move-result-object v15

    if-nez v15, :cond_5

    sget-object v15, Laphc;->a:Laphc;

    .line 16
    :cond_5
    invoke-virtual {v7, v15}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v5, Laate;->c:Laate;

    .line 17
    invoke-virtual {v4, v5}, Lahnx;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 18
    :cond_6
    sget-object v7, Lakgs;->b:Lajkx;

    invoke-virtual {v5, v7}, Lajku;->c(Lajki;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 19
    invoke-virtual {v5, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lakgs;

    iget v15, v15, Lakgs;->c:I

    and-int/2addr v15, v6

    if-eqz v15, :cond_8

    sget-object v15, Laatf;->m:Lahnj;

    .line 20
    invoke-virtual {v5, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakgs;

    iget v5, v5, Lakgs;->e:I

    invoke-static {v5}, Laphg;->a(I)Laphg;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Laphg;->a:Laphg;

    .line 21
    :cond_7
    invoke-virtual {v15, v5}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Laate;->d:Laate;

    .line 22
    invoke-virtual {v4, v5}, Lahnx;->g(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    if-eqz v0, :cond_c

    .line 23
    iget v0, v9, Lakgo;->c:I

    if-ne v0, v14, :cond_9

    iget-object v0, v9, Lakgo;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Lakgn;

    goto :goto_3

    .line 25
    :cond_9
    sget-object v0, Lakgn;->a:Lakgn;

    .line 26
    :goto_3
    iget v0, v0, Lakgn;->b:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    sget-object v0, Laatf;->n:Lahnj;

    iget v5, v9, Lakgo;->c:I

    if-ne v5, v14, :cond_a

    iget-object v5, v9, Lakgo;->d:Ljava/lang/Object;

    .line 27
    check-cast v5, Lakgn;

    goto :goto_4

    .line 28
    :cond_a
    sget-object v5, Lakgn;->a:Lakgn;

    .line 29
    :goto_4
    iget v5, v5, Lakgn;->d:I

    invoke-static {v5}, Laphf;->a(I)Laphf;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v5, Laphf;->a:Laphf;

    .line 30
    :cond_b
    invoke-virtual {v0, v5}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Laate;->f:Laate;

    .line 31
    invoke-virtual {v4, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 32
    :cond_c
    invoke-virtual {v4}, Lahnx;->f()Lahnz;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v15, 0x3

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laate;

    .line 34
    invoke-virtual {v4}, Laate;->ordinal()I

    move-result v7

    if-eqz v7, :cond_19

    if-eq v7, v13, :cond_16

    if-eq v7, v6, :cond_14

    if-eq v7, v15, :cond_12

    if-eq v7, v3, :cond_f

    const/4 v15, 0x5

    if-ne v7, v15, :cond_1c

    .line 35
    iget v7, v9, Lakgo;->c:I

    if-ne v7, v14, :cond_1c

    if-ne v7, v14, :cond_d

    iget-object v5, v9, Lakgo;->d:Ljava/lang/Object;

    .line 36
    check-cast v5, Lakgn;

    goto :goto_6

    .line 37
    :cond_d
    sget-object v5, Lakgn;->a:Lakgn;

    .line 38
    :goto_6
    iget-object v5, v5, Lakgn;->c:Larsb;

    if-nez v5, :cond_e

    .line 39
    sget-object v5, Larsb;->a:Larsb;

    .line 40
    :cond_e
    invoke-static {v5}, Laevc;->p(Larsb;)Landroid/net/Uri;

    move-result-object v5

    goto/16 :goto_9

    .line 41
    :cond_f
    iget v7, v9, Lakgo;->b:I

    and-int/2addr v7, v13

    if-eqz v7, :cond_1c

    iget-object v5, v9, Lakgo;->e:Lakgi;

    if-nez v5, :cond_10

    .line 42
    sget-object v5, Lakgi;->a:Lakgi;

    :cond_10
    iget-object v5, v5, Lakgi;->j:Larsb;

    if-nez v5, :cond_11

    .line 43
    sget-object v5, Larsb;->a:Larsb;

    .line 44
    :cond_11
    invoke-static {v5}, Laevc;->p(Larsb;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_9

    .line 45
    :cond_12
    invoke-static {v9}, Laayo;->s(Lakgo;)Lakgs;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v5, v7, Lakgs;->d:Larsb;

    if-nez v5, :cond_13

    .line 46
    sget-object v5, Larsb;->a:Larsb;

    .line 47
    :cond_13
    invoke-static {v5}, Laevc;->p(Larsb;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_9

    .line 48
    :cond_14
    invoke-static {v9}, Laayo;->q(Lakgo;)Lakgp;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v5, v7, Lakgp;->f:Larsb;

    if-nez v5, :cond_15

    .line 49
    sget-object v5, Larsb;->a:Larsb;

    .line 50
    :cond_15
    invoke-static {v5}, Laevc;->p(Larsb;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_9

    .line 51
    :cond_16
    iget v7, v9, Lakgo;->c:I

    if-ne v7, v12, :cond_1c

    if-ne v7, v12, :cond_17

    iget-object v5, v9, Lakgo;->d:Ljava/lang/Object;

    .line 52
    check-cast v5, Lakgj;

    goto :goto_7

    .line 53
    :cond_17
    sget-object v5, Lakgj;->a:Lakgj;

    .line 54
    :goto_7
    iget-object v5, v5, Lakgj;->d:Larsb;

    if-nez v5, :cond_18

    .line 55
    sget-object v5, Larsb;->a:Larsb;

    .line 56
    :cond_18
    invoke-static {v5}, Laevc;->p(Larsb;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_9

    .line 57
    :cond_19
    iget v7, v9, Lakgo;->c:I

    if-ne v7, v12, :cond_1c

    if-ne v7, v12, :cond_1a

    iget-object v5, v9, Lakgo;->d:Ljava/lang/Object;

    .line 58
    check-cast v5, Lakgj;

    goto :goto_8

    .line 59
    :cond_1a
    sget-object v5, Lakgj;->a:Lakgj;

    .line 60
    :goto_8
    iget-object v5, v5, Lakgj;->c:Larsb;

    if-nez v5, :cond_1b

    .line 61
    sget-object v5, Larsb;->a:Larsb;

    .line 62
    :cond_1b
    invoke-static {v5}, Laevc;->p(Larsb;)Landroid/net/Uri;

    move-result-object v5

    :cond_1c
    :goto_9
    if-eqz v5, :cond_1d

    .line 63
    invoke-virtual {v2, v4, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    goto/16 :goto_5

    .line 64
    :cond_1e
    invoke-virtual {v2, v13}, Lahnh;->d(Z)Lahnj;

    move-result-object v16

    iget-object v0, v1, Laatf;->p:Laasf;

    .line 65
    invoke-virtual {v0, v6, v9}, Laasf;->a(ILakgo;)V

    iget-object v5, v1, Laatf;->q:Laegl;

    new-instance v2, Lahnh;

    .line 66
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 67
    invoke-virtual/range {v16 .. v16}, Lahnj;->isEmpty()Z

    move-result v0

    const-string v3, "ImageNotificationDecorator.java"

    const-string v6, "com/google/android/libraries/youtube/notification/push/util/ImageNotificationDecorator"

    if-eqz v0, :cond_1f

    .line 68
    invoke-virtual {v2, v13}, Lahnh;->d(Z)Lahnj;

    move-result-object v2

    move-object v14, v3

    move-object v12, v6

    goto/16 :goto_d

    .line 69
    :cond_1f
    invoke-virtual/range {v16 .. v16}, Lahnj;->p()Lahnz;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lahsl;

    iget v7, v7, Lahsl;->c:I

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 70
    invoke-direct {v4, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 72
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laate;

    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 74
    invoke-static {v0}, Luhx;->g(Landroid/net/Uri;)Z

    move-result v19

    if-nez v19, :cond_20

    sget-object v0, Laatf;->l:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 75
    check-cast v0, Lahuf;

    const-string v7, "getNotificationBitmaps"

    const/16 v14, 0x242

    invoke-interface {v0, v6, v7, v14, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v7, "Insecure URL used for notification image, ignoring"

    invoke-interface {v0, v7}, Lahuf;->t(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move-object v14, v3

    move-object v12, v6

    goto :goto_b

    :cond_20
    new-instance v14, Laatc;

    invoke-direct {v14, v1, v2, v7, v4}, Laatc;-><init>(Laatf;Lahnh;Laate;Ljava/util/concurrent/CountDownLatch;)V

    move-object/from16 v20, v6

    move-object v6, v0

    new-instance v0, Laatd;

    move-object v12, v14

    move-object v14, v3

    move-object v3, v7

    move-object v7, v12

    move-object/from16 v12, v20

    invoke-direct/range {v0 .. v7}, Laatd;-><init>(Laatf;Lahnh;Laate;Ljava/util/concurrent/CountDownLatch;Laegl;Landroid/net/Uri;Ltdr;)V

    .line 77
    invoke-interface {v5, v6, v0}, Laegl;->m(Landroid/net/Uri;Ltdr;)V

    :goto_b
    move-object v6, v12

    move-object v3, v14

    goto :goto_a

    :cond_21
    move-object v14, v3

    move-object v12, v6

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3c

    .line 78
    invoke-virtual {v4, v5, v6, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    .line 79
    iget-object v3, v1, Laatf;->j:Laask;

    const-string v4, "Notification image download was interrupted"

    .line 80
    invoke-virtual {v3, v4, v0}, Laask;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :goto_c
    invoke-virtual {v2, v13}, Lahnh;->d(Z)Lahnj;

    move-result-object v2

    .line 82
    :goto_d
    iget-object v0, v1, Laatf;->p:Laasf;

    .line 83
    invoke-virtual {v0, v15, v9}, Laasf;->a(ILakgo;)V

    .line 84
    invoke-virtual/range {v16 .. v16}, Lahnj;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_23

    move-object v0, v2

    check-cast v0, Lahso;

    iget v0, v0, Lahso;->e:I

    .line 85
    move-object/from16 v4, v16

    check-cast v4, Lahso;

    iget v4, v4, Lahso;->e:I

    if-ne v0, v4, :cond_22

    move v0, v13

    goto :goto_e

    :cond_22
    move v0, v3

    :goto_e
    new-instance v4, Landroid/os/Bundle;

    .line 86
    invoke-direct {v4, v13}, Landroid/os/Bundle;-><init>(I)V

    const-string v5, "EXTRA_ALL_IMAGES_LOADED"

    .line 87
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    invoke-virtual {v8, v4}, Lanz;->h(Landroid/os/Bundle;)V

    :cond_23
    iget-object v4, v9, Lakgo;->e:Lakgi;

    if-nez v4, :cond_24

    .line 89
    sget-object v4, Lakgi;->a:Lakgi;

    .line 90
    :cond_24
    invoke-static {v9}, Laayo;->q(Lakgo;)Lakgp;

    move-result-object v0

    .line 91
    invoke-static {v9}, Laayo;->s(Lakgo;)Lakgs;

    move-result-object v5

    .line 92
    invoke-static {v9}, Laatf;->c(Lakgo;)Z

    move-result v6

    const-string v7, "decorateInternal"

    if-nez v6, :cond_25

    if-eqz v0, :cond_25

    sget-object v0, Laate;->c:Laate;

    .line 93
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 94
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, Lufo;->a(Ljava/lang/Object;)V

    goto :goto_f

    :cond_25
    if-eqz v5, :cond_28

    .line 95
    sget-object v0, Laate;->d:Laate;

    .line 96
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v6, Laatf;->m:Lahnj;

    iget v15, v5, Lakgs;->e:I

    invoke-static {v15}, Laphg;->a(I)Laphg;

    move-result-object v15

    if-nez v15, :cond_26

    sget-object v15, Laphg;->a:Laphg;

    .line 97
    :cond_26
    invoke-virtual {v6, v15}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_28

    .line 98
    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget v5, v5, Lakgs;->e:I

    invoke-static {v5}, Laphg;->a(I)Laphg;

    move-result-object v5

    if-nez v5, :cond_27

    sget-object v5, Laphg;->a:Laphg;

    .line 99
    :cond_27
    invoke-virtual {v6, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v6, p4

    .line 100
    invoke-interface {v6, v0, v5}, Lawox;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    .line 101
    sget-object v5, Laatf;->l:Lahui;

    invoke-virtual {v5}, Lahty;->b()Lahuw;

    move-result-object v5

    .line 102
    check-cast v5, Lahuf;

    invoke-interface {v5, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    move-result-object v5

    check-cast v5, Lahuf;

    const/16 v6, 0xf0

    invoke-interface {v5, v12, v7, v6, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v5

    check-cast v5, Lahuf;

    const-string v6, "Exception while applying shorts custom decoration: %s"

    invoke-interface {v5, v6, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_f

    .line 103
    :cond_28
    invoke-static {v9}, Laayo;->r(Lakgo;)Lakgr;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object/from16 v5, p6

    .line 104
    invoke-interface {v5, v0}, Lufo;->a(Ljava/lang/Object;)V

    .line 105
    :cond_29
    :goto_f
    sget-object v0, Laate;->e:Laate;

    .line 106
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v0, v1, Laatf;->c:Landroid/content/Context;

    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v5, :cond_2b

    :try_start_2
    iget v0, v9, Lakgo;->p:I

    invoke-static {v0}, Lakgl;->a(I)Lakgl;

    move-result-object v0

    if-nez v0, :cond_2a

    sget-object v0, Lakgl;->a:Lakgl;

    :cond_2a
    move-object/from16 v15, p7

    .line 108
    invoke-interface {v15, v5, v0}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    .line 109
    sget-object v5, Laatf;->l:Lahui;

    invoke-virtual {v5}, Lahty;->b()Lahuw;

    move-result-object v5

    .line 110
    check-cast v5, Lahuf;

    invoke-interface {v5, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    move-result-object v5

    check-cast v5, Lahuf;

    const/16 v15, 0x102

    invoke-interface {v5, v12, v7, v15, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v5

    check-cast v5, Lahuf;

    const-string v15, "Exception while scaling large icon Bitmap: %s"

    invoke-interface {v5, v15, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_2b
    :goto_10
    if-nez v5, :cond_2d

    .line 111
    iget-object v0, v9, Lakgo;->e:Lakgi;

    if-nez v0, :cond_2c

    sget-object v0, Lakgi;->a:Lakgi;

    :cond_2c
    iget v0, v0, Lakgi;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2d

    iget v0, v1, Laatf;->o:I

    if-eqz v0, :cond_2d

    .line 112
    :try_start_3
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 113
    invoke-static {v0}, Laatl;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    .line 114
    sget-object v6, Laatf;->l:Lahui;

    invoke-virtual {v6}, Lahty;->b()Lahuw;

    move-result-object v6

    .line 115
    check-cast v6, Lahuf;

    invoke-interface {v6, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    move-result-object v6

    check-cast v6, Lahuf;

    const/16 v15, 0x110

    invoke-interface {v6, v12, v7, v15, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v6

    check-cast v6, Lahuf;

    iget v1, v1, Laatf;->o:I

    const-string v15, "Could not load default drawable: %s%s"

    invoke-interface {v6, v15, v1, v0}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    :cond_2d
    :goto_11
    sget-object v0, Laate;->c:Laate;

    .line 117
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 118
    invoke-static {v9}, Laatf;->c(Lakgo;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2e

    .line 119
    invoke-virtual {v8, v0}, Lanz;->n(Landroid/graphics/Bitmap;)V

    goto :goto_12

    .line 120
    :cond_2e
    move-object v0, v5

    check-cast v0, Landroid/graphics/Bitmap;

    .line 121
    invoke-virtual {v8, v0}, Lanz;->n(Landroid/graphics/Bitmap;)V

    :goto_12
    iget v0, v9, Lakgo;->c:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_35

    sget-object v0, Laate;->a:Laate;

    .line 122
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3f

    sget-object v1, Laate;->b:Laate;

    .line 123
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 124
    invoke-virtual {v10, v0}, Lanx;->d(Landroid/graphics/Bitmap;)V

    .line 125
    invoke-static {v9}, Laatf;->c(Lakgo;)Z

    move-result v0

    if-eqz v0, :cond_2f

    check-cast v5, Landroid/graphics/Bitmap;

    .line 126
    invoke-virtual {v10, v5}, Lanx;->c(Landroid/graphics/Bitmap;)V

    goto :goto_13

    :cond_2f
    if-eqz v1, :cond_30

    .line 127
    invoke-virtual {v10, v1}, Lanx;->c(Landroid/graphics/Bitmap;)V

    .line 128
    :cond_30
    :goto_13
    iget v0, v4, Lakgi;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_32

    iget-object v5, v4, Lakgi;->f:Lamev;

    if-nez v5, :cond_31

    .line 129
    sget-object v5, Lamev;->a:Lamev;

    :cond_31
    const/4 v1, 0x0

    goto :goto_14

    :cond_32
    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 130
    :goto_14
    invoke-static {v1, v5, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    move-result-object v0

    .line 131
    invoke-virtual {v10, v0}, Lanx;->e(Ljava/lang/CharSequence;)V

    iget v0, v4, Lakgi;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_34

    iget-object v5, v4, Lakgi;->g:Lamev;

    if-nez v5, :cond_33

    .line 132
    sget-object v5, Lamev;->a:Lamev;

    :cond_33
    const/4 v1, 0x0

    goto :goto_15

    :cond_34
    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 133
    :goto_15
    invoke-static {v1, v5, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    move-result-object v0

    .line 134
    invoke-static {v0}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v10, Lanx;->j:Ljava/lang/CharSequence;

    iput-boolean v13, v10, Lanx;->k:Z

    .line 135
    invoke-virtual {v8, v10}, Lanz;->q(Lapb;)V

    return-void

    :cond_35
    const/16 v1, 0x22

    if-ne v0, v1, :cond_38

    .line 136
    iget-object v0, v9, Lakgo;->d:Ljava/lang/Object;

    .line 137
    check-cast v0, Lakgn;

    sget-object v1, Laatf;->n:Lahnj;

    iget v3, v0, Lakgn;->d:I

    invoke-static {v3}, Laphf;->a(I)Laphf;

    move-result-object v3

    if-nez v3, :cond_36

    sget-object v3, Laphf;->a:Laphf;

    .line 138
    :cond_36
    invoke-virtual {v1, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object v3, Laate;->f:Laate;

    .line 139
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 140
    :try_start_4
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget v0, v0, Lakgn;->d:I

    invoke-static {v0}, Laphf;->a(I)Laphf;

    move-result-object v0

    if-nez v0, :cond_37

    sget-object v0, Laphf;->a:Laphf;

    .line 141
    :cond_37
    invoke-virtual {v1, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v1, p5

    .line 142
    invoke-interface {v1, v2, v0}, Lawox;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1a

    :catch_4
    move-exception v0

    .line 143
    sget-object v1, Laatf;->l:Lahui;

    invoke-virtual {v1}, Lahty;->b()Lahuw;

    move-result-object v1

    .line 144
    check-cast v1, Lahuf;

    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    move-result-object v1

    check-cast v1, Lahuf;

    const/16 v2, 0x130

    invoke-interface {v1, v12, v7, v2, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v1

    check-cast v1, Lahuf;

    const-string v2, "Exception while creating ShortsExpandedCustomStyle: %s"

    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_38
    const/16 v1, 0x23

    if-ne v0, v1, :cond_3f

    .line 145
    iget v0, v4, Lakgi;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3a

    iget-object v5, v4, Lakgi;->f:Lamev;

    if-nez v5, :cond_39

    .line 146
    sget-object v5, Lamev;->a:Lamev;

    :cond_39
    const/4 v2, 0x0

    goto :goto_16

    :cond_3a
    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 147
    :goto_16
    invoke-static {v2, v5, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    move-result-object v0

    .line 148
    invoke-virtual {v11, v0}, Lany;->d(Ljava/lang/CharSequence;)V

    iget v0, v9, Lakgo;->c:I

    if-ne v0, v1, :cond_3b

    iget-object v0, v9, Lakgo;->d:Ljava/lang/Object;

    .line 149
    check-cast v0, Lakgk;

    goto :goto_17

    .line 150
    :cond_3b
    sget-object v0, Lakgk;->a:Lakgk;

    .line 151
    :goto_17
    iget v0, v0, Lakgk;->b:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3e

    iget v0, v9, Lakgo;->c:I

    if-ne v0, v1, :cond_3c

    iget-object v0, v9, Lakgo;->d:Ljava/lang/Object;

    .line 152
    check-cast v0, Lakgk;

    goto :goto_18

    .line 153
    :cond_3c
    sget-object v0, Lakgk;->a:Lakgk;

    .line 154
    :goto_18
    iget-object v5, v0, Lakgk;->c:Lamev;

    if-nez v5, :cond_3d

    .line 155
    sget-object v5, Lamev;->a:Lamev;

    :cond_3d
    const/4 v2, 0x0

    goto :goto_19

    :cond_3e
    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 156
    :goto_19
    invoke-static {v2, v5, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    move-result-object v0

    .line 157
    invoke-virtual {v11, v0}, Lany;->c(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {v8, v11}, Lanz;->q(Lapb;)V

    :cond_3f
    :goto_1a
    return-void
.end method
