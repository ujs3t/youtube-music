.class public final Lixc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkb;


# instance fields
.field final synthetic a:Lavrw;

.field final synthetic b:Lavrw;

.field final synthetic c:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixc;->c:Lwiy;

    .line 2
    .line 3
    iput-object p2, p0, Lixc;->a:Lavrw;

    .line 4
    .line 5
    iput-object p3, p0, Lixc;->b:Lavrw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lixc;->c:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb3f19

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xea

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lixc;->a:Lavrw;

    .line 16
    .line 17
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmnc;

    .line 22
    .line 23
    iget-object p0, p0, Lixc;->b:Lavrw;

    .line 24
    .line 25
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Laagz;

    .line 33
    .line 34
    iput-object p0, v0, Lmnc;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lmnc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Laagn;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Laagn;->m(Laagz;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method

.method public final hF()V
    .locals 0

    .line 1
    return-void
.end method
