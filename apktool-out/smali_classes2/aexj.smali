.class public final Laexj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Laexk;


# instance fields
.field final a:Ljava/util/List;

.field private final c:Z

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laexi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laexj;->b:Laexk;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laexj;->c:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laexj;->a:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laexk;
    .locals 2

    .line 1
    iget-object p0, p0, Laexj;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laexk;

    .line 18
    .line 19
    invoke-interface {v0}, Laexk;->b()Lahhu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Laexj;->b:Laexk;

    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    iget-boolean v0, p0, Laexj;->c:Z

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lacju;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lacju;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-ge v3, v1, :cond_7

    .line 30
    .line 31
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0, v4}, Laexj;->a(Ljava/lang/Object;)Laexk;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5}, Laexk;->d()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, v4, v2}, Laexk;->e(Ljava/lang/Object;Lacju;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Laxfk;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Laxfk;-><init>(Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lauya;->l:Lawpf;

    .line 57
    .line 58
    new-instance v1, Lhqx;

    .line 59
    .line 60
    const/16 v4, 0x13

    .line 61
    .line 62
    invoke-direct {v1, p0, v4}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lawnj;->au()Lawnv;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lawnv;->G()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/List;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v1, Laxfk;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Laxfk;-><init>(Ljava/lang/Iterable;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lauya;->l:Lawpf;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move v2, v3

    .line 108
    :goto_1
    if-ge v2, v1, :cond_3

    .line 109
    .line 110
    add-int/lit8 v4, v2, 0x1

    .line 111
    .line 112
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Laexk;

    .line 120
    .line 121
    invoke-interface {v2}, Laexk;->d()V

    .line 122
    .line 123
    .line 124
    move v2, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v2, 0x1

    .line 127
    if-lez v1, :cond_4

    .line 128
    .line 129
    new-instance v4, Lagpr;

    .line 130
    .line 131
    invoke-direct {v4, v1, p0, p1, v2}, Lagpr;-><init>(ILjava/util/List;Ljava/util/List;I)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Laxdy;

    .line 135
    .line 136
    invoke-direct {p0, v4}, Laxdy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lauya;->l:Lawpf;

    .line 140
    .line 141
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-ne p0, v2, :cond_6

    .line 158
    .line 159
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lawnj;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget p1, Lawmz;->a:I

    .line 167
    .line 168
    new-instance v1, Laxfk;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Laxfk;-><init>(Ljava/lang/Iterable;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lauya;->l:Lawpf;

    .line 174
    .line 175
    const-string p0, "maxConcurrency"

    .line 176
    .line 177
    invoke-static {p1, p0}, Lawqd;->a(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p0, "prefetch"

    .line 181
    .line 182
    invoke-static {p1, p0}, Lawqd;->a(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Laxdr;

    .line 186
    .line 187
    invoke-direct {p0, v1, p1, p1}, Laxdr;-><init>(Lawnn;II)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lauya;->l:Lawpf;

    .line 191
    .line 192
    :goto_2
    invoke-virtual {p0}, Lawnj;->au()Lawnv;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lawnv;->G()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/util/List;

    .line 201
    .line 202
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final c(Laexk;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laexj;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
