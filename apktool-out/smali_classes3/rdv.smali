.class public final Lrdv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrdv;


# instance fields
.field public final b:Lahnj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrdv;

    .line 2
    .line 3
    invoke-direct {v0}, Lrdv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrdv;->a:Lrdv;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 7
    .line 8
    new-instance v1, Lrdt;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lrdt;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 15
    .line 16
    const-class v4, Lrdn;

    .line 17
    .line 18
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    new-instance v3, Lrdt;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lrdt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 30
    .line 31
    const-class v4, Lrdo;

    .line 32
    .line 33
    invoke-direct {v1, v4, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    new-instance v1, Lrdt;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, v2}, Lrdt;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 45
    .line 46
    const-class v4, Lqzl;

    .line 47
    .line 48
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aput-object v3, v0, v2

    .line 52
    .line 53
    new-instance v1, Lrdt;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v1, v2}, Lrdt;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 60
    .line 61
    const-class v4, Lqzg;

    .line 62
    .line 63
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aput-object v3, v0, v2

    .line 67
    .line 68
    new-instance v1, Lrdt;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v1, v2}, Lrdt;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 75
    .line 76
    const-class v4, Lqzk;

    .line 77
    .line 78
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aput-object v3, v0, v2

    .line 82
    .line 83
    new-instance v1, Lrdt;

    .line 84
    .line 85
    const/4 v2, 0x5

    .line 86
    invoke-direct {v1, v2}, Lrdt;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 90
    .line 91
    const-class v4, Lqzj;

    .line 92
    .line 93
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aput-object v3, v0, v2

    .line 97
    .line 98
    new-instance v1, Lrdt;

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    invoke-direct {v1, v2}, Lrdt;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 105
    .line 106
    const-class v4, Lqzm;

    .line 107
    .line 108
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aput-object v3, v0, v2

    .line 112
    .line 113
    new-instance v1, Lrdt;

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-direct {v1, v2}, Lrdt;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 120
    .line 121
    const-class v4, Lqzd;

    .line 122
    .line 123
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aput-object v3, v0, v2

    .line 127
    .line 128
    invoke-static {v0}, Lahnj;->o([Ljava/util/Map$Entry;)Lahnj;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lrdv;->b:Lahnj;

    .line 133
    .line 134
    return-void
.end method
