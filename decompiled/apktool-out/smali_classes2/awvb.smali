.class public final Lawvb;
.super Lawta;
.source "PG"


# instance fields
.field private final c:Lawpb;

.field private final d:Lawow;


# direct methods
.method public constructor <init>(Lawmz;Lawpb;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawvb;->c:Lawpb;

    .line 5
    .line 6
    iput-object p3, p0, Lawvb;->d:Lawow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawvb;->c:Lawpb;

    .line 2
    .line 3
    iget-object v1, p0, Lawvb;->d:Lawow;

    .line 4
    .line 5
    new-instance v2, Lawva;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lawva;-><init>(Laywl;Lawpb;Lawow;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lawvb;->b:Lawmz;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lawmz;->ar(Lawnc;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
