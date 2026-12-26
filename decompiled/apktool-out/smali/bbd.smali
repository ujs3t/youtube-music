.class public final synthetic Lbbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Laxta;

.field public final synthetic b:Laxte;

.field public final synthetic c:Ldbx;


# direct methods
.method public synthetic constructor <init>(Laxta;Ldbx;Laxte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbd;->a:Laxta;

    .line 5
    .line 6
    iput-object p2, p0, Lbbd;->c:Ldbx;

    .line 7
    .line 8
    iput-object p3, p0, Lbbd;->b:Laxte;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbbd;->a:Laxta;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbbd;->c:Ldbx;

    .line 9
    .line 10
    iget-object v0, v0, Ldbx;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Layat;->t(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Layat;->lN()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    instance-of v3, v1, Layaw;

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lbbd;->b:Laxte;

    .line 28
    .line 29
    invoke-interface {v2, v1, p1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    return-object p0
.end method
