.class final Lqai;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lqaj;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqaj;Ljava/lang/String;IILaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqai;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lqai;->c:Lqaj;

    .line 4
    .line 5
    iput-object p3, p0, Lqai;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lqai;->e:I

    .line 8
    .line 9
    iput p5, p0, Lqai;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Lqai;

    .line 2
    .line 3
    iget-object v1, p0, Lqai;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lqai;->c:Lqaj;

    .line 6
    .line 7
    iget-object v3, p0, Lqai;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lqai;->e:I

    .line 10
    .line 11
    iget v5, p0, Lqai;->f:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lqai;-><init>(Ljava/lang/String;Lqaj;Ljava/lang/String;IILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lqai;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lqai;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, -0x15fbb353

    .line 30
    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    const v1, 0x2ff57c

    .line 35
    .line 36
    .line 37
    if-eq v3, v1, :cond_0

    .line 38
    .line 39
    const v1, 0x38b73479

    .line 40
    .line 41
    .line 42
    if-ne v3, v1, :cond_3

    .line 43
    .line 44
    const-string v1, "content"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, "file"

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :goto_0
    const-string p0, "HTTP Scheme not supported for URL: "

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Lpnu;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lpnw;->w:Lpnw;

    .line 75
    .line 76
    invoke-direct {v0, p1, p0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string p1, "android.resource"

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lqai;->c:Lqaj;

    .line 89
    .line 90
    sget-object p1, Lpnw;->w:Lpnw;

    .line 91
    .line 92
    :try_start_0
    iget-object p0, p0, Lqaj;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {p0, v1}, Lqsk;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const/4 v0, 0x0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    invoke-static {p0, v0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object v1, v0

    .line 111
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_4
    invoke-static {p0, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    move-object v1, v0

    .line 118
    :goto_1
    new-instance v0, Lpob;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    new-instance v0, Lpnu;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object p1, p0, Lqai;->c:Lqaj;

    .line 133
    .line 134
    iget-object v2, p0, Lqai;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p0, Lqai;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget v4, p0, Lqai;->e:I

    .line 139
    .line 140
    iget v5, p0, Lqai;->f:I

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    iput v1, p0, Lqai;->a:I

    .line 144
    .line 145
    iget-object v1, p1, Lqaj;->b:Lqae;

    .line 146
    .line 147
    move-object v6, p0

    .line 148
    invoke-interface/range {v1 .. v6}, Lqae;->a(Ljava/lang/String;Ljava/lang/String;IILaxrk;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eq p1, v0, :cond_5

    .line 153
    .line 154
    :cond_4
    move-object v0, p1

    .line 155
    check-cast v0, Lpnz;

    .line 156
    .line 157
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lqai;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqai;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
