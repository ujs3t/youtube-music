.class final Liye;
.super Lwxp;
.source "PG"


# instance fields
.field private final a:Lanbf;


# direct methods
.method public constructor <init>(Lacsr;Lanbf;)V
    .locals 1

    .line 1
    const-string v0, "SideloadedSearchService"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lwxp;-><init>(Ljava/lang/String;Lacsr;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Liye;->a:Lanbf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liye;->d()Lajkr;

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

.method public final d()Lajkr;
    .locals 0

    .line 1
    iget-object p0, p0, Liye;->a:Lanbf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
