.class public abstract Lacbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbx;


# instance fields
.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lacbz;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lacbz;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method private final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lacbz;->c:I

    .line 2
    .line 3
    iput p1, p0, Lacbz;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lacbz;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract c()Z
.end method

.method public abstract d(I)V
.end method

.method public final f(IJ)V
    .locals 4

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_7

    .line 3
    .line 4
    const/4 p3, 0x3

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    if-eq p1, p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    if-ne p1, p3, :cond_8

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p2}, Lacbz;->a(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget p1, p0, Lacbz;->c:I

    .line 18
    .line 19
    iget-boolean v1, p0, Lacbz;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Lacbz;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lacbz;->c:I

    .line 28
    .line 29
    add-int/lit8 v3, v2, -0x1

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eq v3, p2, :cond_2

    .line 36
    .line 37
    if-ne v3, v0, :cond_6

    .line 38
    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v1, :cond_6

    .line 43
    .line 44
    move p1, p3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-nez v1, :cond_6

    .line 47
    .line 48
    :goto_0
    move p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_5
    move p1, p2

    .line 53
    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lacbz;->a(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_7
    invoke-direct {p0, p2}, Lacbz;->a(I)V

    .line 58
    .line 59
    .line 60
    :cond_8
    :goto_2
    return-void
.end method
