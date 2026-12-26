.class public final Lagqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# instance fields
.field public final a:Lcd;

.field private final b:Lbgy;

.field private final c:Ljava/util/Set;

.field private final d:Lbgy;


# direct methods
.method public constructor <init>(Lcd;Lbgy;Ljava/util/Set;Lhjz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagqy;->a:Lcd;

    .line 5
    .line 6
    iput-object p2, p0, Lagqy;->b:Lbgy;

    .line 7
    .line 8
    iput-object p3, p0, Lagqy;->c:Ljava/util/Set;

    .line 9
    .line 10
    new-instance p1, Lagrb;

    .line 11
    .line 12
    new-instance p2, Lzpr;

    .line 13
    .line 14
    const/4 p3, 0x6

    .line 15
    invoke-direct {p2, p0, p3}, Lzpr;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p4, p2}, Lagrb;-><init>(Lhjz;Ljava/util/function/BiConsumer;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lagqy;->d:Lbgy;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbgv;
    .locals 2

    .line 1
    iget-object v0, p0, Lagqy;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lauk;->m()Lbgv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lagqy;->b:Lbgy;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lbgy;->a(Ljava/lang/Class;)Lbgv;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 2

    .line 1
    iget-object v0, p0, Lagqy;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lagqy;->d:Lbgy;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lagqy;->b:Lbgy;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Laxuv;Lbhk;)Lbgv;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lauk;->l(Lbgy;Laxuv;Lbhk;)Lbgv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
