.class public Labqf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:[Lashe;


# instance fields
.field public final a:Z

.field public final b:[Lashe;

.field public final c:F

.field public final d:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lashe;

    .line 3
    .line 4
    sput-object v0, Labqf;->e:[Lashe;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ZLwvb;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Labqf;->a:Z

    .line 5
    .line 6
    invoke-static {p2}, Labqf;->a(Lwvb;)[Lashe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Labqf;->b:[Lashe;

    .line 11
    .line 12
    iput p3, p0, Labqf;->c:F

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Labqf;->d:Ljava/lang/Float;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ZLwvb;FLjava/lang/Float;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Labqf;->a:Z

    invoke-static {p2}, Labqf;->a(Lwvb;)[Lashe;

    move-result-object p1

    iput-object p1, p0, Labqf;->b:[Lashe;

    iput p3, p0, Labqf;->c:F

    iput-object p4, p0, Labqf;->d:Ljava/lang/Float;

    return-void
.end method

.method public static a(Lwvb;)[Lashe;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Labqf;->e:[Lashe;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Lwvb;->f()Lwuq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 11
    .line 12
    iget-object v0, p0, Lapvh;->s:Lashf;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lashf;->a:Lashf;

    .line 17
    .line 18
    :cond_1
    iget-object v0, v0, Lashf;->b:Lajlq;

    .line 19
    .line 20
    invoke-interface {v0}, Lajlq;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lapvh;->s:Lashf;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lashf;->a:Lashf;

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lashf;->b:Lajlq;

    .line 34
    .line 35
    new-array v0, v1, [Lashe;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [Lashe;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    new-instance p0, Ljava/text/DecimalFormat;

    .line 45
    .line 46
    const-string v0, "0.0#"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    new-array v2, v0, [Lashe;

    .line 53
    .line 54
    :goto_0
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    sget-object v3, Lashe;->a:Lashe;

    .line 57
    .line 58
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lwuq;->b:[F

    .line 63
    .line 64
    aget v4, v4, v1

    .line 65
    .line 66
    sget-object v5, Lamev;->a:Lamev;

    .line 67
    .line 68
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lajkt;

    .line 73
    .line 74
    sget-object v6, Lamex;->a:Lamex;

    .line 75
    .line 76
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lajkt;

    .line 81
    .line 82
    float-to-double v7, v4

    .line 83
    invoke-virtual {p0, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v8, Lamex;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v9, v8, Lamex;->b:I

    .line 98
    .line 99
    or-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    iput v9, v8, Lamex;->b:I

    .line 102
    .line 103
    iput-object v7, v8, Lamex;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lamex;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lajkt;->f(Lamex;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v6, Lashe;

    .line 120
    .line 121
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lamev;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v5, v6, Lashe;->c:Lamev;

    .line 131
    .line 132
    iget v5, v6, Lashe;->b:I

    .line 133
    .line 134
    or-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    iput v5, v6, Lashe;->b:I

    .line 137
    .line 138
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v5, Lashe;

    .line 144
    .line 145
    iget v6, v5, Lashe;->b:I

    .line 146
    .line 147
    or-int/lit8 v6, v6, 0x2

    .line 148
    .line 149
    iput v6, v5, Lashe;->b:I

    .line 150
    .line 151
    iput v4, v5, Lashe;->d:F

    .line 152
    .line 153
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lashe;

    .line 158
    .line 159
    aput-object v3, v2, v1

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    return-object v2
.end method
