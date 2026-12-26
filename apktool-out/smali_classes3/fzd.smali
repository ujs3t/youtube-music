.class final Lfzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lldr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfzd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lfzd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    iget v0, p0, Lfzd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long v2, v0, p2

    .line 10
    .line 11
    iget-object v0, p0, Lfzd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lldj;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move v1, p1

    .line 19
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-long/2addr v2, p2

    .line 29
    iget-object p0, p0, Lfzd;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lfze;

    .line 32
    .line 33
    iget-object v0, p0, Lfze;->c:Lldj;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final b(IJLjava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lfzd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long v2, v0, p2

    .line 10
    .line 11
    iget-object v0, p0, Lfzd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lldj;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move v1, p1

    .line 18
    move-object v6, p4

    .line 19
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, p1

    .line 24
    move-object v6, p4

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v2, p2

    .line 30
    iget-object p0, p0, Lfzd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lfze;

    .line 33
    .line 34
    iget-object v0, p0, Lfze;->c:Lldj;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lldj;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
