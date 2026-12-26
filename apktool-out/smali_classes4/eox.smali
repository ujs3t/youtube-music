.class public final Leox;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leox;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_0
    iput-object p2, p0, Leox;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p3, p0, Leox;->d:J

    .line 19
    .line 20
    iput-wide p5, p0, Leox;->e:J

    .line 21
    .line 22
    iput-wide p7, p0, Leox;->f:J

    .line 23
    .line 24
    iput-wide p9, p0, Leox;->g:J

    .line 25
    .line 26
    iput-object p11, p0, Leox;->h:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Leoy;)Leox;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Luww;->m(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x20150306

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Luww;->q(Leoy;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static/range {p0 .. p0}, Luww;->q(Leoy;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static/range {p0 .. p0}, Luww;->n(Ljava/io/InputStream;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static/range {p0 .. p0}, Luww;->n(Ljava/io/InputStream;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static/range {p0 .. p0}, Luww;->n(Ljava/io/InputStream;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-static/range {p0 .. p0}, Luww;->n(Ljava/io/InputStream;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-static/range {p0 .. p0}, Luww;->m(Ljava/io/InputStream;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v12, 0x0

    .line 51
    :goto_1
    if-ge v12, v0, :cond_1

    .line 52
    .line 53
    invoke-static/range {p0 .. p0}, Luww;->q(Leoy;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static/range {p0 .. p0}, Luww;->q(Leoy;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    new-instance v15, Leob;

    .line 70
    .line 71
    invoke-direct {v15, v13, v14}, Leob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v0, Leox;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v11}, Leox;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 87
    .line 88
    const-string v2, "readHeaderList size="

    .line 89
    .line 90
    invoke-static {v0, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
