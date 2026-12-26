.class public final Lxbs;
.super Lwxp;
.source "PG"


# instance fields
.field private final a:Lajkr;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "config"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lamse;->a:Lamse;

    .line 14
    .line 15
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v0, Lxbs;->a:Lajkr;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final synthetic a()Lajme;
    .locals 0

    .line 1
    iget-object p0, p0, Lxbs;->a:Lajkr;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
