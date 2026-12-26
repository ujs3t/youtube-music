.class public final Lyig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyie;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Ltnp;

.field private final c:Lwir;

.field private final d:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyig;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltnp;Laiwu;Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyig;->b:Ltnp;

    .line 5
    .line 6
    iput-object p2, p0, Lyig;->d:Laiwu;

    .line 7
    .line 8
    iput-object p3, p0, Lyig;->c:Lwir;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, v0}, Lyig;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b(Ljava/util/Collection;I)Ljava/util/Map;
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lygc;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lygc;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lyig;->c:Lwir;

    .line 38
    .line 39
    invoke-interface {v0}, Lwir;->d()Lakzi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lakzi;->m:Laoco;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Laoco;->a:Laoco;

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0xf

    .line 50
    .line 51
    iget v0, v0, Laoco;->t:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-ge v1, v0, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lyig;->d:Laiwu;

    .line 63
    .line 64
    invoke-virtual {v2}, Laiwu;->t()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "get_lounge_token_batch"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ltob;->b(Ljava/lang/String;)Ltoa;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, ","

    .line 83
    .line 84
    invoke-static {v4, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "screen_ids"

    .line 89
    .line 90
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Ltno;->a:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-static {v4, v5}, Ltnz;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Ltnz;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v3, Ltoa;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v2, v2, Laiwu;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lwiy;

    .line 105
    .line 106
    const/16 v4, 0xc

    .line 107
    .line 108
    const-wide/32 v5, 0x2b838ae

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    sget-object v2, Ltxa;->at:Ltxa;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ltoa;->d(Ltxa;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v3}, Ltoa;->a()Ltob;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v2, Ltob;->a:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v4, Lyif;

    .line 129
    .line 130
    invoke-direct {v4, v3, p2}, Lyif;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lyig;->b:Ltnp;

    .line 134
    .line 135
    invoke-static {v3, v2, v4}, Lyzx;->d(Ltnp;Ltob;Lypu;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v4, Lyif;->a:Ljava/util/Map;

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const/4 v2, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 151
    .line 152
    :cond_5
    :goto_1
    return-object v2
.end method
