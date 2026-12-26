.class public final synthetic Ladey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lajqw;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Ladey;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladey;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Ladey;->a:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Ladey;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLatd;ZI)V
    .locals 0

    .line 13
    iput p4, p0, Ladey;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ladey;->a:Z

    iput-object p2, p0, Ladey;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ladey;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ladey;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladey;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lajqw;->b:Lajkx;

    .line 10
    .line 11
    check-cast v0, Lajkz;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lajqw;

    .line 23
    .line 24
    iget v3, v2, Lajqw;->c:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput v3, v2, Lajqw;->c:I

    .line 29
    .line 30
    iget-boolean v3, p0, Ladey;->a:Z

    .line 31
    .line 32
    iput-boolean v3, v2, Lajqw;->e:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v2, Lajqw;

    .line 40
    .line 41
    iget v3, v2, Lajqw;->c:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    iput v3, v2, Lajqw;->c:I

    .line 46
    .line 47
    iget-boolean p0, p0, Ladey;->b:Z

    .line 48
    .line 49
    iput-boolean p0, v2, Lajqw;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lajqw;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Laxpu;->a:Laxpu;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    check-cast p1, Labso;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Labso;->b:Laddu;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Ladey;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iget-boolean v3, p0, Ladey;->a:Z

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Latd;

    .line 87
    .line 88
    iget-object v3, v3, Latd;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Laftk;

    .line 91
    .line 92
    iget-object v3, v3, Laftk;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ladex;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v3, v4

    .line 104
    :goto_0
    if-nez v3, :cond_3

    .line 105
    .line 106
    iget-boolean p0, p0, Ladey;->b:Z

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    check-cast v2, Latd;

    .line 111
    .line 112
    iget-object p0, v2, Latd;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lacqz;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lacqz;->a(Ljava/lang/String;)Laddu;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v3, v4

    .line 122
    :goto_1
    if-nez v3, :cond_3

    .line 123
    .line 124
    move-object v3, v0

    .line 125
    :cond_3
    if-eq v3, v0, :cond_4

    .line 126
    .line 127
    new-instance p1, Labso;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Labso;-><init>(Laddu;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    return-object p1
.end method
