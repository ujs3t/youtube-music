.class public final synthetic Liuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Liuk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Liuk;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liuk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lvmw;

    .line 12
    .line 13
    sget-wide v0, Lvmt;->a:J

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Laayo;->bQ(Lajkr;)Lejl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lejl;->z()V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Liuk;->a:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lejl;->x(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lejl;->w()Lvmw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast p1, Lvmw;

    .line 40
    .line 41
    sget-wide v0, Lvmt;->a:J

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Laayo;->bQ(Lajkr;)Lejl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lejl;->z()V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Liuk;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lejl;->x(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lejl;->w()Lvmw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    check-cast p1, Lajox;

    .line 68
    .line 69
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v0, Lajox;

    .line 79
    .line 80
    iget v1, v0, Lajox;->b:I

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0x400

    .line 83
    .line 84
    iput v1, v0, Lajox;->b:I

    .line 85
    .line 86
    iget p0, p0, Liuk;->a:I

    .line 87
    .line 88
    iput p0, v0, Lajox;->k:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lajox;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    check-cast p1, Lajpb;

    .line 98
    .line 99
    sget-object v0, Lium;->a:Lj$/time/Duration;

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v0, Lajpb;

    .line 111
    .line 112
    iget v1, v0, Lajpb;->b:I

    .line 113
    .line 114
    or-int/lit8 v1, v1, 0x10

    .line 115
    .line 116
    iput v1, v0, Lajpb;->b:I

    .line 117
    .line 118
    iget p0, p0, Liuk;->a:I

    .line 119
    .line 120
    iput p0, v0, Lajpb;->f:I

    .line 121
    .line 122
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lajpb;

    .line 127
    .line 128
    :goto_0
    return-object p0
.end method
