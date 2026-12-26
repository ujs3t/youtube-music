.class public abstract Lwmr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a([BLwvn;)[B
.end method

.method public final b([BLwvn;)Lwmp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwmr;->a([BLwvn;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lwmg;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lwmg;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lwop;->d(Ljava/lang/Object;)Lwmp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lwmd;->a:Lwmd;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method
