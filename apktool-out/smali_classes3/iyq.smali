.class final Liyq;
.super Lwxp;
.source "PG"


# instance fields
.field private final a:Lamqf;


# direct methods
.method public constructor <init>(Lacsr;Lamqf;)V
    .locals 1

    .line 1
    const-string v0, "SideloadedBrowsePageGenerationService"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lwxp;-><init>(Ljava/lang/String;Lacsr;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Liyq;->a:Lamqf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liyq;->d()Lajkt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lajkt;
    .locals 0

    .line 1
    iget-object p0, p0, Liyq;->a:Lamqf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajkt;

    .line 8
    .line 9
    return-object p0
.end method
