.class final synthetic Lacjo;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxte;


# static fields
.field public static final a:Lacjo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacjo;

    .line 2
    .line 3
    invoke-direct {v0}, Lacjo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacjo;->a:Lacjo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-class v2, Lance;

    .line 2
    .line 3
    const-string v4, "setPlayerRequest(Lcom/google/protos/youtube/api/innertube/InnertubePlayerService$PlayerRequest$Builder;)Lcom/google/protos/youtube/api/innertube/InnertubeStreamingWatchService$GetWatchRequest$Builder;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v3, "setPlayerRequest"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Laxtw;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lance;

    .line 2
    .line 3
    check-cast p2, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lance;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p0, Lancf;

    .line 17
    .line 18
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lamzq;

    .line 23
    .line 24
    sget-object v0, Lancf;->a:Lancf;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lancf;->f:Lamzq;

    .line 30
    .line 31
    iget p2, p0, Lancf;->b:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x2

    .line 34
    .line 35
    iput p2, p0, Lancf;->b:I

    .line 36
    .line 37
    return-object p1
.end method
