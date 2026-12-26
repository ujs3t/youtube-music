.class public final Lgqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Laaql;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lwxp;

.field final synthetic d:Lwzf;

.field final synthetic e:Lybu;


# direct methods
.method public constructor <init>(Laaql;Lybu;Ljava/lang/String;Lwxp;Lwzf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgqy;->a:Laaql;

    .line 2
    .line 3
    iput-object p2, p0, Lgqy;->e:Lybu;

    .line 4
    .line 5
    iput-object p3, p0, Lgqy;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgqy;->c:Lwxp;

    .line 8
    .line 9
    iput-object p5, p0, Lgqy;->d:Lwzf;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgqy;->a:Laaql;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lgmv;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lgmv;->b:Lgms;

    .line 7
    .line 8
    iget-boolean v1, v0, Lgms;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lgms;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgqy;->e:Lybu;

    .line 17
    .line 18
    iget-object v1, p0, Lgqy;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lgqy;->c:Lwxp;

    .line 21
    .line 22
    iget-object v3, p0, Lgqy;->d:Lwzf;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lybu;->T(Ljava/lang/String;Lwxp;Lwzf;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lgqy;->a:Laaql;

    .line 28
    .line 29
    iget-object p1, p1, Lgmv;->a:Lwru;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
