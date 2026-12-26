.class final Lawhq;
.super Lawgz;
.source "PG"


# instance fields
.field public final a:Lawfd;

.field private final b:Lawfy;


# direct methods
.method public constructor <init>(Lawfy;Lawfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawgz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawhq;->b:Lawfy;

    .line 5
    .line 6
    iput-object p2, p0, Lawhq;->a:Lawfd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;
    .locals 1

    .line 1
    iget-object v0, p0, Lawhq;->b:Lawfy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lawfy;->a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lawgx;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lawgx;-><init>(Lawhq;Lawfn;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method protected final d()Lawfy;
    .locals 0

    .line 1
    iget-object p0, p0, Lawhq;->b:Lawfy;

    .line 2
    .line 3
    return-object p0
.end method
