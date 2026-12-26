.class public final Lawvt;
.super Lawmz;
.source "PG"


# instance fields
.field final b:Laywk;

.field final c:Lawpf;

.field final d:I


# direct methods
.method public constructor <init>(Laywk;Lawpf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawvt;->b:Laywk;

    .line 5
    .line 6
    iput-object p2, p0, Lawvt;->c:Lawpf;

    .line 7
    .line 8
    iput p3, p0, Lawvt;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawvt;->b:Laywk;

    .line 2
    .line 3
    iget-object v1, p0, Lawvt;->c:Lawpf;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lauxz;->p(Laywk;Laywl;Lawpf;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lawvt;->d:I

    .line 12
    .line 13
    sget v2, Lawvp;->f:I

    .line 14
    .line 15
    new-instance v2, Lawvo;

    .line 16
    .line 17
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p1, v1, v3, p0}, Lawvo;-><init>(Laywl;Lawpf;II)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Laywk;->as(Laywl;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
