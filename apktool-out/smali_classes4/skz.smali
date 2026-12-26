.class public final Lskz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaqy;


# instance fields
.field private final a:Lsky;


# direct methods
.method public constructor <init>(Lsky;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lskz;->a:Lsky;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p1, Lslc;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    if-ne p1, v0, :cond_5

    .line 34
    .line 35
    iget-object p0, p0, Lskz;->a:Lsky;

    .line 36
    .line 37
    iget-object p2, p0, Lsky;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p2, :cond_5

    .line 40
    .line 41
    const-string p2, ""

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lskz;->a:Lsky;

    .line 45
    .line 46
    invoke-virtual {p0}, Lsky;->b()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lskz;->a:Lsky;

    .line 56
    .line 57
    invoke-virtual {p0}, Lsky;->a()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lskz;->a:Lsky;

    .line 67
    .line 68
    invoke-virtual {p0}, Lsky;->e()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    const-string p2, "1"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string p2, "0"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p0, p0, Lskz;->a:Lsky;

    .line 81
    .line 82
    invoke-virtual {p0}, Lsky;->c()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_5
    :goto_0
    return-object p2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "skz"

    .line 2
    .line 3
    return-object p0
.end method
