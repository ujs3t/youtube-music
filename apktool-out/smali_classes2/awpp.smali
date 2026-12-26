.class public final Lawpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawpp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawpp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lawpp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eq v0, v4, :cond_3

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    check-cast p1, [Ljava/lang/Object;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v6, 0x5

    .line 18
    if-ne v0, v6, :cond_0

    .line 19
    .line 20
    iget-object v6, p0, Lawpp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v7, p1, v2

    .line 23
    .line 24
    aget-object v8, p1, v4

    .line 25
    .line 26
    aget-object v9, p1, v3

    .line 27
    .line 28
    aget-object v10, p1, v1

    .line 29
    .line 30
    aget-object v11, p1, v5

    .line 31
    .line 32
    invoke-interface/range {v6 .. v11}, Lawpe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "Array of size 5 expected but got "

    .line 40
    .line 41
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    check-cast p1, [Ljava/lang/Object;

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lawpp;->a:Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v0, p1, v2

    .line 57
    .line 58
    aget-object v2, p1, v4

    .line 59
    .line 60
    aget-object v3, p1, v3

    .line 61
    .line 62
    aget-object p1, p1, v1

    .line 63
    .line 64
    invoke-interface {p0, v0, v2, v3, p1}, Lawpd;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p1, "Array of size 4 expected but got "

    .line 72
    .line 73
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    check-cast p1, [Ljava/lang/Object;

    .line 82
    .line 83
    array-length v0, p1

    .line 84
    if-ne v0, v3, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lawpp;->a:Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v0, p1, v2

    .line 89
    .line 90
    aget-object p1, p1, v4

    .line 91
    .line 92
    invoke-interface {p0, v0, p1}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string p1, "Array of size 2 expected but got "

    .line 100
    .line 101
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    check-cast p1, [Ljava/lang/Object;

    .line 110
    .line 111
    array-length v0, p1

    .line 112
    if-ne v0, v1, :cond_6

    .line 113
    .line 114
    iget-object p0, p0, Lawpp;->a:Ljava/lang/Object;

    .line 115
    .line 116
    aget-object v0, p1, v2

    .line 117
    .line 118
    aget-object v1, p1, v4

    .line 119
    .line 120
    aget-object p1, p1, v3

    .line 121
    .line 122
    invoke-interface {p0, v0, v1, p1}, Lawpc;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_0
    return-object p0

    .line 127
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string p1, "Array of size 3 expected but got "

    .line 130
    .line 131
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method
