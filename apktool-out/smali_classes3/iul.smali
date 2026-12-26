.class public final synthetic Liul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Liul;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Liul;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Liul;->$cid:I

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
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lajpi;

    .line 12
    .line 13
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v0, Lajpi;

    .line 23
    .line 24
    iget v1, v0, Lajpi;->b:I

    .line 25
    .line 26
    or-int/2addr v1, v2

    .line 27
    iput v1, v0, Lajpi;->b:I

    .line 28
    .line 29
    iget-boolean p0, p0, Liul;->a:Z

    .line 30
    .line 31
    iput-boolean p0, v0, Lajpi;->d:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lajpi;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p1, Lajpi;

    .line 41
    .line 42
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v0, Lajpi;

    .line 52
    .line 53
    iget v2, v0, Lajpi;->b:I

    .line 54
    .line 55
    or-int/2addr v2, v1

    .line 56
    iput v2, v0, Lajpi;->b:I

    .line 57
    .line 58
    iget-boolean p0, p0, Liul;->a:Z

    .line 59
    .line 60
    iput-boolean p0, v0, Lajpi;->c:Z

    .line 61
    .line 62
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lajpi;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    check-cast p1, Lajox;

    .line 70
    .line 71
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v0, Lajox;

    .line 81
    .line 82
    iget v2, v0, Lajox;->b:I

    .line 83
    .line 84
    or-int/2addr v2, v1

    .line 85
    iput v2, v0, Lajox;->b:I

    .line 86
    .line 87
    iget-boolean p0, p0, Liul;->a:Z

    .line 88
    .line 89
    iput-boolean p0, v0, Lajox;->c:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lajox;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    check-cast p1, Lajpb;

    .line 99
    .line 100
    sget-object v0, Lium;->a:Lj$/time/Duration;

    .line 101
    .line 102
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v0, Lajpb;

    .line 112
    .line 113
    iget v1, v0, Lajpb;->b:I

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x8

    .line 116
    .line 117
    iput v1, v0, Lajpb;->b:I

    .line 118
    .line 119
    iget-boolean p0, p0, Liul;->a:Z

    .line 120
    .line 121
    iput-boolean p0, v0, Lajpb;->e:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lajpb;

    .line 128
    .line 129
    :goto_0
    return-object p0
.end method
