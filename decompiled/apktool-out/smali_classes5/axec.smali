.class public final Laxec;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawow;


# direct methods
.method public constructor <init>(Lawnn;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxec;->b:Lawow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final e(Lawnp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxec;->b:Lawow;

    .line 2
    .line 3
    new-instance v1, Laxeb;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxeb;-><init>(Lawnp;Lawow;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxec;->a:Lawnn;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawnn;->am(Lawnp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
