.class final Lxqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/function/Function;

.field final synthetic b:Lamst;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lalol;

.field final synthetic j:Lxqo;


# direct methods
.method public constructor <init>(Lxqo;Ljava/util/function/Function;Lamst;JJJLjava/lang/String;Ljava/lang/String;ZLalol;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxqn;->a:Ljava/util/function/Function;

    .line 2
    .line 3
    iput-object p3, p0, Lxqn;->b:Lamst;

    .line 4
    .line 5
    iput-wide p4, p0, Lxqn;->c:J

    .line 6
    .line 7
    iput-wide p6, p0, Lxqn;->d:J

    .line 8
    .line 9
    iput-wide p8, p0, Lxqn;->e:J

    .line 10
    .line 11
    iput-object p10, p0, Lxqn;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p11, p0, Lxqn;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p12, p0, Lxqn;->h:Z

    .line 16
    .line 17
    iput-object p13, p0, Lxqn;->i:Lalol;

    .line 18
    .line 19
    iput-object p1, p0, Lxqn;->j:Lxqo;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxqn;->a:Ljava/util/function/Function;

    .line 2
    .line 3
    iget-object v1, p0, Lxqn;->b:Lamst;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxqo;->m(Ljava/util/function/Function;Lamst;)Lamsr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 10
    .line 11
    check-cast v1, Lamst;

    .line 12
    .line 13
    iget v1, v1, Lamst;->c:I

    .line 14
    .line 15
    invoke-static {v1}, Lamss;->a(I)Lamss;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v9, p0, Lxqn;->j:Lxqo;

    .line 20
    .line 21
    iget-wide v1, p0, Lxqn;->c:J

    .line 22
    .line 23
    invoke-virtual {v9, v1, v2, v8}, Lxqo;->l(JLamss;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-wide v1, p0, Lxqn;->d:J

    .line 30
    .line 31
    iget-wide v3, p0, Lxqn;->e:J

    .line 32
    .line 33
    iget-object v5, p0, Lxqn;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lxqn;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v7, p0, Lxqn;->h:Z

    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lxqo;->n(Lamsr;JJLjava/lang/String;Ljava/lang/String;Z)Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lxqn;->i:Lalol;

    .line 44
    .line 45
    invoke-virtual {v9, p0, v8, v0}, Lxqo;->o(Lalol;Lamss;Lajkr;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
