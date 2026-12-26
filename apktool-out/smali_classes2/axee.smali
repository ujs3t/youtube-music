.class public final Laxee;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawpb;

.field final c:Lawpb;

.field final d:Lawow;


# direct methods
.method public constructor <init>(Lawnn;Lawpb;Lawpb;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxee;->b:Lawpb;

    .line 5
    .line 6
    iput-object p3, p0, Laxee;->c:Lawpb;

    .line 7
    .line 8
    iput-object p4, p0, Laxee;->d:Lawow;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laxee;->b:Lawpb;

    .line 2
    .line 3
    iget-object v1, p0, Laxee;->c:Lawpb;

    .line 4
    .line 5
    iget-object v2, p0, Laxee;->d:Lawow;

    .line 6
    .line 7
    new-instance v3, Laxed;

    .line 8
    .line 9
    invoke-direct {v3, p1, v0, v1, v2}, Laxed;-><init>(Lawnp;Lawpb;Lawpb;Lawow;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laxee;->a:Lawnn;

    .line 13
    .line 14
    invoke-interface {p0, v3}, Lawnn;->am(Lawnp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
