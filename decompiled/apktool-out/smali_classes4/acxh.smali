.class final Lacxh;
.super Ljava/util/AbstractList;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[I

.field private final c:[I

.field private final d:[I

.field private final e:[I

.field private final f:[I

.field private final g:Ljava/util/Map;

.field private final h:Landroid/util/LruCache;

.field private final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[I[I[I[I[ILjava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacxh;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacxh;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lacxh;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lacxh;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lacxh;->e:[I

    .line 13
    .line 14
    iput-object p6, p0, Lacxh;->f:[I

    .line 15
    .line 16
    iput-object p7, p0, Lacxh;->g:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p1, Landroid/util/LruCache;

    .line 19
    .line 20
    const/4 p2, 0x5

    .line 21
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lacxh;->h:Landroid/util/LruCache;

    .line 25
    .line 26
    iput-boolean p8, p0, Lacxh;->i:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lacxh;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    iget-object v2, p0, Lacxh;->h:Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Lacxh;->e:[I

    .line 26
    .line 27
    aget v0, v0, p1

    .line 28
    .line 29
    iget-object v1, p0, Lacxh;->f:[I

    .line 30
    .line 31
    aget v1, v1, p1

    .line 32
    .line 33
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-ge v0, v1, :cond_7

    .line 39
    .line 40
    iget-object v4, p0, Lacxh;->d:[I

    .line 41
    .line 42
    aget v4, v4, v0

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    mul-int/2addr v4, v5

    .line 46
    iget-object v6, p0, Lacxh;->c:[I

    .line 47
    .line 48
    iget-object v7, p0, Lacxh;->a:Ljava/lang/String;

    .line 49
    .line 50
    aget v8, v6, v4

    .line 51
    .line 52
    add-int/lit8 v9, v4, 0x1

    .line 53
    .line 54
    aget v9, v6, v9

    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    add-int/2addr v4, v10

    .line 58
    aget v4, v6, v4

    .line 59
    .line 60
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v6, -0x1

    .line 72
    if-eq v4, v6, :cond_6

    .line 73
    .line 74
    iget-boolean v6, p0, Lacxh;->i:Z

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-le v6, v7, :cond_6

    .line 83
    .line 84
    :cond_0
    iget-object v6, p0, Lacxh;->b:[I

    .line 85
    .line 86
    aget v8, v6, v4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    :goto_1
    if-ge v9, v8, :cond_6

    .line 92
    .line 93
    add-int/lit8 v11, v4, 0x1

    .line 94
    .line 95
    aget v12, v6, v4

    .line 96
    .line 97
    add-int/2addr v4, v10

    .line 98
    aget v11, v6, v11

    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    if-eq v12, v13, :cond_4

    .line 102
    .line 103
    if-eq v12, v10, :cond_3

    .line 104
    .line 105
    if-eq v12, v5, :cond_2

    .line 106
    .line 107
    const/4 v13, 0x4

    .line 108
    if-eq v12, v13, :cond_1

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 113
    .line 114
    invoke-direct {v12, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    new-instance v12, Landroid/text/style/UnderlineSpan;

    .line 119
    .line 120
    invoke-direct {v12}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v12, Landroid/text/style/StyleSpan;

    .line 125
    .line 126
    invoke-direct {v12, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    new-instance v12, Landroid/text/style/StyleSpan;

    .line 131
    .line 132
    invoke-direct {v12, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    if-eqz v12, :cond_5

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/16 v13, 0x21

    .line 142
    .line 143
    invoke-virtual {v3, v12, v7, v11, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    new-instance v0, Landroid/text/SpannableString;

    .line 153
    .line 154
    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v2, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacxh;->e:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
