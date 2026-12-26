.class public final Lzoz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwhf;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzoz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lzoz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzpa;Laxrk;I)V
    .locals 0

    .line 10
    iput p3, p0, Lzoz;->$cid:I

    iput-object p1, p0, Lzoz;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzoz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laybs;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Throwable;

    .line 8
    .line 9
    check-cast p3, Laxrk;

    .line 10
    .line 11
    iget-object p0, p0, Lzoz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lzoz;

    .line 14
    .line 15
    check-cast p0, Lwhf;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p3, v0}, Lzoz;-><init>(Lwhf;Laxrk;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lzoz;->a:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Laxpu;->a:Laxpu;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lzoz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    check-cast p1, Laybs;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Laxrk;

    .line 35
    .line 36
    iget-object p0, p0, Lzoz;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lzoz;

    .line 39
    .line 40
    check-cast p0, Lzpa;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p0, p3, v0}, Lzoz;-><init>(Lzpa;Laxrk;I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p1, Lzoz;->a:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object p0, Laxpu;->a:Laxpu;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lzoz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzoz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzoz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lzoz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p1, Lwhf;

    .line 15
    .line 16
    const-string v0, "Error in PersistentEntityStoreBlockImpl on observing PersistentEntityStore and notifying observers. Likely a missing or wrong key."

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Lwhf;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Laxpu;->a:Laxpu;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lzoz;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lzoz;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Throwable;

    .line 32
    .line 33
    check-cast p1, Lzpa;

    .line 34
    .line 35
    const-string v0, "Envoy NetFetch connectivity forwarding failed"

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lzpa;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Laxpu;->a:Laxpu;

    .line 41
    .line 42
    :goto_0
    return-object p0
.end method
