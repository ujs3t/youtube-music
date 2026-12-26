.class public final Laclp;
.super Lwxp;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/util/function/Consumer;

.field private final b:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Lwir;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Lachc;)V
    .locals 8

    .line 1
    invoke-virtual {p6}, Lachc;->bD()Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Laclv;->h(Lwir;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v1, "get_watch"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v5, v0

    .line 23
    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, v0, Laclp;->a:Ljava/util/function/Consumer;

    .line 28
    .line 29
    iput-object p5, v0, Laclp;->b:Ljava/util/function/Consumer;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 1

    .line 1
    sget-object v0, Lancf;->a:Lancf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lance;

    .line 8
    .line 9
    iget-object p0, p0, Laclp;->a:Ljava/util/function/Consumer;

    .line 10
    .line 11
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final aa()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcj;->au()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laclp;->b:Ljava/util/function/Consumer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwwa;->C()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
