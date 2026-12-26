.class public final synthetic Lrzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Ladeb;

.field public final synthetic b:Ladef;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lsej;


# direct methods
.method public synthetic constructor <init>(Lsej;[Ladeb;Ladef;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrzl;->f:Lsej;

    .line 5
    .line 6
    iput-object p2, p0, Lrzl;->a:[Ladeb;

    .line 7
    .line 8
    iput-object p3, p0, Lrzl;->b:Ladef;

    .line 9
    .line 10
    iput-wide p4, p0, Lrzl;->c:J

    .line 11
    .line 12
    iput-wide p6, p0, Lrzl;->d:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lrzl;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v6, p0, Lrzl;->a:[Ladeb;

    .line 2
    .line 3
    array-length v2, v6

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lrzl;->b:Ladef;

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aget-object v3, v6, v1

    .line 10
    .line 11
    iget-object v3, v3, Ladeb;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v7, p0, Lrzl;->e:Z

    .line 20
    .line 21
    iget-wide v1, p0, Lrzl;->d:J

    .line 22
    .line 23
    move-wide v3, v1

    .line 24
    iget-wide v1, p0, Lrzl;->c:J

    .line 25
    .line 26
    iget-object p0, p0, Lrzl;->f:Lsej;

    .line 27
    .line 28
    add-long/2addr v3, v1

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual/range {v0 .. v6}, Ladef;->ag(JJLjava/lang/String;[Ladeb;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Ladef;->P(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lrqn;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v1, p0, v0, v2}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lsej;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
