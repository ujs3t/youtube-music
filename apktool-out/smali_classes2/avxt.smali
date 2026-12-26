.class public final synthetic Lavxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqph;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lavxt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lavxt;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Laykp;->a:Laykp;

    .line 15
    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    invoke-static {p0, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laykp;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Laykp;->a:Laykp;

    .line 26
    .line 27
    check-cast p1, [B

    .line 28
    .line 29
    invoke-static {p0, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Laykp;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lpsd;->b:Lpsd;

    .line 37
    .line 38
    check-cast p1, [B

    .line 39
    .line 40
    invoke-static {p0, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpsd;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lajqq;->a:Lajqq;

    .line 48
    .line 49
    check-cast p1, [B

    .line 50
    .line 51
    invoke-static {p0, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lajqq;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lqck;->a:Lqck;

    .line 59
    .line 60
    check-cast p1, [B

    .line 61
    .line 62
    invoke-static {p0, p1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lqck;

    .line 67
    .line 68
    :goto_0
    return-object p0
.end method
