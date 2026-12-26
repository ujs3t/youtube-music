.class public final Lhou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field final synthetic a:Lxsv;

.field final synthetic b:Lxss;

.field final synthetic c:Lxss;


# direct methods
.method public constructor <init>(Lxsv;Lxss;Lxss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhou;->a:Lxsv;

    .line 2
    .line 3
    iput-object p2, p0, Lhou;->b:Lxss;

    .line 4
    .line 5
    iput-object p3, p0, Lhou;->c:Lxss;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    check-cast p1, Lafgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhou;->a:Lxsv;

    .line 7
    .line 8
    iget-object p2, p0, Lhou;->b:Lxss;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, p2, v0}, Lxsv;->p(Lxth;Lanhj;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhou;->c:Lxss;

    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lxsv;->p(Lxth;Lanhj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lafgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhou;->a:Lxsv;

    .line 7
    .line 8
    iget-object v0, p0, Lhou;->b:Lxss;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lxsv;->l(Lxth;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhou;->c:Lxss;

    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lxsv;->m(Lxth;Lxth;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
