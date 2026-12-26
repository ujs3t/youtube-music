.class public final synthetic Lrtn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafay;


# instance fields
.field public final synthetic a:Lrto;

.field public final synthetic b:Lxsv;

.field public final synthetic c:Lakqp;


# direct methods
.method public synthetic constructor <init>(Lrto;Lxsv;Lakqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtn;->a:Lrto;

    .line 5
    .line 6
    iput-object p2, p0, Lrtn;->b:Lxsv;

    .line 7
    .line 8
    iput-object p3, p0, Lrtn;->c:Lakqp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jI(Lajkt;)V
    .locals 3

    .line 1
    sget-object p1, Lanih;->c:Lanih;

    .line 2
    .line 3
    new-instance v0, Lxss;

    .line 4
    .line 5
    iget-object v1, p0, Lrtn;->c:Lakqp;

    .line 6
    .line 7
    iget-object v1, v1, Lakqp;->y:Lajjv;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrtn;->b:Lxsv;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrtn;->a:Lrto;

    .line 19
    .line 20
    iget-object p0, p0, Lrto;->j:Ltzn;

    .line 21
    .line 22
    invoke-virtual {p0}, Ltzn;->w()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
