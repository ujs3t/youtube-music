.class public final Lmmn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public g:Lntl;

.field public h:Lqs;

.field public i:Lmmo;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Lajjv;

.field public o:I

.field private p:I

.field private q:B


# virtual methods
.method public final a()Lmmp;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmmn;->q:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget v9, v0, Lmmn;->o:I

    .line 9
    .line 10
    if-eqz v9, :cond_0

    .line 11
    .line 12
    new-instance v2, Lmmp;

    .line 13
    .line 14
    iget-object v1, v0, Lmmn;->a:Ljava/lang/String;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    iget-object v2, v0, Lmmn;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lmmn;->c:Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    iget-object v4, v0, Lmmn;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v0, Lmmn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    move-object v8, v6

    .line 27
    iget-object v6, v0, Lmmn;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 28
    .line 29
    iget-object v7, v0, Lmmn;->g:Lntl;

    .line 30
    .line 31
    move-object v11, v8

    .line 32
    iget-object v8, v0, Lmmn;->h:Lqs;

    .line 33
    .line 34
    iget v10, v0, Lmmn;->p:I

    .line 35
    .line 36
    move-object v13, v11

    .line 37
    iget-object v11, v0, Lmmn;->i:Lmmo;

    .line 38
    .line 39
    iget-object v12, v0, Lmmn;->j:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v15, v13

    .line 42
    iget-object v13, v0, Lmmn;->k:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v14, v0, Lmmn;->l:Ljava/lang/Boolean;

    .line 45
    .line 46
    move-object/from16 v16, v15

    .line 47
    .line 48
    iget-object v15, v0, Lmmn;->m:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, v0, Lmmn;->n:Lajjv;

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
    invoke-direct/range {v0 .. v16}, Lmmp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;Lqs;IILmmo;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lajjv;)V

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
    iget v2, v0, Lmmn;->o:I

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string v2, " dialogType"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-byte v0, v0, Lmmn;->q:B

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string v0, " requestedOrientation"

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
    iput p1, p0, Lmmn;->p:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lmmn;->q:B

    .line 5
    .line 6
    return-void
.end method
