.class public final Lawty;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawpf;

.field final d:I

.field final e:I


# direct methods
.method public constructor <init>(Lawmz;Lawpf;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawty;->c:Lawpf;

    .line 5
    .line 6
    iput p3, p0, Lawty;->d:I

    .line 7
    .line 8
    iput p4, p0, Lawty;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawty;->c:Lawpf;

    .line 2
    .line 3
    iget v1, p0, Lawty;->d:I

    .line 4
    .line 5
    iget v2, p0, Lawty;->e:I

    .line 6
    .line 7
    new-instance v3, Lawtx;

    .line 8
    .line 9
    invoke-direct {v3, p1, v0, v1, v2}, Lawtx;-><init>(Laywl;Lawpf;II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lawty;->b:Lawmz;

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lawmz;->ar(Lawnc;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
