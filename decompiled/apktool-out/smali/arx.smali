.class abstract Larx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lart;


# instance fields
.field private final a:Larw;


# direct methods
.method public constructor <init>(Larw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larx;->a:Larw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;II)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-ltz p3, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p2, p3

    .line 10
    if-ltz p2, :cond_3

    .line 11
    .line 12
    iget-object p2, p0, Larx;->a:Larw;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p2, p1, v0, p3}, Larw;->a(Ljava/lang/CharSequence;II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Larx;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Larx;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_2
    :goto_0
    return v0

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method protected abstract b()Z
.end method
