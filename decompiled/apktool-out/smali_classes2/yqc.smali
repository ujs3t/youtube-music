.class public final synthetic Lyqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lyqd;

.field public final synthetic b:Lwuq;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lyqd;Lwuq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqc;->a:Lyqd;

    .line 5
    .line 6
    iput-object p2, p0, Lyqc;->b:Lwuq;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyqc;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyqc;->a:Lyqd;

    .line 2
    .line 3
    iget-object v1, v0, Lyqd;->n:Lzzm;

    .line 4
    .line 5
    iget-object v2, v0, Lyqd;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lyqd;->x:Lwvn;

    .line 8
    .line 9
    iget-object v5, v0, Lyqd;->d:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v3, v0, Lyqd;->q:Lzyd;

    .line 12
    .line 13
    iget-object v7, v3, Lzyd;->i:Lzis;

    .line 14
    .line 15
    iget-object v8, v0, Lyqd;->z:Lhiq;

    .line 16
    .line 17
    iget-boolean v6, p0, Lyqc;->c:Z

    .line 18
    .line 19
    iget-object v3, p0, Lyqc;->b:Lwuq;

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Lyqe;->d(Lzzm;Ljava/lang/String;Lwuq;Lwvn;Ljava/util/concurrent/Executor;ZLzis;Lhiq;)Lbqr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget v1, v0, Lyqd;->r:I

    .line 26
    .line 27
    iget-object v2, v0, Lyqd;->n:Lzzm;

    .line 28
    .line 29
    iget-object v4, v0, Lyqd;->q:Lzyd;

    .line 30
    .line 31
    invoke-static {v2, v4}, Lyqe;->b(Lzzm;Lzyd;)Lkce;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v3, p0, v4, v1, v2}, Lyqe;->c(Lwuq;Lbqr;[Lbrc;ILkce;)Lkcc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Lzbr;

    .line 41
    .line 42
    iget-object v0, v0, Lyqd;->p:Ltor;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lzbr;-><init>(Lbqr;Ltor;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
