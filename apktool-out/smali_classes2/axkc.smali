.class public final Laxkc;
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
    iput-object p1, p0, Laxkc;->a:Lawny;

    .line 5
    .line 6
    iput-object p2, p0, Laxkc;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxkc;->b:Lawpf;

    .line 2
    .line 3
    new-instance v1, Laxbx;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p1, v0, v2}, Laxbx;-><init>(Lawnw;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laxkc;->a:Lawny;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lawny;->H(Lawnw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
