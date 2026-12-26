.class final Llcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llci;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llcd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Llcg;)Llch;
    .locals 4

    .line 1
    iget p0, p0, Llcd;->$cid:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    if-eq p0, v2, :cond_3

    .line 9
    .line 10
    new-instance p0, Llch;

    .line 11
    .line 12
    invoke-direct {p0}, Llch;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p1, p2}, Llcg;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput v3, p0, Llch;->a:I

    .line 20
    .line 21
    invoke-interface {p3, p1, p2, v2}, Llcg;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Llch;->b:I

    .line 26
    .line 27
    iget p2, p0, Llch;->a:I

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p2, v1

    .line 36
    :cond_1
    if-lt p1, p2, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    :cond_2
    :goto_0
    iput v0, p0, Llch;->c:I

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    new-instance p0, Llch;

    .line 43
    .line 44
    invoke-direct {p0}, Llch;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p1, p2}, Llcg;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Llch;->a:I

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iput v0, p0, Llch;->c:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-interface {p3, p1, p2, v2}, Llcg;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Llch;->b:I

    .line 63
    .line 64
    if-eqz p1, :cond_a

    .line 65
    .line 66
    iput v2, p0, Llch;->c:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    new-instance p0, Llch;

    .line 70
    .line 71
    invoke-direct {p0}, Llch;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, p1, p2}, Llcg;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, p0, Llch;->a:I

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    invoke-interface {p3, p1, p2, v1}, Llcg;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Llch;->b:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-interface {p3, p1, p2, v2}, Llcg;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Llch;->b:I

    .line 94
    .line 95
    :goto_1
    iget p2, p0, Llch;->a:I

    .line 96
    .line 97
    if-nez p2, :cond_8

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    move v0, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v1

    .line 104
    :cond_8
    if-ge p2, p1, :cond_9

    .line 105
    .line 106
    move v0, v2

    .line 107
    :cond_9
    :goto_2
    iput v0, p0, Llch;->c:I

    .line 108
    .line 109
    :cond_a
    :goto_3
    return-object p0
.end method
