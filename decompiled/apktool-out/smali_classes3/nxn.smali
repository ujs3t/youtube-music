.class public final synthetic Lnxn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lpoy;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lpoy;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final b(Ljava/util/List;)V
    .locals 6

    .line 1
    new-instance v4, Ljcp;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {v4, v0}, Ljcp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v5, 0x1e

    .line 9
    .line 10
    const-string v1, ", "

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v5}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void
.end method
