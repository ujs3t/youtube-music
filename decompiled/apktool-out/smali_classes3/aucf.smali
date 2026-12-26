.class public Laucf;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# static fields
.field public static final e:Lmlx;

.field public static final f:Lmlx;

.field public static final g:Lmlx;

.field static final h:Lmlx;


# instance fields
.field public volatile i:Ljava/lang/String;

.field public j:Z

.field public volatile k:Ljava/lang/String;

.field public volatile l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Z

.field public volatile o:Lauch;

.field public volatile p:Laucj;

.field public volatile q:Laucd;

.field public volatile r:Lmlr;

.field public volatile s:Lauck;

.field public volatile t:Lmlr;

.field public volatile u:Lmlr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lauce;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Laucf;->e:Lmlx;

    .line 9
    .line 10
    sget-object v0, Lauce;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Laucf;->f:Lmlx;

    .line 18
    .line 19
    sget-object v0, Lauce;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Laucf;->g:Lmlx;

    .line 28
    .line 29
    sget-object v0, Lauce;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Laucf;->h:Lmlx;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lauce;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laucf;->j:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Laucf;->n:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laucf;->j:Z

    iput-boolean p1, p0, Laucf;->n:Z

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laucf;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-boolean v1, Laucf;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x58

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Laucf;->s:Lauck;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Laucf;->n:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laucf;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-boolean v1, Laucf;->a:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x48

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Laucf;->t:Lmlr;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Laucf;->j:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final I()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Laucf;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laucf;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final J(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laucf;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laucf;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laucf;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Laucf;->f:Lmlx;

    .line 19
    .line 20
    iget v0, v0, Lmlx;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Laucf;->k:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Laucf;->k:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laucf;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Laucf;->e:Lmlx;

    .line 19
    .line 20
    iget v0, v0, Lmlx;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Laucf;->i:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Laucf;->i:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laucf;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Laucf;->g:Lmlx;

    .line 19
    .line 20
    iget v0, v0, Lmlx;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Laucf;->l:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Laucf;->l:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Laucf;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laucf;->h:Lmlx;

    .line 6
    .line 7
    iget v0, v0, Lmlx;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lmlr;->aw(I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laucf;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final O()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laucf;->s:Lauck;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    and-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0
.end method

.method public final P()I
    .locals 5

    .line 1
    iget-wide v0, p0, Laucf;->c:J

    .line 2
    .line 3
    sget-boolean p0, Laucf;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v2, p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x18

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v3, 0xc

    .line 12
    .line 13
    :goto_0
    add-long/2addr v0, v3

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    if-ne v0, v3, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move p0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move p0, v1

    .line 36
    :cond_4
    :goto_1
    if-nez p0, :cond_5

    .line 37
    .line 38
    move p0, v2

    .line 39
    :cond_5
    return p0
.end method

.method public final Q()Lauck;
    .locals 4

    .line 1
    iget-object v0, p0, Laucf;->s:Lauck;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lauck;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Laucf;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x58

    .line 29
    .line 30
    :goto_0
    sget-object v2, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lauck;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Laucf;->s:Lauck;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Laucf;->s:Lauck;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lauck;->h:Lmlx;

    .line 46
    .line 47
    sget-object p0, Laubz;->a:Lauck;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p0, p0, Laucf;->s:Lauck;

    .line 51
    .line 52
    :goto_1
    return-object p0
.end method

.method public final R()Lmlr;
    .locals 4

    .line 1
    iget-object v0, p0, Laucf;->t:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lmlr;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Laucf;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x48

    .line 29
    .line 30
    :goto_0
    sget-object v2, Laucx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[F)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Laucf;->t:Lmlr;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Laucf;->t:Lmlr;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Laucw;->a:Lmlr;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p0, p0, Laucf;->t:Lmlr;

    .line 50
    .line 51
    :goto_1
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laucf;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laucf;->F()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
