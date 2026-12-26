.class final Lidr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Lids;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lids;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidr;->a:Lids;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lidr;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lacmw;

    .line 4
    .line 5
    iget p1, p2, Lacmw;->c:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lidr;->a:Lids;

    .line 13
    .line 14
    iget-object p0, p0, Lidr;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p1, Lids;->a:Labnk;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Labnk;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lids;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lids;->e:Lapmp;

    .line 25
    .line 26
    iget-object p2, p2, Lapmp;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lids;->f:Lhos;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p0, p2}, Lhos;->d(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Laamb;->b:Laamb;

    .line 4
    .line 5
    sget-object p1, Laama;->k:Laama;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "Could not get playability result: "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
