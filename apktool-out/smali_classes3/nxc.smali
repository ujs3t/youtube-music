.class public final synthetic Lnxc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lpoy;)Lpfv;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lpfr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpfr;-><init>(Lpoy;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lpfs;->a:Lpfs;

    .line 10
    .line 11
    :goto_0
    return-object v0
.end method
