.class public final Laxcs;
.super Lawmz;
.source "PG"


# instance fields
.field final b:Lawmz;

.field final c:Lawpf;


# direct methods
.method public constructor <init>(Lawmz;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcs;->b:Lawmz;

    .line 5
    .line 6
    iput-object p2, p0, Laxcs;->c:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcs;->c:Lawpf;

    .line 2
    .line 3
    new-instance v1, Laxcr;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxcr;-><init>(Laywl;Lawpf;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxcs;->b:Lawmz;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lawmz;->ar(Lawnc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
