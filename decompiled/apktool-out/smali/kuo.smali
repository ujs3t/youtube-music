.class public final Lkuo;
.super Lkum;
.source "PG"


# instance fields
.field public final b:Lmug;


# direct methods
.method public constructor <init>(Lmug;Lkqf;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p2}, Lkum;-><init>(ILkqf;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lkuo;->b:Lmug;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkvj;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->b:Lmug;

    .line 2
    .line 3
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkwa;

    .line 6
    .line 7
    iget p0, p0, Lkwa;->d:I

    .line 8
    .line 9
    return p0
.end method

.method public final c(Lkvj;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->b:Lmug;

    .line 2
    .line 3
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkwa;

    .line 6
    .line 7
    iget-boolean p0, p0, Lkwa;->c:Z

    .line 8
    .line 9
    return p0
.end method

.method public final d(Lkvj;)[Lksm;
    .locals 0

    .line 1
    iget-object p0, p0, Lkuo;->b:Lmug;

    .line 2
    .line 3
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkwa;

    .line 6
    .line 7
    iget-object p0, p0, Lkwa;->b:[Lksm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lkvj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkuo;->b:Lmug;

    .line 2
    .line 3
    iget-object v1, v0, Lmug;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkwa;

    .line 6
    .line 7
    iget-object v2, p1, Lkvj;->b:Lktq;

    .line 8
    .line 9
    iget-object p0, p0, Lkuo;->a:Lkqf;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0}, Lkwa;->b(Lktm;Lkqf;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lkwa;->a()Lkvu;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lkvj;->e:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final bridge synthetic k(Lkom;Z)V
    .locals 0

    .line 1
    return-void
.end method
