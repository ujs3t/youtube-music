.class public abstract Lwxp;
.super Lwwa;
.source "PG"

# interfaces
.implements Ltwm;


# direct methods
.method public constructor <init>(Lacsr;Laamo;ZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 25
    const-string v1, "att/get"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lwwa;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method

.method public constructor <init>(Lacsr;Laamo;ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x3

    .line 31
    const-string v1, "log_event"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v10}, Lwwa;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method

.method public constructor <init>(Lacsr;Laamo;ZZ)V
    .locals 11

    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x1

    .line 33
    const-string v1, "search"

    const/4 v4, 0x3

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v9, p4

    invoke-direct/range {v0 .. v10}, Lwwa;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacsr;)V
    .locals 8

    .line 26
    sget-object v3, Laamn;->a:Laamo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 27
    invoke-direct/range {v0 .. v10}, Lwwa;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;ZZ)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    move/from16 v1, p8

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    :cond_0
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move v4, p4

    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move/from16 v9, p7

    .line 18
    .line 19
    move v10, v0

    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v10}, Lwwa;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 29
    invoke-direct/range {v0 .. v10}, Lwwa;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method


# virtual methods
.method public a()Lajme;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
