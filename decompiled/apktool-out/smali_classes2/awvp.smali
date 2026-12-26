.class public final Lawvp;
.super Lawta;
.source "PG"


# static fields
.field public static final synthetic f:I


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
    iput-object p2, p0, Lawvp;->c:Lawpf;

    .line 5
    .line 6
    iput p3, p0, Lawvp;->d:I

    .line 7
    .line 8
    iput p4, p0, Lawvp;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawvp;->b:Lawmz;

    .line 2
    .line 3
    iget-object v1, p0, Lawvp;->c:Lawpf;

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
    iget v2, p0, Lawvp;->d:I

    .line 12
    .line 13
    iget p0, p0, Lawvp;->e:I

    .line 14
    .line 15
    new-instance v3, Lawvo;

    .line 16
    .line 17
    invoke-direct {v3, p1, v1, v2, p0}, Lawvo;-><init>(Laywl;Lawpf;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lawmz;->ar(Lawnc;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
