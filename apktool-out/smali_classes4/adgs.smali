.class public final Ladgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladgt;


# instance fields
.field private final a:Ladgt;

.field private final b:Laegw;


# direct methods
.method public constructor <init>(Ladgt;Laegw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ladgs;->a:Ladgt;

    .line 8
    .line 9
    iput-object p2, p0, Ladgs;->b:Laegw;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ladgu;)Lahne;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ladgt;->a(Ladgu;)Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    const/4 p1, 0x1

    .line 14
    instance-of v0, p0, Laxpj;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    check-cast p0, Lahne;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lahsj;->a:Lahne;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method public final b(Ladgu;Lahnz;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ladgt;->b(Ladgu;Lahnz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :try_start_1
    sget-object p1, Laqlo;->a:Laqlo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2}, Lauya;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Laqku;->a:Laqku;

    .line 55
    .line 56
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Latln;->aK(Ljava/lang/String;Lajkr;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Latln;->aJ(Lajkr;)Laqku;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    sget-object p2, Lapnr;->a:Lapnr;

    .line 75
    .line 76
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v1, Lapnr;

    .line 86
    .line 87
    iget-object v1, v1, Lapnr;->b:Lajlq;

    .line 88
    .line 89
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v1, Lapnr;

    .line 102
    .line 103
    iget-object v2, v1, Lapnr;->b:Lajlq;

    .line 104
    .line 105
    invoke-interface {v2}, Lajlq;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_1

    .line 110
    .line 111
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, Lapnr;->b:Lajlq;

    .line 116
    .line 117
    :cond_1
    iget-object v1, v1, Lapnr;->b:Lajlq;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p2, Lapnr;

    .line 130
    .line 131
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v0, Laqlo;

    .line 137
    .line 138
    iput-object p2, v0, Laqlo;->c:Ljava/lang/Object;

    .line 139
    .line 140
    const/16 p2, 0xd

    .line 141
    .line 142
    iput p2, v0, Laqlo;->b:I

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 148
    .line 149
    sget-object p2, Lamss;->jg:Lamss;

    .line 150
    .line 151
    check-cast p0, Lxqr;

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 158
    .line 159
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 160
    .line 161
    invoke-interface {p1}, Laajt;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    iput-wide v0, p0, Laaks;->l:J

    .line 166
    .line 167
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ladgu;Lalac;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ladgt;->c(Ladgu;Lalac;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    :try_start_1
    sget-object p1, Laqlo;->a:Laqlo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lapnw;->a:Lapnw;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Lapnw;

    .line 34
    .line 35
    iget v2, v1, Lapnw;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lapnw;->b:I

    .line 40
    .line 41
    iput-object p3, v1, Lapnw;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Laegw;->i(Lalac;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p3, Lapnw;

    .line 55
    .line 56
    iget v1, p3, Lapnw;->b:I

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    iput v1, p3, Lapnw;->b:I

    .line 61
    .line 62
    iput-object p2, p3, Lapnw;->d:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p2, Lapnw;

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast p3, Laqlo;

    .line 79
    .line 80
    iput-object p2, p3, Laqlo;->c:Ljava/lang/Object;

    .line 81
    .line 82
    const/16 p2, 0x9

    .line 83
    .line 84
    iput p2, p3, Laqlo;->b:I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object p2, Lamss;->jg:Lamss;

    .line 92
    .line 93
    check-cast p0, Lxqr;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 100
    .line 101
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 102
    .line 103
    invoke-interface {p1}, Laajt;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    iput-wide p2, p0, Laaks;->l:J

    .line 108
    .line 109
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method public final d(Ladgu;Lalac;Lamzs;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ladgt;->d(Ladgu;Lalac;Lamzs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    :try_start_1
    sget-object p1, Laqlo;->a:Laqlo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p3, Lapnx;->a:Lapnx;

    .line 20
    .line 21
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Laegw;->i(Lalac;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v0, Lapnx;

    .line 40
    .line 41
    iget v1, v0, Lapnx;->b:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, v0, Lapnx;->b:I

    .line 46
    .line 47
    iput-object p2, v0, Lapnx;->c:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p2, Lapnx;

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p3, Laqlo;

    .line 64
    .line 65
    iput-object p2, p3, Laqlo;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    iput p2, p3, Laqlo;->b:I

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p2, Lamss;->jg:Lamss;

    .line 76
    .line 77
    check-cast p0, Lxqr;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 84
    .line 85
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 86
    .line 87
    invoke-interface {p1}, Laajt;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    iput-wide p2, p0, Laaks;->l:J

    .line 92
    .line 93
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public final e(Ladgu;Lalac;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ladgt;->e(Ladgu;Lalac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    :try_start_1
    sget-object p1, Laqlo;->a:Laqlo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lapnz;->a:Lapnz;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Laegw;->i(Lalac;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Lapnz;

    .line 40
    .line 41
    iget v2, v1, Lapnz;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    iput v2, v1, Lapnz;->b:I

    .line 46
    .line 47
    iput-object p2, v1, Lapnz;->c:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p2, Lapnz;

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v0, Laqlo;

    .line 64
    .line 65
    iput-object p2, v0, Laqlo;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    iput p2, v0, Laqlo;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p2, Lamss;->jg:Lamss;

    .line 77
    .line 78
    check-cast p0, Lxqr;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 85
    .line 86
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 87
    .line 88
    invoke-interface {p1}, Laajt;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Laaks;->l:J

    .line 93
    .line 94
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method

.method public final f(Ladgu;Ljava/util/List;Lamuh;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ladgt;->f(Ladgu;Ljava/util/List;Lamuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    move p3, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p3, 0x0

    .line 19
    :goto_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    :try_start_1
    sget-object v0, Laqlo;->a:Laqlo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2}, Lauya;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lalac;

    .line 55
    .line 56
    invoke-static {v3}, Laegw;->i(Lalac;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    goto :goto_2

    .line 66
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, Laqku;->a:Laqku;

    .line 92
    .line 93
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Latln;->aK(Ljava/lang/String;Lajkr;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Latln;->aJ(Lajkr;)Laqku;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    sget-object v2, Lapoa;->a:Lapoa;

    .line 112
    .line 113
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v3, Lapoa;

    .line 123
    .line 124
    iget-object v3, v3, Lapoa;->c:Lajlq;

    .line 125
    .line 126
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v3, Lapoa;

    .line 139
    .line 140
    iget-object v4, v3, Lapoa;->c:Lajlq;

    .line 141
    .line 142
    invoke-interface {v4}, Lajlq;->e()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v3, Lapoa;->c:Lajlq;

    .line 153
    .line 154
    :cond_4
    iget-object v3, v3, Lapoa;->c:Lajlq;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v1, Lapoa;

    .line 165
    .line 166
    iget v3, v1, Lapoa;->b:I

    .line 167
    .line 168
    or-int/2addr v3, p1

    .line 169
    iput v3, v1, Lapoa;->b:I

    .line 170
    .line 171
    iput-boolean p3, v1, Lapoa;->d:Z

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p2, Lapoa;

    .line 183
    .line 184
    iget p3, p2, Lapoa;->b:I

    .line 185
    .line 186
    or-int/lit8 p3, p3, 0x2

    .line 187
    .line 188
    iput p3, p2, Lapoa;->b:I

    .line 189
    .line 190
    iput p1, p2, Lapoa;->e:I

    .line 191
    .line 192
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast p1, Lapoa;

    .line 200
    .line 201
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast p2, Laqlo;

    .line 207
    .line 208
    iput-object p1, p2, Laqlo;->c:Ljava/lang/Object;

    .line 209
    .line 210
    const/4 p1, 0x3

    .line 211
    iput p1, p2, Laqlo;->b:I

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object p1, Lamss;->jg:Lamss;

    .line 219
    .line 220
    check-cast p0, Lxqr;

    .line 221
    .line 222
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 227
    .line 228
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 229
    .line 230
    invoke-interface {p1}, Laajt;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide p2

    .line 234
    iput-wide p2, p0, Laaks;->l:J

    .line 235
    .line 236
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_1
    move-exception p0

    .line 241
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_4
    return-void
.end method

.method public final g(Ladgu;Ladml;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ladgt;->g(Ladgu;Ladml;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    iget-object p1, p2, Ladml;->a:Lalac;

    .line 14
    .line 15
    :try_start_1
    sget-object p2, Laqlo;->a:Laqlo;

    .line 16
    .line 17
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lapoc;->a:Lapoc;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Laegw;->i(Lalac;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v1, Lapoc;

    .line 42
    .line 43
    iget v2, v1, Lapoc;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    iput v2, v1, Lapoc;->b:I

    .line 48
    .line 49
    iput-object p1, v1, Lapoc;->c:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p1, Lapoc;

    .line 59
    .line 60
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v0, Laqlo;

    .line 66
    .line 67
    iput-object p1, v0, Laqlo;->c:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    iput p1, v0, Laqlo;->b:I

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Lamss;->jg:Lamss;

    .line 78
    .line 79
    check-cast p0, Lxqr;

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 86
    .line 87
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 88
    .line 89
    invoke-interface {p1}, Laajt;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Laaks;->l:J

    .line 94
    .line 95
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method public final h(Ladgu;Ladml;I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ladgt;->h(Ladgu;Ladml;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    iget-object p1, p2, Ladml;->a:Lalac;

    .line 14
    .line 15
    :try_start_1
    sget-object p2, Laqlo;->a:Laqlo;

    .line 16
    .line 17
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lapod;->a:Lapod;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq p3, v1, :cond_3

    .line 36
    .line 37
    if-eq p3, v2, :cond_1

    .line 38
    .line 39
    if-eq p3, v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v3, 0x5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v2

    .line 48
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p3, Lapod;

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p3, Lapod;->c:I

    .line 58
    .line 59
    iget v3, p3, Lapod;->b:I

    .line 60
    .line 61
    or-int/2addr v3, v1

    .line 62
    iput v3, p3, Lapod;->b:I

    .line 63
    .line 64
    invoke-static {p1}, Laegw;->i(Lalac;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p3, Lapod;

    .line 76
    .line 77
    iget v1, p3, Lapod;->b:I

    .line 78
    .line 79
    or-int/2addr v1, v2

    .line 80
    iput v1, p3, Lapod;->b:I

    .line 81
    .line 82
    iput-object p1, p3, Lapod;->d:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p1, Lapod;

    .line 92
    .line 93
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast p3, Laqlo;

    .line 99
    .line 100
    iput-object p1, p3, Laqlo;->c:Ljava/lang/Object;

    .line 101
    .line 102
    const/16 p1, 0xa

    .line 103
    .line 104
    iput p1, p3, Laqlo;->b:I

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p1, Lamss;->jg:Lamss;

    .line 112
    .line 113
    check-cast p0, Lxqr;

    .line 114
    .line 115
    invoke-virtual {p0, p2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 120
    .line 121
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 122
    .line 123
    invoke-interface {p1}, Laajt;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide p2

    .line 127
    iput-wide p2, p0, Laaks;->l:J

    .line 128
    .line 129
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method

.method public final i(Ladgu;Ladml;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ladgs;->a:Ladgt;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ladgt;->i(Ladgu;Ladml;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Ladgs;->b:Laegw;

    .line 12
    .line 13
    iget-object p1, p2, Ladml;->a:Lalac;

    .line 14
    .line 15
    :try_start_1
    sget-object p2, Laqlo;->a:Laqlo;

    .line 16
    .line 17
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lapoe;->a:Lapoe;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v1, Lapoe;

    .line 36
    .line 37
    iget v2, v1, Lapoe;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, v1, Lapoe;->b:I

    .line 42
    .line 43
    iput p3, v1, Lapoe;->c:I

    .line 44
    .line 45
    invoke-static {p1}, Laegw;->i(Lalac;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p3, Lapoe;

    .line 57
    .line 58
    iget v1, p3, Lapoe;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    iput v1, p3, Lapoe;->b:I

    .line 63
    .line 64
    iput-object p1, p3, Lapoe;->d:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p1, Lapoe;

    .line 74
    .line 75
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p3, Laqlo;

    .line 81
    .line 82
    iput-object p1, p3, Laqlo;->c:Ljava/lang/Object;

    .line 83
    .line 84
    const/16 p1, 0xb

    .line 85
    .line 86
    iput p1, p3, Laqlo;->b:I

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Laegw;->a:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object p1, Lamss;->jg:Lamss;

    .line 94
    .line 95
    check-cast p0, Lxqr;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 102
    .line 103
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 104
    .line 105
    invoke-interface {p1}, Laajt;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide p2

    .line 109
    iput-wide p2, p0, Laaks;->l:J

    .line 110
    .line 111
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method
