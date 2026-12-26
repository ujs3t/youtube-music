.class public final Lfad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final synthetic $cid:I

.field private final a:Z

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 1

    .line 27
    iput p3, p0, Lfad;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Leyk;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Leyk;-><init>(Z)V

    iput-object p3, p0, Lfad;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfad;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfad;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Levc;ZZI)V
    .locals 0

    .line 1
    iput p5, p0, Lfad;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p4, p0, Lfad;->a:Z

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    new-instance p4, Llkb;

    .line 11
    .line 12
    invoke-direct {p4, p1, p2}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    :goto_0
    iput-object p4, p0, Lfad;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Leyk;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Leyk;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfad;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 1

    .line 1
    iget v0, p0, Lfad;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget-object v0, p0, Lfad;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Llkb;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p4}, Llkb;->K(Ljava/nio/ByteBuffer;Lese;)Lese;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :cond_0
    invoke-static {p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lfad;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Leyk;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Leyk;->c(Landroid/graphics/ImageDecoder$Source;IILese;)Leum;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v0, p0, Lfad;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lfad;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Leyk;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3, p4}, Leyk;->c(Landroid/graphics/ImageDecoder$Source;IILese;)Leum;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 7

    .line 1
    iget v0, p0, Lfad;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-boolean p0, p0, Lfad;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lezn;->b(Lese;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_8

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lezn;->c(Ljava/nio/ByteBuffer;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_8

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 27
    .line 28
    iget-boolean v0, p0, Lfad;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p2}, Lezn;->b(Lese;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    sget-object v0, Lfaj;->a:Lesd;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, -0x1

    .line 55
    .line 56
    cmp-long p2, v3, v5

    .line 57
    .line 58
    if-nez p2, :cond_8

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "content"

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v3, "android.resource"

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string v0, "file"

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    :cond_4
    invoke-static {p1}, Lenr;->g(Landroid/net/Uri;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const/16 v4, 0x2e

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, -0x1

    .line 107
    if-eq v4, v5, :cond_5

    .line 108
    .line 109
    add-int/2addr v4, v1

    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    :cond_5
    iget-object p0, p0, Lfad;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_6
    if-nez v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    const-string p0, "image/"

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    const-string p0, "image/gif"

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_8

    .line 164
    .line 165
    sget-object p0, Lezn;->a:Ljava/util/List;

    .line 166
    .line 167
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    sget-object p1, Lezn;->a:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_9

    .line 180
    .line 181
    :cond_8
    :goto_0
    move v1, v2

    .line 182
    :cond_9
    :goto_1
    return v1
.end method
