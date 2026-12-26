.class final Lawmm;
.super Lawbg;
.source "PG"


# instance fields
.field final synthetic a:Lawmn;


# direct methods
.method public constructor <init>(Lawmn;Lawak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawmm;->a:Lawmn;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lawbg;-><init>(Lawak;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lauxx;Lawcw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawmm;->a:Lawmn;

    .line 2
    .line 3
    iget-object v0, v0, Lawmn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lawcw;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lawcw;->d(Lawcw;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lawbg;->a(Lauxx;Lawcw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
