.class public final Ldei;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldek;

.field public final b:Ldfj;

.field public final c:Ljava/util/List;

.field public final d:Ldil;

.field public e:Ldii;

.field public final f:Ldgs;


# direct methods
.method public constructor <init>(Ldek;Laxta;Laxte;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ldei;->a:Ldek;

    .line 9
    .line 10
    new-instance v2, Ldfa;

    .line 11
    .line 12
    invoke-direct {v2}, Ldfa;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Ldei;->b:Ldfj;

    .line 16
    .line 17
    iget-object v2, v1, Ldek;->d:Ljava/util/List;

    .line 18
    .line 19
    iput-object v2, v0, Ldei;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v2, Ldee;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v2, v0, v3}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Ldek;->d:Ljava/util/List;

    .line 28
    .line 29
    new-instance v4, Ldfb;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Ldfb;-><init>(Laxta;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lauya;->H(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v3, v1, Ldek;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v4, v1, Ldek;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v1, Ldek;->c:Ldik;

    .line 43
    .line 44
    iget-object v6, v1, Ldek;->r:Ldia;

    .line 45
    .line 46
    iget-boolean v8, v1, Ldek;->e:Z

    .line 47
    .line 48
    iget v9, v1, Ldek;->q:I

    .line 49
    .line 50
    iget-object v10, v1, Ldek;->f:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iget-object v11, v1, Ldek;->g:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-boolean v12, v1, Ldek;->h:Z

    .line 55
    .line 56
    iget-boolean v13, v1, Ldek;->i:Z

    .line 57
    .line 58
    iget-object v14, v1, Ldek;->j:Ljava/util/Set;

    .line 59
    .line 60
    iget-object v15, v1, Ldek;->k:Ljava/util/List;

    .line 61
    .line 62
    iget-object v2, v1, Ldek;->l:Ljava/util/List;

    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    iget-boolean v2, v1, Ldek;->m:Z

    .line 67
    .line 68
    move/from16 v17, v2

    .line 69
    .line 70
    iget-object v2, v1, Ldek;->n:Laxro;

    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    new-instance v2, Ldek;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v18}, Ldek;-><init>(Landroid/content/Context;Ljava/lang/String;Ldik;Ldia;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;ZLaxro;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, v1, Ldek;->o:Z

    .line 80
    .line 81
    iput-boolean v3, v2, Ldek;->o:Z

    .line 82
    .line 83
    iget v3, v1, Ldek;->p:I

    .line 84
    .line 85
    iput v3, v2, Ldek;->p:I

    .line 86
    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    invoke-interface {v3, v2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ldil;

    .line 94
    .line 95
    iput-object v2, v0, Ldei;->d:Ldil;

    .line 96
    .line 97
    new-instance v3, Ldgs;

    .line 98
    .line 99
    new-instance v4, Lbgk;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Lbgk;-><init>(Ldil;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Ldek;->b:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    const-string v1, ":memory:"

    .line 109
    .line 110
    :cond_0
    move-object/from16 v2, p3

    .line 111
    .line 112
    invoke-direct {v3, v4, v1, v2}, Ldgs;-><init>(Lbgk;Ljava/lang/String;Laxte;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v0, Ldei;->f:Ldgs;

    .line 116
    .line 117
    invoke-direct {v0}, Ldei;->b()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Ldek;Ldfj;Laxte;)V
    .locals 6

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldei;->a:Ldek;

    iput-object p2, p0, Ldei;->b:Ldfj;

    iget-object v0, p1, Ldek;->d:Ljava/util/List;

    iput-object v0, p0, Ldei;->c:Ljava/util/List;

    iget-object v1, p1, Ldek;->a:Landroid/content/Context;

    iget-object v2, p1, Ldek;->b:Ljava/lang/String;

    new-instance v3, Ldij;

    iget p2, p2, Ldfj;->a:I

    invoke-direct {v3, p0, p2}, Ldij;-><init>(Ldei;I)V

    new-instance v0, Labpi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Labpi;-><init>(Landroid/content/Context;Ljava/lang/String;Ldij;ZZ)V

    iget-object p2, p1, Ldek;->c:Ldik;

    invoke-interface {p2, v0}, Ldik;->a(Labpi;)Ldil;

    move-result-object p2

    iput-object p2, p0, Ldei;->d:Ldil;

    new-instance v0, Ldgs;

    new-instance v1, Lbgk;

    .line 122
    invoke-direct {v1, p2}, Lbgk;-><init>(Ldil;)V

    iget-object p1, p1, Ldek;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ":memory:"

    :cond_0
    invoke-direct {v0, v1, p1, p3}, Ldgs;-><init>(Lbgk;Ljava/lang/String;Laxte;)V

    iput-object v0, p0, Ldei;->f:Ldgs;

    .line 123
    invoke-direct {p0}, Ldei;->b()V

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldei;->d:Ldil;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldei;->a:Ldek;

    .line 6
    .line 7
    iget p0, p0, Ldek;->q:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-interface {v0, p0}, Ldil;->d(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldiz;)V
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldei;->b:Ldfj;

    .line 14
    .line 15
    iget-object p0, p0, Ldfj;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "\')"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Laug;->q(Ldiz;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
