.class public final Lkwv;
.super Lkwn;
.source "PG"


# instance fields
.field final synthetic h:Lkww;


# direct methods
.method public constructor <init>(Lkww;ILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkwv;->h:Lkww;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lkwn;-><init>(Lkww;ILandroid/os/Bundle;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Lksk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkwv;->h:Lkww;

    .line 2
    .line 3
    iget-object v0, p0, Lkww;->t:Lkws;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkws;->a(Lksk;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkww;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkwv;->h:Lkww;

    .line 2
    .line 3
    iget-object p0, p0, Lkww;->t:Lkws;

    .line 4
    .line 5
    sget-object v0, Lksk;->a:Lksk;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lkws;->a(Lksk;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
