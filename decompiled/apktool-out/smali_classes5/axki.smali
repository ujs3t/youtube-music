.class public final Laxki;
.super Lawnv;
.source "PG"


# instance fields
.field final a:Lawny;

.field final b:Lawpf;


# direct methods
.method public constructor <init>(Lawny;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxki;->a:Lawny;

    .line 5
    .line 6
    iput-object p2, p0, Laxki;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxki;->b:Lawpf;

    .line 2
    .line 3
    new-instance v1, Laxkh;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxkh;-><init>(Lawnw;Lawpf;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxki;->a:Lawny;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawny;->H(Lawnw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
