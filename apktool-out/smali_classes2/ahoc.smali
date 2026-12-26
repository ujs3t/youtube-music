.class public Lahoc;
.super Lahnp;
.source "PG"

# interfaces
.implements Lahsw;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient a:Lahoc;

.field private final transient emptySet:Lahnz;


# direct methods
.method public constructor <init>(Lahnj;ILjava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lahnp;-><init>(Lahnj;I)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p1, Lahss;->a:Lahss;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Lahok;->E(Ljava/util/Comparator;)Lahst;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lahoc;->emptySet:Lahnz;

    .line 14
    .line 15
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_6

    .line 15
    .line 16
    new-instance v2, Lahnh;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-ge v5, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-lez v8, :cond_3

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v9, Lahnx;

    .line 51
    .line 52
    invoke-direct {v9}, Lahnx;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v9, Lahoi;

    .line 57
    .line 58
    invoke-direct {v9, v0}, Lahoi;-><init>(Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move v10, v4

    .line 62
    :goto_2
    if-ge v10, v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v11}, Lahnx;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v9}, Lahnx;->f()Lahnz;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Lahnz;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ne v10, v8, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2, v7, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    add-int/2addr v6, v8

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 95
    .line 96
    const-string p1, "Duplicate key-value pairs exist for key #"

    .line 97
    .line 98
    invoke-static {v5, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 107
    .line 108
    const-string p1, "Invalid value count "

    .line 109
    .line 110
    invoke-static {v8, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p1, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne p1, v1, :cond_5

    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    :try_start_0
    invoke-virtual {v2, p1}, Lahnh;->d(Z)Lahnj;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    new-instance v1, Lahoc;

    .line 139
    .line 140
    invoke-direct {v1, p1, v6, v0}, Lahoc;-><init>(Lahnj;ILjava/util/Comparator;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lahoc;->a:Lahoc;

    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    move-exception p0

    .line 147
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/io/InvalidObjectException;

    .line 161
    .line 162
    throw p0

    .line 163
    :cond_5
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 164
    .line 165
    const-string p1, "Serialized form has multiple value sets for the same key"

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_6
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 172
    .line 173
    const-string p1, "Invalid key count "

    .line 174
    .line 175
    invoke-static {v1, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahoc;->a:Lahoc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lahoc;->emptySet:Lahnz;

    .line 5
    .line 6
    instance-of v1, v0, Lahok;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lahok;

    .line 11
    .line 12
    iget-object v0, v0, Lahok;->a:Ljava/util/Comparator;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lahar;->h(Lahrm;Ljava/io/ObjectOutputStream;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lahnz;
    .locals 1

    .line 1
    iget-object v0, p0, Lahoc;->map:Lahnj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lahnz;

    .line 8
    .line 9
    iget-object p0, p0, Lahoc;->emptySet:Lahnz;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahnz;

    .line 16
    .line 17
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahoc;->a(Ljava/lang/Object;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d()Lahmw;
    .locals 1

    .line 1
    new-instance v0, Lahob;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahob;-><init>(Lahoc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahoc;->a(Ljava/lang/Object;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic j()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lahob;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahob;-><init>(Lahoc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
