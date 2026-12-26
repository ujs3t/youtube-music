.class public final Lqlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field public final a:Lahhs;

.field public final b:Lahhs;

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahhs;Lahhs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lqlq;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lqlq;->a:Lahhs;

    .line 8
    .line 9
    iput-object p2, p0, Lqlq;->b:Lahhs;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lqlq;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqlq;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqlq;

    .line 10
    .line 11
    iget v1, p0, Lqlq;->c:I

    .line 12
    .line 13
    iget v3, p1, Lqlq;->c:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v3, v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lqlq;->a:Lahhs;

    .line 20
    .line 21
    iget-object v3, p1, Lqlq;->a:Lahhs;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lqlq;->b:Lahhs;

    .line 30
    .line 31
    iget-object p1, p1, Lqlq;->b:Lahhs;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lqlq;->c:I

    .line 2
    .line 3
    invoke-static {p0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    const p0, 0x17988e92

    .line 7
    .line 8
    .line 9
    return p0
.end method
