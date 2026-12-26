.class public final Lscs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscy;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscs;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lscs;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V(Lsru;Lsps;)Lscd;
    .locals 2

    .line 1
    iget-object v0, p2, Lsps;->b:Lakaj;

    .line 2
    .line 3
    sget-object v1, Lakaj;->x:Lakaj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lakaj;->y:Lakaj;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const-class v0, Lsbo;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lscs;->a:Laxpa;

    .line 20
    .line 21
    new-instance v1, Lsbo;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lrwx;

    .line 28
    .line 29
    iget-object p0, p0, Lscs;->b:Laxpa;

    .line 30
    .line 31
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lsip;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1, p2, p0}, Lsbo;-><init>(Lrwx;Lsru;Lsps;Lsip;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    new-instance p0, Lscx;

    .line 42
    .line 43
    const-string p1, "AdBreakResponseLayoutRenderingAdapter invalid metadata"

    .line 44
    .line 45
    const/16 p2, 0x34

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
