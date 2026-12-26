.class public final synthetic Lmsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lffp;


# direct methods
.method public synthetic constructor <init>(Lffp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmsj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmsj;->a:Lffp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILmlr;)V
    .locals 6

    .line 1
    iget v0, p0, Lmsj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0xc

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Lmlr;->aQ()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iget-object p0, p0, Lmsj;->a:Lffp;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    iget-wide v4, p2, Lmlr;->c:J

    .line 23
    .line 24
    add-long/2addr v4, v2

    .line 25
    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lffp;->c:Lhez;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lhez;->h(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lffp;->T(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide v4, p2, Lmlr;->c:J

    .line 44
    .line 45
    add-long/2addr v4, v2

    .line 46
    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 v0, 0x42c80000    # 100.0f

    .line 55
    .line 56
    mul-float/2addr p2, v0

    .line 57
    iget-object p0, p0, Lffp;->b:Lffs;

    .line 58
    .line 59
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lffo;->c()Lfhw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lffm;

    .line 68
    .line 69
    iget v0, p0, Lffm;->a:I

    .line 70
    .line 71
    const/high16 v1, 0x400000

    .line 72
    .line 73
    or-int/2addr v0, v1

    .line 74
    iput v0, p0, Lffm;->a:I

    .line 75
    .line 76
    iget-object v0, p0, Lffm;->y:Lfhf;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Lfhf;

    .line 81
    .line 82
    invoke-direct {v0}, Lfhf;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lffm;->y:Lfhf;

    .line 86
    .line 87
    :cond_1
    iget-object p0, p0, Lffm;->y:Lfhf;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lfhf;->e(IF)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-wide v4, p2, Lmlr;->c:J

    .line 94
    .line 95
    add-long/2addr v4, v2

    .line 96
    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget-object p0, p0, Lmsj;->a:Lffp;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lffp;->K(IF)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-wide v4, p2, Lmlr;->c:J

    .line 111
    .line 112
    add-long/2addr v4, v2

    .line 113
    invoke-static {v4, v5, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object p0, p0, Lmsj;->a:Lffp;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lffp;->J(IF)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method
