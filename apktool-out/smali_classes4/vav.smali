.class public final Lvav;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavhr;

.field public static final b:Lavhr;

.field public static final c:Lavhr;

.field public static final d:Lavhr;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lvai;

.field public final i:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavhr;->a:Lavhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavhr;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    iput v2, v1, Lavhr;->c:I

    .line 16
    .line 17
    iget v2, v1, Lavhr;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lavhr;->b:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lavhr;

    .line 28
    .line 29
    sput-object v0, Lvav;->a:Lavhr;

    .line 30
    .line 31
    sget-object v0, Lavhr;->a:Lavhr;

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v1, Lavhr;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    iput v2, v1, Lavhr;->c:I

    .line 46
    .line 47
    iget v2, v1, Lavhr;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, v1, Lavhr;->b:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lavhr;

    .line 58
    .line 59
    sput-object v0, Lvav;->b:Lavhr;

    .line 60
    .line 61
    sget-object v0, Lavhr;->a:Lavhr;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Lavhr;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    iput v2, v1, Lavhr;->c:I

    .line 76
    .line 77
    iget v2, v1, Lavhr;->b:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    iput v2, v1, Lavhr;->b:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lavhr;

    .line 88
    .line 89
    sput-object v0, Lvav;->c:Lavhr;

    .line 90
    .line 91
    sget-object v0, Lavhr;->a:Lavhr;

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v1, Lavhr;

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    iput v2, v1, Lavhr;->c:I

    .line 106
    .line 107
    iget v2, v1, Lavhr;->b:I

    .line 108
    .line 109
    or-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    iput v2, v1, Lavhr;->b:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lavhr;

    .line 118
    .line 119
    sput-object v0, Lvav;->d:Lavhr;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>(Lvai;Lvaf;Landroid/util/Size;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lvah;->a(Lvai;Landroid/util/Size;)Lvai;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvav;->h:Lvai;

    .line 9
    .line 10
    iput-object p3, p0, Lvav;->i:Landroid/util/Size;

    .line 11
    .line 12
    iget p3, p1, Lvai;->b:I

    .line 13
    .line 14
    iput p3, p0, Lvav;->g:I

    .line 15
    .line 16
    iget p1, p1, Lvai;->c:I

    .line 17
    .line 18
    iput p1, p0, Lvav;->f:I

    .line 19
    .line 20
    iget p1, p2, Lvaf;->a:I

    .line 21
    .line 22
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lvav;->e:I

    .line 27
    .line 28
    return-void
.end method
