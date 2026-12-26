.class public final Laxel;
.super Lawnv;
.source "PG"

# interfaces
.implements Lawqh;


# instance fields
.field final a:Lawnn;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawnn;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxel;->a:Lawnn;

    .line 5
    .line 6
    iput-object p2, p0, Laxel;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Lawnw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxel;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Laxek;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxek;-><init>(Lawnw;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxel;->a:Lawnn;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawnn;->am(Lawnp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()Lawnj;
    .locals 3

    .line 1
    new-instance v0, Laxeh;

    .line 2
    .line 3
    iget-object v1, p0, Laxel;->a:Lawnn;

    .line 4
    .line 5
    iget-object p0, p0, Laxel;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, p0, v2}, Laxeh;-><init>(Lawnn;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lauya;->l:Lawpf;

    .line 12
    .line 13
    return-object v0
.end method
