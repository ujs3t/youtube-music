.class public final Lzoy;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field synthetic a:I

.field final synthetic b:Lzpa;

.field final synthetic c:Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;


# direct methods
.method public constructor <init>(Lzpa;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzoy;->b:Lzpa;

    .line 2
    .line 3
    iput-object p2, p0, Lzoy;->c:Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lzoy;

    .line 2
    .line 3
    iget-object v1, p0, Lzoy;->b:Lzpa;

    .line 4
    .line 5
    iget-object p0, p0, Lzoy;->c:Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lzoy;-><init>(Lzpa;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Laxrk;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lzoy;->a:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lzoy;->a:I

    .line 5
    .line 6
    new-instance v0, Lqe;

    .line 7
    .line 8
    iget-object v1, p0, Lzoy;->b:Lzpa;

    .line 9
    .line 10
    iget-object p0, p0, Lzoy;->c:Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1, v2}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lzpa;->a:Lzpg;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Laxpu;->a:Laxpu;

    .line 18
    .line 19
    check-cast p0, Lzoy;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzoy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
