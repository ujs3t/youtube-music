.class public final synthetic Lotj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnContextClickListener;


# instance fields
.field public final synthetic a:Lotm;


# direct methods
.method public synthetic constructor <init>(Lotm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotj;->a:Lotm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContextClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lotj;->a:Lotm;

    .line 2
    .line 3
    iget-wide v0, p0, Lotm;->b:J

    .line 4
    .line 5
    const-wide/32 v2, 0x2000000

    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Lotm;->d:Lotn;

    .line 16
    .line 17
    iget-object v1, p0, Lotm;->c:Lauju;

    .line 18
    .line 19
    iget-object v2, v1, Laujw;->i:Lmlr;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-wide v4, v1, Lmlr;->c:J

    .line 25
    .line 26
    const-wide/16 v6, 0xa

    .line 27
    .line 28
    add-long/2addr v4, v6

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v2, v2, 0x40

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lmlr;

    .line 38
    .line 39
    sget-boolean v4, Laujw;->a:Z

    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    const/16 v4, 0x64

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v4, 0xc0

    .line 47
    .line 48
    :goto_0
    sget-object v5, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v2, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Laujw;->i:Lmlr;

    .line 58
    .line 59
    :cond_1
    iget-object v2, v1, Laujw;->i:Lmlr;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    sget-object v1, Laujj;->a:Lmlr;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, v1, Laujw;->i:Lmlr;

    .line 67
    .line 68
    :goto_1
    invoke-static {p1}, La;->D(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v4, p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 78
    .line 79
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->b()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of v4, p1, Loqx;

    .line 89
    .line 90
    const/4 v7, -0x1

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Loqx;

    .line 95
    .line 96
    invoke-virtual {v4}, Loqx;->d()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v2, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v5, v7

    .line 108
    :cond_5
    :goto_2
    iget-object v6, p0, Lotm;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 109
    .line 110
    iget-object p0, p0, Lotm;->f:Lore;

    .line 111
    .line 112
    invoke-static {v6, p0}, Lotm;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)Loto;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Loto;->e(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v5}, Loto;->d(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Loto;->c(I)V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const/4 p1, 0x0

    .line 133
    :goto_3
    iput-object p1, p0, Loto;->e:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {p0}, Loto;->a()Lotp;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v0, v1, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    const/4 v3, 0x0

    .line 144
    :goto_4
    return v3
.end method
