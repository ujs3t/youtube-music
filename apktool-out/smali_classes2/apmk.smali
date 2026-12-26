.class public final Lapmk;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkr;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapmn;->a:Lapmn;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lapmk;->a:Lajkr;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lwql;-><init>()V

    iput-object p1, p0, Lapmk;->a:Lajkr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapmk;->d()Lapmm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Larjj;

    .line 24
    .line 25
    iget-object v1, p0, Lapmk;->a:Lajkr;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lajkr;->cm(Larjj;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lapmk;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lapmn;

    .line 9
    .line 10
    sget-object v0, Lapmn;->a:Lapmn;

    .line 11
    .line 12
    invoke-static {}, Lapmn;->emptyProtobufList()Lajlq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lapmn;->d:Lajlq;

    .line 17
    .line 18
    return-void
.end method

.method public final d()Lapmm;
    .locals 1

    .line 1
    new-instance v0, Lapmm;

    .line 2
    .line 3
    iget-object p0, p0, Lapmk;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lapmn;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lapmm;-><init>(Lapmn;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
