.class final Lmot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lell;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lell;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lell;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmot;->a:Lell;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lnak;)Lnal;
    .locals 1

    .line 1
    invoke-static {p0}, Lmot;->c(Lnak;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lnak;->d()Lnal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Lnak;->e()Lnal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method static b(Lnak;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lmot;->a(Lnak;)Lnal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lnak;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p0, Laiam;->b:I

    .line 14
    .line 15
    sget-object p0, Laial;->a:Laiaj;

    .line 16
    .line 17
    invoke-interface {v0}, Lnal;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Laiaj;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiai;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Laiai;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public static c(Lnak;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-interface {p0}, Lnak;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-interface {p0}, Lnak;->d()Lnal;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lmlr;

    .line 15
    .line 16
    iget-wide v1, v1, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v3, 0x10

    .line 19
    .line 20
    add-long v5, v1, v3

    .line 21
    .line 22
    const-wide/16 v7, 0x11

    .line 23
    .line 24
    add-long/2addr v1, v7

    .line 25
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v6, v2, :cond_0

    .line 37
    .line 38
    move v9, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v5

    .line 41
    :goto_0
    if-ne v6, v2, :cond_1

    .line 42
    .line 43
    move v5, v1

    .line 44
    :cond_1
    shl-int/lit8 v9, v9, 0x8

    .line 45
    .line 46
    and-int/lit16 v5, v5, 0xff

    .line 47
    .line 48
    or-int/2addr v9, v5

    .line 49
    int-to-short v1, v9

    .line 50
    if-eq v1, v6, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Lnak;->d()Lnal;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lmlr;

    .line 57
    .line 58
    iget-wide v9, v1, Lmlr;->c:J

    .line 59
    .line 60
    add-long/2addr v3, v9

    .line 61
    add-long/2addr v9, v7

    .line 62
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v6, v2, :cond_2

    .line 71
    .line 72
    move v4, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v4, v1

    .line 75
    :goto_1
    if-ne v6, v2, :cond_3

    .line 76
    .line 77
    move v1, v3

    .line 78
    :cond_3
    and-int/lit16 v1, v1, 0xff

    .line 79
    .line 80
    shl-int/lit8 v4, v4, 0x8

    .line 81
    .line 82
    or-int/2addr v4, v1

    .line 83
    int-to-short v1, v4

    .line 84
    const/4 v2, 0x2

    .line 85
    if-eq v1, v2, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lnak;->d()Lnal;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lnal;->f()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    :cond_4
    move v0, v6

    .line 98
    :cond_5
    return v0
.end method
