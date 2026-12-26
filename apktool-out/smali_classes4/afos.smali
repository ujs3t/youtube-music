.class public final Lafos;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Laqys;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "share/submit_share_engagement"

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
    invoke-virtual {v0}, Lwwa;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Larkg;->a:Larkg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lafos;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Larkg;

    .line 20
    .line 21
    iget v3, v2, Larkg;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Larkg;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Larkg;->d:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lafos;->b:Laqys;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Larkg;

    .line 39
    .line 40
    iput-object p0, v1, Larkg;->e:Laqys;

    .line 41
    .line 42
    iget p0, v1, Larkg;->b:I

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0x4

    .line 45
    .line 46
    iput p0, v1, Larkg;->b:I

    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
