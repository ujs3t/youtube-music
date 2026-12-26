.class public final Lezs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final a:Leyk;

.field private final b:Ljava/util/List;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Levc;

.field private final g:Llkb;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLevc;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p6, p0, Lezs;->e:Z

    .line 5
    .line 6
    iput-object p1, p0, Lezs;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p2, p0, Lezs;->c:Z

    .line 9
    .line 10
    iput-object p3, p0, Lezs;->f:Levc;

    .line 11
    .line 12
    iput-boolean p4, p0, Lezs;->d:Z

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    new-instance p2, Llkb;

    .line 17
    .line 18
    invoke-direct {p2, p1, p3}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    iput-object p2, p0, Lezs;->g:Llkb;

    .line 24
    .line 25
    new-instance p1, Leyk;

    .line 26
    .line 27
    invoke-direct {p1, p5}, Leyk;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lezs;->a:Leyk;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lezs;->d:Z

    .line 2
    .line 3
    check-cast p1, Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lezs;->f:Levc;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-boolean v1, p0, Lezs;->c:Z

    .line 12
    .line 13
    sget v2, Lfdz;->a:I

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    :try_start_0
    const-class v6, [B

    .line 24
    .line 25
    const/16 v7, 0x4000

    .line 26
    .line 27
    invoke-virtual {v0, v7, v6}, Levc;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    move v8, v3

    .line 34
    :goto_1
    if-ge v8, v7, :cond_0

    .line 35
    .line 36
    rsub-int v9, v8, 0x4000

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1, v6, v8, v9}, Ljava/io/InputStream;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v10, -0x1

    .line 43
    if-eq v9, v10, :cond_0

    .line 44
    .line 45
    add-int/2addr v8, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-nez v8, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Levc;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    add-int/2addr v4, v8

    .line 57
    if-ge v8, v7, :cond_4

    .line 58
    .line 59
    :goto_2
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :try_start_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, [B

    .line 85
    .line 86
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {p1, v6, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    sub-int/2addr v4, v8

    .line 94
    invoke-virtual {v0, v6}, Levc;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    :try_start_3
    invoke-static {p1}, Lfdz;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    goto :goto_8

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    const/4 p1, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    goto :goto_0

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move p1, v3

    .line 112
    goto :goto_6

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    move p1, v3

    .line 115
    :goto_5
    move-object v6, v5

    .line 116
    :goto_6
    if-nez p1, :cond_6

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Levc;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_7
    if-ge v3, p1, :cond_6

    .line 128
    .line 129
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, [B

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Levc;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_6
    throw p0

    .line 142
    :cond_7
    iget-boolean v0, p0, Lezs;->c:Z

    .line 143
    .line 144
    invoke-static {p1, v0}, Lfdz;->a(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_8
    iget-object v0, p0, Lezs;->g:Llkb;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0, p1, p4}, Llkb;->K(Ljava/nio/ByteBuffer;Lese;)Lese;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    :cond_8
    invoke-static {p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p0, p0, Lezs;->a:Leyk;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2, p3, p4}, Leyk;->c(Landroid/graphics/ImageDecoder$Source;IILese;)Leum;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lezs;->e:Z

    .line 2
    .line 3
    check-cast p1, Ljava/io/InputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lezn;->b(Lese;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lezn;->a(Ljava/io/InputStream;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    :cond_1
    iget-boolean p2, p0, Lezs;->d:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lezs;->f:Levc;

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lezs;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p0, p1, p2}, Lenr;->p(Ljava/util/List;Ljava/io/InputStream;Levc;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 42
    .line 43
    if-eq p0, p1, :cond_3

    .line 44
    .line 45
    :cond_2
    move v1, v0

    .line 46
    :cond_3
    return v1
.end method
