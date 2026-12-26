.class final Lbuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lbvl;

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbvl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbuo;->a:Lbvl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbuo;->b:I

    .line 2
    .line 3
    iput-wide p2, p0, Lbuo;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lbuo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lbuo;

    .line 2
    .line 3
    iget-object v0, p0, Lbuo;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    iget-object v4, p1, Lbuo;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    move v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_1
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/4 v1, -0x1

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lbuo;->b:I

    .line 30
    .line 31
    iget v1, p1, Lbuo;->b:I

    .line 32
    .line 33
    sub-int v1, v0, v1

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    iget-wide v0, p0, Lbuo;->c:J

    .line 38
    .line 39
    iget-wide p0, p1, Lbuo;->c:J

    .line 40
    .line 41
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_4
    :goto_2
    return v1
.end method
