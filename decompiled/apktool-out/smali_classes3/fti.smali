.class public final Lfti;
.super Lffp;
.source "PG"


# instance fields
.field public final a:Lftj;


# direct methods
.method public constructor <init>(Lffx;Lftj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lffp;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfti;->a:Lftj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lffs;
    .locals 3

    .line 1
    iget-object p0, p0, Lfti;->a:Lftj;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lhfa;

    .line 5
    .line 6
    iput-object v0, p0, Lftj;->c:[Lhfa;

    .line 7
    .line 8
    iget-object v0, p0, Lftj;->c:[Lhfa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object p0
.end method
