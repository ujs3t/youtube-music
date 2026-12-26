.class public final Lacvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvw;


# instance fields
.field private final a:Luiv;

.field private final b:Lufo;

.field private final c:Z

.field private final d:Lavrw;

.field private final e:Lkqf;


# direct methods
.method public constructor <init>(Lufo;Lavrw;ZLachc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luiv;

    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Luiv;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lacvx;->a:Luiv;

    .line 12
    .line 13
    new-instance v0, Lkqf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v1}, Lkqf;-><init>([C[C)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p4}, Laboy;->O(Lkqf;Lachc;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p4}, Laboy;->P(Lkqf;Lachc;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkqf;->ad()Lkqf;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iput-object p4, p0, Lacvx;->e:Lkqf;

    .line 30
    .line 31
    iput-object p1, p0, Lacvx;->b:Lufo;

    .line 32
    .line 33
    iput-object p2, p0, Lacvx;->d:Lavrw;

    .line 34
    .line 35
    iput-boolean p3, p0, Lacvx;->c:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Laiws;Lbnv;JI)V
    .locals 3

    .line 1
    invoke-virtual {p1, p3, p4}, Laiws;->e(J)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lacvx;->a:Luiv;

    .line 5
    .line 6
    new-instance v1, Ltxv;

    .line 7
    .line 8
    iget-object v2, p2, Lbnv;->b:[B

    .line 9
    .line 10
    iget p2, p2, Lbnv;->c:I

    .line 11
    .line 12
    invoke-static {v2, p2, p5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {v1, p2}, Ltxv;-><init>(Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lacvx;->e:Lkqf;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Luiv;->a(Ljava/io/InputStream;Lkqf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lacwh;

    .line 26
    .line 27
    invoke-virtual {p2}, Lacwh;->b()Lacwf;

    .line 28
    .line 29
    .line 30
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Luis; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long p5, p3, v0

    .line 34
    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lacvx;->b:Lufo;

    .line 38
    .line 39
    invoke-virtual {p2, p0, p3, p4}, Lacwf;->b(Lufo;J)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Laiws;->d(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Lzjq;

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p0, p1, p2}, Lzjq;-><init>(ILjava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception p0

    .line 58
    :goto_0
    new-instance p1, Lzjq;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {p1, p2, p0}, Lzjq;-><init>(ILjava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final b(Laiws;Lbnv;JI)V
    .locals 4

    .line 1
    invoke-virtual {p1, p3, p4}, Laiws;->e(J)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lacvx;->a:Luiv;

    .line 5
    .line 6
    new-instance v1, Ltxv;

    .line 7
    .line 8
    iget-object v2, p2, Lbnv;->b:[B

    .line 9
    .line 10
    iget v3, p2, Lbnv;->c:I

    .line 11
    .line 12
    invoke-static {v2, v3, p5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ltxv;-><init>(Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lacvx;->e:Lkqf;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Luiv;->a(Ljava/io/InputStream;Lkqf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lacwh;

    .line 26
    .line 27
    invoke-virtual {v0}, Lacwh;->b()Lacwf;

    .line 28
    .line 29
    .line 30
    move-result-object p5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Luis; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget v0, p2, Lbnv;->c:I

    .line 32
    .line 33
    invoke-virtual {p2}, Lbnv;->e()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-virtual {p2, v0}, Lbnv;->Q(I)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    cmp-long p2, p3, v0

    .line 44
    .line 45
    iget-object p0, p0, Lacvx;->b:Lufo;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lacwf;->a(Lufo;J)Lahne;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Laiws;->d(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-virtual {p5, p0, p3, p4}, Lacwf;->b(Lufo;J)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Laiws;->d(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    :goto_0
    :try_start_1
    iget-object v1, p0, Lacvx;->b:Lufo;

    .line 69
    .line 70
    invoke-static {v1, p3, p4}, Lacwf;->a(Lufo;J)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Laiws;->d(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lacvx;->d:Lavrw;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    if-gtz p5, :cond_1

    .line 82
    .line 83
    iget-boolean p3, p0, Lacvx;->c:Z

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    :cond_1
    iget-boolean p0, p0, Lacvx;->c:Z

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    const-string p0, "SABR Captions parsing error in LiveFmt3Parser"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string p0, "CABR Captions parsing error in LiveFmt3Parser"

    .line 95
    .line 96
    :goto_1
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Laalz;

    .line 101
    .line 102
    invoke-static {}, Laaly;->a()Laalx;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const/16 p4, 0x15

    .line 107
    .line 108
    iput p4, p3, Laalx;->i:I

    .line 109
    .line 110
    sget-object p4, Lakxl;->d:Lakxl;

    .line 111
    .line 112
    invoke-virtual {p3, p4}, Laalx;->d(Lakxl;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p0}, Laalx;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Laalx;->a()Laaly;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p1, p0}, Laalz;->a(Laaly;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_3
    iget p0, p2, Lbnv;->c:I

    .line 129
    .line 130
    invoke-virtual {p2}, Lbnv;->e()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr p0, p1

    .line 135
    invoke-virtual {p2, p0}, Lbnv;->Q(I)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-void

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    iget p1, p2, Lbnv;->c:I

    .line 141
    .line 142
    invoke-virtual {p2}, Lbnv;->e()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    add-int/2addr p1, p3

    .line 147
    invoke-virtual {p2, p1}, Lbnv;->Q(I)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method
