.class final Lacgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacko;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacgy;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lacgy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lacis;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Lacgy;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lacgy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lacgw;

    .line 8
    .line 9
    iget-object p0, p0, Lacgw;->h:Lacon;

    .line 10
    .line 11
    iget-object p0, p0, Lacon;->b:Laxnr;

    .line 12
    .line 13
    sget-object v0, Labrq;->a:Labrq;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p0, Lacgz;

    .line 20
    .line 21
    iget-object p0, p0, Lacgz;->e:Lacon;

    .line 22
    .line 23
    iget-object p0, p0, Lacon;->b:Laxnr;

    .line 24
    .line 25
    sget-object v0, Labrq;->a:Labrq;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final f(Lacis;)V
    .locals 1

    .line 1
    iget v0, p0, Lacgy;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lacgy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lacgw;

    .line 8
    .line 9
    iget-object v0, p0, Lacgw;->c:Lacrg;

    .line 10
    .line 11
    iget-boolean v0, v0, Lacrg;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lacgw;->d:Lacrd;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lacrd;->b(Lacis;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p0, Lacgz;

    .line 22
    .line 23
    iget-object v0, p0, Lacgz;->a:Lacrg;

    .line 24
    .line 25
    iget-boolean v0, v0, Lacrg;->g:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lacgz;->d:Lacrd;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lacrd;->b(Lacis;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic g(Lwse;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
