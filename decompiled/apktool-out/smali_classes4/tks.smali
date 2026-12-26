.class public final Ltks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Ltmo;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public m:I

.field public n:I

.field public o:J

.field public volatile p:Ltle;

.field public volatile q:Z

.field public r:I

.field public s:Ljava/lang/Throwable;

.field public volatile t:Z

.field public volatile u:Z

.field public v:Laxys;

.field public w:I

.field public volatile x:I

.field private final y:J


# direct methods
.method public constructor <init>(Ltmo;JILjava/lang/String;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltks;->a:Ltmo;

    .line 5
    .line 6
    iput-wide p2, p0, Ltks;->y:J

    .line 7
    .line 8
    iput p4, p0, Ltks;->x:I

    .line 9
    .line 10
    iput-object p5, p0, Ltks;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Ltks;->c:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Ltks;->d:Z

    .line 15
    .line 16
    iput p8, p0, Ltks;->e:I

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ltks;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltks;->g:Ljava/util/Set;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltks;->h:Ljava/util/Set;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltks;->i:Ljava/util/Set;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ltks;->j:Ljava/util/List;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ltks;->k:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ltks;->l:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ltlj;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltks;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ltlj;

    .line 19
    .line 20
    if-eq v2, p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, -0x1

    .line 26
    :cond_1
    if-ltz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltks;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ltks;->u:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final c(ILjava/util/List;J)Ltmn;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ltks;->y:J

    .line 4
    .line 5
    sub-long v1, p3, v1

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    new-instance v1, Ltmn;

    .line 14
    .line 15
    iget-object v2, v0, Ltks;->a:Ltmo;

    .line 16
    .line 17
    iget-boolean v3, v0, Ltks;->q:Z

    .line 18
    .line 19
    iget-boolean v6, v0, Ltks;->c:Z

    .line 20
    .line 21
    iget v9, v0, Ltks;->n:I

    .line 22
    .line 23
    iget v4, v0, Ltks;->m:I

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    iget-object v4, v0, Ltks;->l:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v4}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    iget-wide v4, v0, Ltks;->o:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    iget v4, v0, Ltks;->e:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    iget-object v15, v0, Ltks;->p:Ltle;

    .line 48
    .line 49
    const/16 v16, 0x3

    .line 50
    .line 51
    const/16 v17, 0x18

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object/from16 v11, p2

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    move/from16 v1, p1

    .line 59
    .line 60
    invoke-direct/range {v0 .. v17}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
