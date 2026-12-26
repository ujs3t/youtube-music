.class public final Lobl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Lobj;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Lio/grpc/Status;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public m:Lahne;

.field public n:Ljava/lang/Integer;

.field private o:Lahnz;

.field private p:I

.field private q:B


# virtual methods
.method public final a()Lobm;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lobl;->q:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lobl;->o:Lahnz;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Lobm;

    .line 13
    .line 14
    iget-object v2, v0, Lobl;->a:Ljava/lang/Boolean;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    iget-object v3, v0, Lobl;->b:Lobj;

    .line 18
    .line 19
    iget-object v4, v0, Lobl;->c:Ljava/lang/String;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    iget-object v5, v0, Lobl;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v6, v0, Lobl;->e:Lio/grpc/Status;

    .line 25
    .line 26
    move-object v9, v7

    .line 27
    iget-object v7, v0, Lobl;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, v0, Lobl;->g:Ljava/lang/String;

    .line 30
    .line 31
    move-object v11, v9

    .line 32
    iget-object v9, v0, Lobl;->h:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v10, v0, Lobl;->i:Ljava/lang/Boolean;

    .line 35
    .line 36
    move-object v13, v11

    .line 37
    iget-object v11, v0, Lobl;->j:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v12, v0, Lobl;->k:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object v15, v13

    .line 42
    iget-object v13, v0, Lobl;->l:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v14, v0, Lobl;->m:Lahne;

    .line 45
    .line 46
    move-object/from16 v16, v15

    .line 47
    .line 48
    iget v15, v0, Lobl;->p:I

    .line 49
    .line 50
    iget-object v0, v0, Lobl;->n:Ljava/lang/Integer;

    .line 51
    .line 52
    move-object/from16 v17, v16

    .line 53
    .line 54
    move-object/from16 v16, v0

    .line 55
    .line 56
    move-object/from16 v0, v17

    .line 57
    .line 58
    invoke-direct/range {v0 .. v16}, Lobm;-><init>(Lahnz;Ljava/lang/Boolean;Lobj;Ljava/lang/String;Ljava/lang/Integer;Lio/grpc/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lahne;ILjava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lobl;->o:Lahnz;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string v2, " templateUris"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-byte v0, v0, Lobl;->q:B

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string v0, " materializationCount"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "Missing required properties:"

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lobl;->p:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lobl;->q:B

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lahnz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lobl;->o:Lahnz;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null templateUris"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
