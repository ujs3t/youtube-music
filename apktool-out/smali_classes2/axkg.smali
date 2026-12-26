.class public final Laxkg;
.super Lawnv;
.source "PG"


# instance fields
.field final a:Lawny;

.field final b:Lawpf;

.field final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawny;Lawpf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkg;->a:Lawny;

    .line 5
    .line 6
    iput-object p2, p0, Laxkg;->b:Lawpf;

    .line 7
    .line 8
    iput-object p3, p0, Laxkg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    new-instance v0, Laxkf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laxkf;-><init>(Lawnv;Lawnw;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laxkg;->a:Lawny;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lawny;->H(Lawnw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
