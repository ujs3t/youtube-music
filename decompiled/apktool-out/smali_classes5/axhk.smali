.class public final Laxhk;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawpg;


# direct methods
.method public constructor <init>(Lawnn;Lawpg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxhk;->b:Lawpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxhk;->b:Lawpg;

    .line 2
    .line 3
    new-instance v1, Laxhw;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v0, v2}, Laxhw;-><init>(Lawnp;Lawpg;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxhk;->a:Lawnn;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lawnn;->am(Lawnp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
