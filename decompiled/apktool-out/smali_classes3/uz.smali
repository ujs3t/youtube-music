.class public final Luz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/util/List;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:J

.field private h:Ljava/util/Map;

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Luz;->i:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luz;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Luz;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Luz;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 p1, -0x1

    .line 23
    .line 24
    iput-wide p1, p0, Luz;->a:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p0, Luz;->g:J

    .line 29
    .line 30
    iput v0, p0, Luz;->b:I

    .line 31
    .line 32
    new-instance p1, Lagb;

    .line 33
    .line 34
    invoke-direct {p1}, Lagb;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Luz;->h:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lva;
    .locals 12

    .line 1
    iget-wide v4, p0, Luz;->a:J

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    cmp-long v0, v4, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iput-wide v4, p0, Luz;->a:J

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Luz;->i:Z

    .line 17
    .line 18
    iget-object v1, p0, Luz;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Luz;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Luz;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lva;

    .line 25
    .line 26
    iget-wide v6, p0, Luz;->g:J

    .line 27
    .line 28
    iget v8, p0, Luz;->b:I

    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v10, p0, Luz;->h:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v10, p0, Luz;->h:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v11, p0, Luz;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v11}, Lva;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lvk;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Luz;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lagb;

    .line 9
    .line 10
    iget-object v1, p0, Luz;->h:Ljava/util/Map;

    .line 11
    .line 12
    check-cast v1, Lahd;

    .line 13
    .line 14
    iget v1, v1, Lahd;->d:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Luz;->h:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Luz;->h:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Luz;->i:Z

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Luz;->h:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Luz;->g:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "Document ttlMillis cannot be negative."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
