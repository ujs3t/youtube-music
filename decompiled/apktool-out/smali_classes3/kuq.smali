.class public final Lkuq;
.super Lkum;
.source "PG"


# instance fields
.field public final b:Lkvu;


# direct methods
.method public constructor <init>(Lkvu;Lkqf;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, Lkum;-><init>(ILkqf;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lkuq;->b:Lkvu;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkvj;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lkvj;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lkuq;->b:Lkvu;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmug;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkwa;

    .line 16
    .line 17
    iget p0, p0, Lkwa;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final c(Lkvj;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lkvj;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lkuq;->b:Lkvu;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmug;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkwa;

    .line 16
    .line 17
    iget-boolean p0, p0, Lkwa;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final d(Lkvj;)[Lksm;
    .locals 0

    .line 1
    iget-object p1, p1, Lkvj;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lkuq;->b:Lkvu;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmug;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkwa;

    .line 18
    .line 19
    iget-object p0, p0, Lkwa;->b:[Lksm;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e(Lkvj;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lkvj;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lkuq;->b:Lkvu;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmug;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lkvj;->b:Lktq;

    .line 14
    .line 15
    iget-object p0, p0, Lkuq;->a:Lkqf;

    .line 16
    .line 17
    iget-object v1, v0, Lmug;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lhir;

    .line 20
    .line 21
    iget-object v1, v1, Lhir;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkwc;

    .line 24
    .line 25
    iget-object v1, v1, Lkwc;->b:Lkwd;

    .line 26
    .line 27
    invoke-interface {v1, p1, p0}, Lkwd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lmug;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkwa;

    .line 33
    .line 34
    iget-object p0, p0, Lkwa;->a:Lkvv;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lkvv;->b:Lkvu;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lkuq;->a:Lkqf;

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final bridge synthetic k(Lkom;Z)V
    .locals 0

    .line 1
    return-void
.end method
