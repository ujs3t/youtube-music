.class public final Lfdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfdq;


# instance fields
.field private a:Lfdp;


# virtual methods
.method public final a(IZ)Lfdp;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lfdr;->a:Lfdp;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lfdt;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Lfdt;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfdr;->a:Lfdp;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lfdr;->a:Lfdp;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lfdn;->a:Lfdn;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method
