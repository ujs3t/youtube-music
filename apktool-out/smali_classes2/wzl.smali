.class final Lwzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Lwzj;

.field final synthetic b:Lwxp;

.field final synthetic c:Laaql;

.field final synthetic d:Lwzm;


# direct methods
.method public constructor <init>(Lwzm;Lwzj;Lwxp;Laaql;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwzl;->a:Lwzj;

    .line 2
    .line 3
    iput-object p3, p0, Lwzl;->b:Lwxp;

    .line 4
    .line 5
    iput-object p4, p0, Lwzl;->c:Laaql;

    .line 6
    .line 7
    iput-object p1, p0, Lwzl;->d:Lwzm;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwzl;->d:Lwzm;

    .line 2
    .line 3
    iget-object v1, p0, Lwzl;->b:Lwxp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwzm;->n(Lwxp;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwzl;->c:Laaql;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lwzl;->d:Lwzm;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwzm;->l(Lcom/google/protobuf/MessageLite;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwzm;->h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lwzl;->a:Lwzj;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lwzj;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lwzl;->b:Lwxp;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lwzm;->m(Lwxp;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwzl;->c:Laaql;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Laaql;->kd(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ltwq;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lwzl;->kc(Ltwq;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final ke()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwzl;->c:Laaql;

    .line 2
    .line 3
    invoke-interface {p0}, Laaql;->ke()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
