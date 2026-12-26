.class public abstract Lvdv;
.super Lvec;
.source "PG"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvec;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lavmm;)Lavmm;
    .locals 1

    .line 1
    new-instance p1, Lvds;

    .line 2
    .line 3
    const-string v0, "Should never be called for graphical segment mutation"

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/String;Lvdr;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public abstract e(Lavok;)Lavok;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public f(Lavok;)Lavok;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvdv;->e(Lavok;)Lavok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
