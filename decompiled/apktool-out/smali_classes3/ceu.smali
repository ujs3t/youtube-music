.class public final Lceu;
.super Ljava/io/IOException;
.source "PG"


# direct methods
.method public constructor <init>(IJJ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p2, v1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    cmp-long p1, p4, v1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v3

    .line 21
    :cond_1
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 22
    .line 23
    .line 24
    const-string v4, "start exceeds end. Start time: "

    .line 25
    .line 26
    const-string v5, ", End time: "

    .line 27
    .line 28
    move-wide v2, p2

    .line 29
    move-wide v0, p4

    .line 30
    invoke-static/range {v0 .. v5}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p1, "not seekable to start"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-string p1, "invalid period count"

    .line 39
    .line 40
    :goto_0
    const-string p2, "Illegal clipping: "

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
