.class public final Lqgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqgv;


# instance fields
.field private final synthetic $cid:I

.field private final a:Z

.field private final b:Lj$/time/Instant;

.field private final c:Lajkz;


# direct methods
.method public constructor <init>(Lajkz;ZLj$/time/Instant;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqgu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqgu;->c:Lajkz;

    .line 7
    .line 8
    iput-boolean p2, p0, Lqgu;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Lqgu;->b:Lj$/time/Instant;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lqgu;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lqgu;->c:Lajkz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkz;->getSerializedSize()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lajkz;->getSerializedSize()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    int-to-long v0, p0

    .line 17
    return-wide v0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqgu;->c:Lajkz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lqgu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lqgu;

    .line 8
    .line 9
    iget-boolean v0, p1, Lqgu;->a:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lqgu;->a:Z

    .line 12
    .line 13
    if-eq v3, v0, :cond_0

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Lqgu;->b:Lj$/time/Instant;

    .line 19
    .line 20
    iget-object p0, p0, Lqgu;->b:Lj$/time/Instant;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast p1, Lqgu;

    .line 28
    .line 29
    iget-boolean v0, p1, Lqgu;->a:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lqgu;->a:Z

    .line 32
    .line 33
    if-eq v3, v0, :cond_3

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    :cond_2
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p1, p1, Lqgu;->b:Lj$/time/Instant;

    .line 40
    .line 41
    iget-object p0, p0, Lqgu;->b:Lj$/time/Instant;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_4
    :goto_0
    return v1
.end method
