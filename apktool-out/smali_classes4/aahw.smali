.class public final Laahw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laahu;


# instance fields
.field private final synthetic $cid:I

.field private final a:Z

.field private final b:Ljava/util/SortedMap;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 16
    iput p2, p0, Laahw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Laahw;->b:Ljava/util/SortedMap;

    iput-boolean p1, p0, Laahw;->a:Z

    return-void
.end method

.method public constructor <init>(ZI[B)V
    .locals 0

    .line 1
    iput p2, p0, Laahw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Laahw;->b:Ljava/util/SortedMap;

    .line 12
    .line 13
    iput-boolean p1, p0, Laahw;->a:Z

    .line 14
    .line 15
    return-void
.end method

.method private final d()Laiak;
    .locals 0

    .line 1
    iget-boolean p0, p0, Laahw;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p0, Laiam;->b:I

    .line 6
    .line 7
    sget p0, Laiaw;->a:I

    .line 8
    .line 9
    new-instance p0, Laiav;

    .line 10
    .line 11
    invoke-direct {p0}, Laiav;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget p0, Laiam;->b:I

    .line 16
    .line 17
    sget-object p0, Laial;->a:Laiaj;

    .line 18
    .line 19
    invoke-interface {p0}, Laiaj;->g()Laiak;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Laahw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Laahw;->d()Laiak;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Laahw;->b:Ljava/util/SortedMap;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Laiai;

    .line 30
    .line 31
    invoke-virtual {v1}, Laiai;->e()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Laiak;->i([B)V

    .line 36
    .line 37
    .line 38
    const-string v1, "/"

    .line 39
    .line 40
    invoke-interface {v0, v1}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Laiak;->o()Laiai;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Laiai;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    iget-boolean v0, p0, Laahw;->a:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget v0, Laiam;->b:I

    .line 58
    .line 59
    sget v0, Laiaw;->a:I

    .line 60
    .line 61
    new-instance v0, Laiav;

    .line 62
    .line 63
    invoke-direct {v0}, Laiav;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget v0, Laiam;->b:I

    .line 68
    .line 69
    sget-object v0, Laial;->a:Laiaj;

    .line 70
    .line 71
    invoke-interface {v0}, Laiaj;->g()Laiak;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    iget-object p0, p0, Laahw;->b:Ljava/util/SortedMap;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/NavigableMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v3, v1, [B

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    check-cast v1, [B

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v0, v3}, Laiak;->h(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-interface {v0, v2}, Laiak;->h(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-interface {v0}, Laiak;->o()Laiai;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Laiai;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_4
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Laahw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Laahw;->d()Laiak;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const-string v1, ":"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, "null"

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, p2}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Laiak;->o()Laiai;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p0, p0, Laahw;->b:Ljava/util/SortedMap;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Laahw;->b:Ljava/util/SortedMap;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget v0, p0, Laahw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Laahw;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Laahw;->b:Ljava/util/SortedMap;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
