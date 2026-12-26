.class public final synthetic Lzko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzko;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzko;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzko;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lzko;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzko;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzko;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzko;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lzko;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lzko;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast p0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget-object v0, p0, Lzko;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lzxc;

    .line 34
    .line 35
    invoke-virtual {v0}, Lzxc;->b()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    cmpl-float v1, v3, v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lzxc;->b()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lzko;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lwuq;

    .line 51
    .line 52
    invoke-virtual {p0}, Lwuq;->P()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget-object v0, p0, Lzko;->a:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast v0, Lapjx;

    .line 76
    .line 77
    iget v1, v0, Lapjx;->b:I

    .line 78
    .line 79
    and-int/lit16 v1, v1, 0x200

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget p0, v0, Lapjx;->j:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, p0, Lzko;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Label;

    .line 89
    .line 90
    iget-object p0, p0, Label;->a:Labej;

    .line 91
    .line 92
    iget p0, p0, Labej;->d:I

    .line 93
    .line 94
    :goto_1
    int-to-long v0, p0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object v0, p0, Lzko;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lzxc;

    .line 103
    .line 104
    invoke-virtual {v0}, Lzxc;->a()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    cmpl-float v1, v3, v1

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lzxc;->a()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object p0, p0, Lzko;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lwuq;

    .line 120
    .line 121
    invoke-virtual {p0}, Lwuq;->P()Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_3
    return-object p0
.end method
