.class public final Lfds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfdq;


# instance fields
.field private a:Lfdt;


# virtual methods
.method public final a(IZ)Lfdp;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lfds;->a:Lfdt;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lfdt;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Lfdt;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfds;->a:Lfdt;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lfdn;->a:Lfdn;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-object p1
.end method
