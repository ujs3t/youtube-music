.class public final Ladbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lachc;


# direct methods
.method public constructor <init>(Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladbc;->a:Lachc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ladaz;Ladaz;)I
    .locals 4

    .line 1
    iget-wide v0, p1, Ladaz;->b:J

    .line 2
    .line 3
    iget-wide v2, p2, Ladaz;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1}, Ladaz;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Ladaz;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    iget-object v0, p1, Ladaz;->a:Ladba;

    .line 26
    .line 27
    invoke-virtual {v0}, Ladba;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p2, Ladaz;->a:Ladba;

    .line 32
    .line 33
    invoke-virtual {v2}, Ladba;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Ladbc;->a:Lachc;

    .line 40
    .line 41
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 42
    .line 43
    const-wide/32 p1, 0x2b9ebca

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v3, 0x11b

    .line 48
    .line 49
    invoke-virtual {p0, v3, p1, p2, v1}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ladba;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0}, Ladba;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Ladba;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v2}, Ladba;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Ladaz;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p2}, Ladaz;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p2}, Ladaz;->a()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p1}, Ladaz;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_0
    sub-int/2addr p0, p1

    .line 95
    :goto_1
    return p0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ladaz;

    .line 2
    .line 3
    check-cast p2, Ladaz;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ladbc;->a(Ladaz;Ladaz;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
