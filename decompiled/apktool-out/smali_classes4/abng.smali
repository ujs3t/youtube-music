.class final Labng;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:[B

.field final b:I

.field final c:J

.field final d:J


# direct methods
.method public constructor <init>([BIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labng;->a:[B

    .line 5
    .line 6
    iput p2, p0, Labng;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Labng;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Labng;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()Lwvb;
    .locals 6

    .line 1
    iget v0, p0, Labng;->b:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-instance v2, Ljava/util/zip/Inflater;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Labng;->a:[B

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_1

    .line 18
    .line 19
    sub-int v5, v0, v4

    .line 20
    .line 21
    invoke-virtual {v2, v1, v4, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    move v5, v3

    .line 46
    :cond_0
    add-int/2addr v4, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne v4, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Labng;->c:J

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lwve;->aj([BJ)Lwvb;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v1, "Inflated "

    .line 63
    .line 64
    const-string v3, " of "

    .line 65
    .line 66
    const-string v5, " bytes"

    .line 67
    .line 68
    invoke-static {v0, v4, v1, v3, v5}, La;->cN(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
