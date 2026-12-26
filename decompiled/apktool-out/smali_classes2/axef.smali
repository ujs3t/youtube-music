.class public final Laxef;
.super Laxdg;
.source "PG"


# instance fields
.field private final b:Lawpb;

.field private final c:Lawow;


# direct methods
.method public constructor <init>(Lawnj;Lawpb;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxef;->b:Lawpb;

    .line 5
    .line 6
    iput-object p3, p0, Laxef;->c:Lawow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lawnp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxef;->b:Lawpb;

    .line 2
    .line 3
    iget-object v1, p0, Laxef;->c:Lawow;

    .line 4
    .line 5
    new-instance v2, Lawqw;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lawqw;-><init>(Lawnp;Lawpb;Lawow;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laxef;->a:Lawnn;

    .line 11
    .line 12
    invoke-interface {p0, v2}, Lawnn;->am(Lawnp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
