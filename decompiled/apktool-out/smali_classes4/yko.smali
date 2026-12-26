.class public final Lyko;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lylo;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;

.field private g:J

.field private h:Lacwt;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:Lajjv;

.field private p:Ljava/lang/String;

.field private q:Z


# direct methods
.method public constructor <init>(Lykp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lykp;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lyko;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lykp;->c:Lylo;

    .line 9
    .line 10
    iput-object v0, p0, Lyko;->a:Lylo;

    .line 11
    .line 12
    iget-object v0, p1, Lykp;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lyko;->f:Ljava/util/List;

    .line 15
    .line 16
    iget-wide v0, p1, Lykp;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, Lyko;->g:J

    .line 19
    .line 20
    iget-object v0, p1, Lykp;->f:Lacwt;

    .line 21
    .line 22
    iput-object v0, p0, Lyko;->h:Lacwt;

    .line 23
    .line 24
    iget-object v0, p1, Lykp;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lyko;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lykp;->h:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v0, p0, Lyko;->j:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v0, p1, Lykp;->i:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lyko;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lykp;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lyko;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lykp;->k:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lyko;->m:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v0, p1, Lykp;->m:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lyko;->n:Z

    .line 47
    .line 48
    iget-object v0, p1, Lykp;->n:Lajjv;

    .line 49
    .line 50
    iput-object v0, p0, Lyko;->o:Lajjv;

    .line 51
    .line 52
    iget-object v0, p1, Lykp;->p:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lyko;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lykp;->r:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lyko;->p:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p1, Lykp;->s:Ljava/util/List;

    .line 61
    .line 62
    iput-object v0, p0, Lyko;->c:Ljava/util/List;

    .line 63
    .line 64
    iget-boolean p1, p1, Lykp;->t:Z

    .line 65
    .line 66
    iput-boolean p1, p0, Lyko;->q:Z

    .line 67
    .line 68
    const p1, 0x7ffff

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lyko;->d:I

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lykp;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyko;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lyko;->a:Lylo;

    .line 6
    .line 7
    iget-object v3, v0, Lyko;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-wide v4, v0, Lyko;->g:J

    .line 10
    .line 11
    iget-object v6, v0, Lyko;->h:Lacwt;

    .line 12
    .line 13
    iget-object v7, v0, Lyko;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Lyko;->j:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v9, v0, Lyko;->k:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lyko;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lyko;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v12, v0, Lyko;->n:Z

    .line 24
    .line 25
    iget-object v13, v0, Lyko;->o:Lajjv;

    .line 26
    .line 27
    iget-object v14, v0, Lyko;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lyko;->p:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v16, v1

    .line 32
    .line 33
    iget-object v1, v0, Lyko;->c:Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v17, v1

    .line 36
    .line 37
    iget-boolean v1, v0, Lyko;->q:Z

    .line 38
    .line 39
    iget v0, v0, Lyko;->d:I

    .line 40
    .line 41
    not-int v0, v0

    .line 42
    move/from16 v18, v0

    .line 43
    .line 44
    new-instance v0, Lykp;

    .line 45
    .line 46
    const v19, 0x7ffff

    .line 47
    .line 48
    .line 49
    and-int v18, v18, v19

    .line 50
    .line 51
    move-object/from16 v20, v17

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    move-object/from16 v1, v16

    .line 56
    .line 57
    move-object/from16 v16, v20

    .line 58
    .line 59
    invoke-direct/range {v0 .. v18}, Lykp;-><init>(Ljava/lang/String;Lylo;Ljava/util/List;JLacwt;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLajjv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyko;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p0, Lyko;->d:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    iput p1, p0, Lyko;->d:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null activeSourceVideoId"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyko;->g:J

    .line 2
    .line 3
    iget p1, p0, Lyko;->d:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lyko;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyko;->n:Z

    .line 2
    .line 3
    iget p1, p0, Lyko;->d:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    iput p1, p0, Lyko;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyko;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lyko;->d:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lyko;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyko;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p0, Lyko;->d:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x20

    .line 8
    .line 9
    iput p1, p0, Lyko;->d:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null playlistId"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lyko;->q:Z

    .line 2
    .line 3
    iget p1, p0, Lyko;->d:I

    .line 4
    .line 5
    const/high16 v0, 0x40000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyko;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyko;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p0, Lyko;->d:I

    .line 6
    .line 7
    const/high16 v0, 0x10000

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lyko;->d:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null remotePlayabilityStatusParams"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyko;->f:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p0, Lyko;->d:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lyko;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyko;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lyko;->d:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lyko;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final k([B)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Lyko;->o:Lajjv;

    .line 13
    .line 14
    iget p1, p0, Lyko;->d:I

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x1000

    .line 17
    .line 18
    iput p1, p0, Lyko;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    iput-object p1, p0, Lyko;->j:Ljava/lang/Integer;

    .line 9
    .line 10
    iget p1, p0, Lyko;->d:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x40

    .line 13
    .line 14
    iput p1, p0, Lyko;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public final m(Lacwt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyko;->h:Lacwt;

    .line 2
    .line 3
    iget p1, p0, Lyko;->d:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lyko;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyko;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p0, Lyko;->d:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lyko;->d:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null videoId"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
