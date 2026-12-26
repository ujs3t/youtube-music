.class final Lgws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field private final a:Laaql;

.field private final b:Lucp;

.field private final c:Lwid;


# direct methods
.method public constructor <init>(Laaql;Lucp;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgws;->a:Laaql;

    .line 5
    .line 6
    iput-object p2, p0, Lgws;->b:Lucp;

    .line 7
    .line 8
    iput-object p3, p0, Lgws;->c:Lwid;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgws;->b:Lucp;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Lucp;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgws;->a:Laaql;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lamxn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lamxn;->c:Lajlq;

    .line 7
    .line 8
    iget-object v1, p0, Lgws;->c:Lwid;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v0, v2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgws;->a:Laaql;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
