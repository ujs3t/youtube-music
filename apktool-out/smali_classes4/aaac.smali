.class public final Laaac;
.super Laaag;
.source "PG"


# instance fields
.field private final a:Lahio;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laaag;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzux;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Laaac;->a:Lahio;

    .line 15
    .line 16
    new-instance p0, Lzux;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-direct {p0, p1, v0}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Laaaf;
    .locals 0

    .line 1
    iget-object p0, p0, Laaac;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laaaf;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaac;->b()Laaaf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
