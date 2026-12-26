.class public final synthetic Ljad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljad;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ljad;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Looj;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v1, p0, Ljad;->a:J

    .line 2
    .line 3
    invoke-static {p1, v1, v2}, Lbgk;->an(Looj;J)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eq v5, v3, :cond_0

    .line 10
    .line 11
    iget-wide v3, p0, Ljad;->b:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    add-int/2addr v5, p0

    .line 15
    move-object v0, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lbgk;->ap(Looj;JJI)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    move v6, p0

    .line 27
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
