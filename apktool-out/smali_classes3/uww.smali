.class public final Luww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luww;->a:J

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Luww;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p2, Laycy;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p2, p1, v0}, Laycy;-><init>(Laydl;Laxys;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Luww;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lepc;)V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Luww;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luww;->a:J

    iput-object p1, p0, Luww;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkbu;

    invoke-direct {v0}, Lkbu;-><init>()V

    iput-object v0, p0, Luww;->c:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Luww;->a:J

    iput-object p1, p0, Luww;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvpr;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luww;->a:J

    iput-object p1, p0, Luww;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luww;->b:Ljava/lang/Object;

    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luww;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Leox;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Luww;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Leox;->a:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Luww;->a:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static m(Ljava/io/InputStream;)I
    .locals 2

    .line 1
    invoke-static {p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    invoke-static {p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shl-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    invoke-static {p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    shl-int/lit8 p0, p0, 0x18

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public static n(Ljava/io/InputStream;)J
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-long v4, v4

    .line 16
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-long v6, v6

    .line 21
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    int-to-long v8, v8

    .line 26
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    int-to-long v10, v10

    .line 31
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    int-to-long v12, v12

    .line 36
    invoke-static/range {p0 .. p0}, Luww;->y(Ljava/io/InputStream;)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    int-to-long v14, v14

    .line 41
    const-wide/16 v16, 0xff

    .line 42
    .line 43
    and-long v2, v2, v16

    .line 44
    .line 45
    and-long v4, v4, v16

    .line 46
    .line 47
    and-long v6, v6, v16

    .line 48
    .line 49
    and-long v8, v8, v16

    .line 50
    .line 51
    and-long v10, v10, v16

    .line 52
    .line 53
    and-long v12, v12, v16

    .line 54
    .line 55
    and-long v14, v14, v16

    .line 56
    .line 57
    and-long v0, v0, v16

    .line 58
    .line 59
    const/16 v16, 0x8

    .line 60
    .line 61
    shl-long v2, v2, v16

    .line 62
    .line 63
    or-long/2addr v0, v2

    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    shl-long/2addr v4, v2

    .line 67
    or-long/2addr v0, v4

    .line 68
    const/16 v2, 0x18

    .line 69
    .line 70
    shl-long/2addr v6, v2

    .line 71
    or-long/2addr v0, v6

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long/2addr v8, v2

    .line 75
    or-long/2addr v0, v8

    .line 76
    const/16 v2, 0x28

    .line 77
    .line 78
    shl-long/2addr v10, v2

    .line 79
    or-long/2addr v0, v10

    .line 80
    const/16 v2, 0x30

    .line 81
    .line 82
    shl-long/2addr v12, v2

    .line 83
    or-long/2addr v0, v12

    .line 84
    const/16 v2, 0x38

    .line 85
    .line 86
    shl-long/2addr v14, v2

    .line 87
    or-long/2addr v0, v14

    .line 88
    return-wide v0
.end method

.method public static q(Leoy;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Luww;->n(Ljava/io/InputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Luww;->w(Leoy;J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "UTF-8"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method static u(Ljava/io/OutputStream;I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    shr-int/lit8 v0, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static v(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    int-to-long v1, v0

    .line 9
    invoke-static {p0, v1, v2}, La;->ag(Ljava/io/OutputStream;J)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static w(Leoy;J)[B
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    invoke-virtual {p0}, Leoy;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    long-to-int v0, p1

    .line 16
    int-to-long v3, v0

    .line 17
    cmp-long v3, v3, p1

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-array p1, v0, [B

    .line 22
    .line 23
    new-instance p2, Ljava/io/DataInputStream;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string v5, "streamToBytes length="

    .line 35
    .line 36
    const-string v6, ", maxLength="

    .line 37
    .line 38
    move-wide v3, p1

    .line 39
    invoke-static/range {v1 .. v6}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method private static y(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method private final z(Ljava/lang/String;Leox;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luww;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Luww;->a:J

    .line 10
    .line 11
    iget-wide v3, p2, Leox;->a:J

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Luww;->a:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Leox;

    .line 22
    .line 23
    iget-wide v2, p0, Luww;->a:J

    .line 24
    .line 25
    iget-wide v4, p2, Leox;->a:J

    .line 26
    .line 27
    iget-wide v6, v1, Leox;->a:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    add-long/2addr v2, v4

    .line 31
    iput-wide v2, p0, Luww;->a:J

    .line 32
    .line 33
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lvpd;
    .locals 0

    .line 1
    iget-object p0, p0, Luww;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvpd;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b(Landroid/net/Uri;FZZLj$/time/Duration;)Lvpd;
    .locals 12

    .line 1
    iget-object v0, p0, Luww;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Luww;->a:J

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    iput-wide v1, p0, Luww;->a:J

    .line 17
    .line 18
    iget-object p0, p0, Luww;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvpr;

    .line 21
    .line 22
    iget-object v3, p0, Lvpr;->c:Lvou;

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v1, Lvpd;

    .line 29
    .line 30
    iget-object v2, p0, Lvpr;->b:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v6, p0, Lvpr;->f:Lvou;

    .line 33
    .line 34
    iget-object v9, p0, Lvpr;->e:Laalz;

    .line 35
    .line 36
    iget-object v10, p0, Lvpr;->g:Lwiy;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    move v7, p2

    .line 40
    move v8, p3

    .line 41
    move/from16 v5, p4

    .line 42
    .line 43
    move-object/from16 v11, p5

    .line 44
    .line 45
    invoke-direct/range {v1 .. v11}, Lvpd;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ZLvou;FZLaalz;Lwiy;Lj$/time/Duration;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lvpd;

    .line 56
    .line 57
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Luww;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkbu;

    .line 4
    .line 5
    iget-wide v0, p0, Lkbu;->j:J

    .line 6
    .line 7
    iput-wide v0, p0, Lkbu;->l:J

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lkbt;)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Luww;->a:J

    .line 7
    .line 8
    iget-object p0, p0, Luww;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget p1, p1, Lkbt;->e:I

    .line 11
    .line 12
    check-cast p0, Lkbu;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lkbu;->e:I

    .line 16
    .line 17
    iput p1, p0, Lkbu;->f:I

    .line 18
    .line 19
    iput p1, p0, Lkbu;->g:I

    .line 20
    .line 21
    iput v2, p0, Lkbu;->h:I

    .line 22
    .line 23
    iput-wide v0, p0, Lkbu;->i:J

    .line 24
    .line 25
    iput-wide v0, p0, Lkbu;->j:J

    .line 26
    .line 27
    iput-wide v0, p0, Lkbu;->k:J

    .line 28
    .line 29
    iput-wide v0, p0, Lkbu;->l:J

    .line 30
    .line 31
    return-void
.end method

.method public final e(Lkbt;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkbs;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Luww;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget v4, v1, Lkbs;->b:I

    .line 15
    .line 16
    check-cast v3, Lkbu;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lkbu;->f(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v3}, Lkbt;->b(Lkbs;Lkbu;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkbs;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v2
.end method

.method public final f(JLkbt;)Z
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, v0, Lkbt;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, p0, Luww;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lkbu;

    .line 10
    .line 11
    iget v5, v4, Lkbu;->e:I

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v5, :cond_1

    .line 15
    .line 16
    iget-object v5, v4, Lkbu;->b:[I

    .line 17
    .line 18
    aget v5, v5, v3

    .line 19
    .line 20
    if-lt v5, v1, :cond_0

    .line 21
    .line 22
    iget-object v7, v4, Lkbu;->a:[J

    .line 23
    .line 24
    aget-wide v8, v7, v3

    .line 25
    .line 26
    cmp-long v7, v8, p1

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :cond_2
    iget-object p0, v0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkbs;

    .line 41
    .line 42
    move v3, v2

    .line 43
    :goto_1
    if-eqz v1, :cond_6

    .line 44
    .line 45
    iget v7, v1, Lkbs;->b:I

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Lkbu;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x1

    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    iget-wide v10, v1, Lkbs;->a:J

    .line 55
    .line 56
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v12, v10, v12

    .line 62
    .line 63
    if-eqz v12, :cond_3

    .line 64
    .line 65
    cmp-long v10, p1, v10

    .line 66
    .line 67
    if-lez v10, :cond_3

    .line 68
    .line 69
    move v10, v6

    .line 70
    move v11, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v11, v2

    .line 73
    move v10, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v11, v2

    .line 76
    move v10, v5

    .line 77
    :goto_2
    if-eqz v8, :cond_5

    .line 78
    .line 79
    if-gt v10, v7, :cond_5

    .line 80
    .line 81
    if-eqz v11, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Lkbt;->b(Lkbs;Lkbu;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lkbs;

    .line 94
    .line 95
    move v3, v9

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    return v3
.end method

.method public final g(J)Z
    .locals 5

    .line 1
    iget-object p0, p0, Luww;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkbu;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkbu;->a(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lkbu;->c:[I

    .line 14
    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget v4, p0, Lkbu;->e:I

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    if-eq v3, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3, v1, p1, p2}, Lkbu;->g(IIJ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x1

    .line 34
    :cond_2
    return v2
.end method

.method public final h(Lkbt;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Luww;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkbt;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p0, Lkbu;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lkbu;->e:I

    .line 11
    .line 12
    iget v0, p0, Lkbu;->f:I

    .line 13
    .line 14
    iput v0, p0, Lkbu;->g:I

    .line 15
    .line 16
    return p1
.end method

.method public final i(JILkbt;)V
    .locals 5

    .line 1
    iget-object p0, p0, Luww;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lkbu;

    .line 7
    .line 8
    iget p1, p0, Lkbu;->g:I

    .line 9
    .line 10
    iget p2, p0, Lkbu;->f:I

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide p2, p0, Lkbu;->i:J

    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p1, p2}, Lkbu;->b(IZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move-object p3, p0

    .line 28
    check-cast p3, Lkbu;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lkbu;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 p0, -0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    if-ne v0, p0, :cond_3

    .line 37
    .line 38
    iget p0, p3, Lkbu;->e:I

    .line 39
    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    iget-object p0, p3, Lkbu;->b:[I

    .line 43
    .line 44
    aget p0, p0, v1

    .line 45
    .line 46
    iget p1, p3, Lkbu;->g:I

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3, v1}, Lkbu;->d(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    move p0, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object p0, p3, Lkbu;->c:[I

    .line 56
    .line 57
    aget v2, p0, v0

    .line 58
    .line 59
    move p0, v1

    .line 60
    move v3, p0

    .line 61
    :goto_0
    iget v4, p3, Lkbu;->e:I

    .line 62
    .line 63
    if-ge v1, v4, :cond_6

    .line 64
    .line 65
    if-eq v1, v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p3, v1, v2, p1, p2}, Lkbu;->g(IIJ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p3, v1, v3}, Lkbu;->c(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    iput v3, p3, Lkbu;->e:I

    .line 85
    .line 86
    :goto_2
    int-to-long p0, p0

    .line 87
    invoke-virtual {p4, p0, p1}, Lkbt;->e(J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final j(JJILkbt;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget v1, v0, Lkbt;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    move v6, v2

    .line 14
    move-wide v8, v3

    .line 15
    :goto_0
    iget-object v10, v5, Luww;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v10, Lkbu;

    .line 18
    .line 19
    iget v7, v10, Lkbu;->e:I

    .line 20
    .line 21
    if-ge v6, v7, :cond_2

    .line 22
    .line 23
    iget-object v7, v10, Lkbu;->b:[I

    .line 24
    .line 25
    aget v7, v7, v6

    .line 26
    .line 27
    if-lt v7, v1, :cond_1

    .line 28
    .line 29
    if-gt v7, v1, :cond_2

    .line 30
    .line 31
    cmp-long v7, v8, v3

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    iget-object v7, v10, Lkbu;->a:[J

    .line 36
    .line 37
    aget-wide v8, v7, v6

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v7, v10, Lkbu;->a:[J

    .line 41
    .line 42
    aget-wide v10, v7, v6

    .line 43
    .line 44
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-boolean v1, v0, Lkbt;->b:Z

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iput-boolean v7, v0, Lkbt;->b:Z

    .line 57
    .line 58
    move-wide/from16 v5, p1

    .line 59
    .line 60
    iput-wide v5, v0, Lkbt;->c:J

    .line 61
    .line 62
    move-wide/from16 v11, p3

    .line 63
    .line 64
    iput-wide v11, v0, Lkbt;->d:J

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    iget v1, v0, Lkbt;->e:I

    .line 68
    .line 69
    iget-object v13, v0, Lkbt;->a:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_4

    .line 76
    .line 77
    invoke-virtual {v10, v1}, Lkbu;->f(I)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-nez v14, :cond_4

    .line 82
    .line 83
    move/from16 v17, v7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move/from16 v17, v2

    .line 87
    .line 88
    :goto_2
    const/4 v14, 0x2

    .line 89
    move/from16 v15, p5

    .line 90
    .line 91
    if-ne v15, v14, :cond_5

    .line 92
    .line 93
    move v5, v7

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v5, v2

    .line 96
    :goto_3
    iget v6, v0, Lkbt;->e:I

    .line 97
    .line 98
    add-int/2addr v6, v7

    .line 99
    iput v6, v0, Lkbt;->e:I

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    iget v6, v0, Lkbt;->j:I

    .line 104
    .line 105
    add-int/2addr v6, v7

    .line 106
    iput v6, v0, Lkbt;->j:I

    .line 107
    .line 108
    iget v6, v10, Lkbu;->f:I

    .line 109
    .line 110
    add-int/2addr v6, v7

    .line 111
    iput v6, v10, Lkbu;->f:I

    .line 112
    .line 113
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move-object v6, v13

    .line 119
    move-wide v13, v11

    .line 120
    move-wide v15, v11

    .line 121
    invoke-virtual/range {v10 .. v16}, Lkbu;->e(JJJ)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v6, v13

    .line 126
    iget v11, v10, Lkbu;->f:I

    .line 127
    .line 128
    add-int/2addr v11, v7

    .line 129
    iput v11, v10, Lkbu;->f:I

    .line 130
    .line 131
    :goto_4
    iput-wide v3, v0, Lkbt;->i:J

    .line 132
    .line 133
    if-eqz v17, :cond_7

    .line 134
    .line 135
    iget-wide v1, v0, Lkbt;->h:J

    .line 136
    .line 137
    iget-wide v3, v0, Lkbt;->g:J

    .line 138
    .line 139
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iput-wide v1, v0, Lkbt;->h:J

    .line 144
    .line 145
    move-wide/from16 v1, p1

    .line 146
    .line 147
    move-wide/from16 v3, p3

    .line 148
    .line 149
    move-object v6, v10

    .line 150
    invoke-virtual/range {v0 .. v6}, Lkbt;->c(JJZLkbu;)V

    .line 151
    .line 152
    .line 153
    move v2, v7

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move/from16 v17, v5

    .line 156
    .line 157
    new-instance v7, Lkbs;

    .line 158
    .line 159
    iget-wide v11, v0, Lkbt;->g:J

    .line 160
    .line 161
    move-wide/from16 v13, p1

    .line 162
    .line 163
    move-wide/from16 v15, p3

    .line 164
    .line 165
    move v10, v1

    .line 166
    invoke-direct/range {v7 .. v17}, Lkbs;-><init>(JIJJJZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    return v2
.end method

.method public final k(Landroidx/media3/decoder/DecoderInputBuffer;ZLzkk;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-wide v3, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 8
    .line 9
    invoke-virtual {v1}, Lbsf;->isKeyFrame()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eq v7, v5, :cond_0

    .line 16
    .line 17
    move v5, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v6

    .line 20
    :goto_0
    iget-wide v8, v0, Luww;->a:J

    .line 21
    .line 22
    iget-object v10, v0, Luww;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v10, Lkbu;

    .line 25
    .line 26
    iget-wide v13, v10, Lkbu;->l:J

    .line 27
    .line 28
    move/from16 v11, p2

    .line 29
    .line 30
    if-eq v7, v11, :cond_1

    .line 31
    .line 32
    move v11, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v11, v7

    .line 35
    :goto_1
    move-wide v15, v13

    .line 36
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move-wide/from16 v17, v13

    .line 42
    .line 43
    if-ne v11, v7, :cond_2

    .line 44
    .line 45
    move-wide v13, v3

    .line 46
    :cond_2
    cmp-long v21, v15, v17

    .line 47
    .line 48
    const-wide/16 v19, 0x0

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v21, :cond_3

    .line 52
    .line 53
    move-wide v5, v15

    .line 54
    move-wide v15, v13

    .line 55
    move-wide v13, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-ne v5, v6, :cond_8

    .line 58
    .line 59
    iget-wide v5, v10, Lkbu;->k:J

    .line 60
    .line 61
    cmp-long v15, v5, v17

    .line 62
    .line 63
    if-eqz v15, :cond_8

    .line 64
    .line 65
    cmp-long v5, v3, v5

    .line 66
    .line 67
    if-gtz v5, :cond_8

    .line 68
    .line 69
    move-wide v15, v13

    .line 70
    iget-wide v13, v10, Lkbu;->j:J

    .line 71
    .line 72
    move-wide/from16 v5, v17

    .line 73
    .line 74
    :goto_2
    cmp-long v21, v8, v17

    .line 75
    .line 76
    if-eqz v21, :cond_4

    .line 77
    .line 78
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v22

    .line 82
    const-wide v24, 0x7fffffffffb3b4bfL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v24, v22, v24

    .line 88
    .line 89
    if-gtz v24, :cond_4

    .line 90
    .line 91
    const-wide/32 v24, 0x4c4b40

    .line 92
    .line 93
    .line 94
    add-long v22, v22, v24

    .line 95
    .line 96
    cmp-long v22, v13, v22

    .line 97
    .line 98
    if-lez v22, :cond_4

    .line 99
    .line 100
    move/from16 v22, v7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move/from16 v22, v12

    .line 104
    .line 105
    :goto_3
    if-nez v21, :cond_5

    .line 106
    .line 107
    const-wide v23, 0x7fffffffff67697fL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v21, v3, v23

    .line 113
    .line 114
    if-gtz v21, :cond_5

    .line 115
    .line 116
    const-wide/32 v23, 0x989680

    .line 117
    .line 118
    .line 119
    add-long v23, v3, v23

    .line 120
    .line 121
    cmp-long v21, v13, v23

    .line 122
    .line 123
    if-lez v21, :cond_5

    .line 124
    .line 125
    move/from16 v21, v7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move/from16 v21, v12

    .line 129
    .line 130
    :goto_4
    if-nez v22, :cond_6

    .line 131
    .line 132
    if-eqz v21, :cond_9

    .line 133
    .line 134
    :cond_6
    cmp-long v13, v8, v19

    .line 135
    .line 136
    if-lez v13, :cond_7

    .line 137
    .line 138
    cmp-long v13, v8, v3

    .line 139
    .line 140
    if-lez v13, :cond_7

    .line 141
    .line 142
    move-wide v13, v8

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move-wide/from16 v13, v19

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move-wide v15, v13

    .line 148
    move-wide/from16 v5, v17

    .line 149
    .line 150
    move-wide v13, v5

    .line 151
    :cond_9
    :goto_5
    cmp-long v8, v13, v19

    .line 152
    .line 153
    if-lez v8, :cond_a

    .line 154
    .line 155
    cmp-long v9, v3, v13

    .line 156
    .line 157
    if-gtz v9, :cond_a

    .line 158
    .line 159
    move v9, v7

    .line 160
    goto :goto_6

    .line 161
    :cond_a
    move v9, v12

    .line 162
    :goto_6
    if-ne v11, v7, :cond_b

    .line 163
    .line 164
    move/from16 v19, v7

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move/from16 v19, v12

    .line 168
    .line 169
    :goto_7
    if-nez v8, :cond_c

    .line 170
    .line 171
    move v8, v12

    .line 172
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move-wide v13, v15

    .line 178
    invoke-virtual/range {v10 .. v16}, Lkbu;->e(JJJ)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    move v8, v12

    .line 183
    if-eqz v9, :cond_e

    .line 184
    .line 185
    const-wide v5, 0x7fffffffffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmp-long v11, v13, v5

    .line 191
    .line 192
    if-gez v11, :cond_d

    .line 193
    .line 194
    const-wide/16 v5, 0x1

    .line 195
    .line 196
    add-long/2addr v5, v13

    .line 197
    :cond_d
    move-wide v11, v5

    .line 198
    invoke-virtual/range {v10 .. v16}, Lkbu;->e(JJJ)V

    .line 199
    .line 200
    .line 201
    :goto_8
    move-wide/from16 v11, v17

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_e
    move-wide/from16 v11, v17

    .line 205
    .line 206
    if-eqz v19, :cond_12

    .line 207
    .line 208
    cmp-long v5, v5, v11

    .line 209
    .line 210
    if-eqz v5, :cond_f

    .line 211
    .line 212
    iput-wide v11, v10, Lkbu;->i:J

    .line 213
    .line 214
    iput-wide v11, v10, Lkbu;->l:J

    .line 215
    .line 216
    :cond_f
    iget-wide v5, v10, Lkbu;->k:J

    .line 217
    .line 218
    cmp-long v13, v5, v11

    .line 219
    .line 220
    if-nez v13, :cond_10

    .line 221
    .line 222
    move-wide v5, v3

    .line 223
    goto :goto_9

    .line 224
    :cond_10
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    :goto_9
    iput-wide v5, v10, Lkbu;->k:J

    .line 229
    .line 230
    iget-wide v5, v10, Lkbu;->j:J

    .line 231
    .line 232
    cmp-long v13, v5, v11

    .line 233
    .line 234
    if-nez v13, :cond_11

    .line 235
    .line 236
    move-wide v5, v3

    .line 237
    goto :goto_a

    .line 238
    :cond_11
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    :goto_a
    iput-wide v5, v10, Lkbu;->j:J

    .line 243
    .line 244
    :cond_12
    :goto_b
    if-eqz v19, :cond_16

    .line 245
    .line 246
    iget-wide v5, v10, Lkbu;->i:J

    .line 247
    .line 248
    cmp-long v11, v5, v11

    .line 249
    .line 250
    if-eqz v11, :cond_13

    .line 251
    .line 252
    cmp-long v5, v3, v5

    .line 253
    .line 254
    if-ltz v5, :cond_14

    .line 255
    .line 256
    :cond_13
    move v7, v8

    .line 257
    :cond_14
    iget v5, v10, Lkbu;->f:I

    .line 258
    .line 259
    iget v6, v10, Lkbu;->h:I

    .line 260
    .line 261
    iget v11, v10, Lkbu;->e:I

    .line 262
    .line 263
    const/16 v12, 0x200

    .line 264
    .line 265
    if-ne v11, v12, :cond_15

    .line 266
    .line 267
    invoke-virtual {v10, v8}, Lkbu;->d(I)V

    .line 268
    .line 269
    .line 270
    :cond_15
    iget v8, v10, Lkbu;->e:I

    .line 271
    .line 272
    add-int/lit8 v11, v8, 0x1

    .line 273
    .line 274
    iput v11, v10, Lkbu;->e:I

    .line 275
    .line 276
    iget-object v11, v10, Lkbu;->a:[J

    .line 277
    .line 278
    aput-wide v3, v11, v8

    .line 279
    .line 280
    iget-object v3, v10, Lkbu;->b:[I

    .line 281
    .line 282
    aput v5, v3, v8

    .line 283
    .line 284
    iget-object v3, v10, Lkbu;->c:[I

    .line 285
    .line 286
    aput v6, v3, v8

    .line 287
    .line 288
    iget-object v3, v10, Lkbu;->d:[Z

    .line 289
    .line 290
    aput-boolean v7, v3, v8

    .line 291
    .line 292
    :cond_16
    if-eqz v9, :cond_17

    .line 293
    .line 294
    if-eqz v2, :cond_17

    .line 295
    .line 296
    invoke-virtual {v2}, Lzkk;->T()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_17

    .line 301
    .line 302
    iget-object v0, v0, Luww;->b:Ljava/lang/Object;

    .line 303
    .line 304
    iget-wide v3, v10, Lkbu;->i:J

    .line 305
    .line 306
    const-wide/16 v5, -0x1

    .line 307
    .line 308
    add-long/2addr v3, v5

    .line 309
    iget-wide v5, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ";prev."

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, ";curr."

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v1, "ecdi"

    .line 342
    .line 343
    invoke-virtual {v2, v1, v0}, Lzkk;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_17
    return-void
.end method

.method public final l(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luww;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkbu;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkbu;->a(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, -0x1

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkbu;->d:[Z

    .line 13
    .line 14
    aget-boolean p0, p0, p1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final declared-synchronized o(Ljava/lang/String;)Lenw;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luww;->c:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Leox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Luww;->p(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    :try_start_2
    new-instance v6, Leoy;

    .line 24
    .line 25
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    new-instance v8, Ljava/io/FileInputStream;

    .line 28
    .line 29
    invoke-direct {v8, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-direct {v6, v7, v8, v9}, Leoy;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_3
    invoke-static {v6}, Leox;->a(Leoy;)Leox;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v7, v7, Leox;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    const-string v0, "%s: key=%s, found=%s"

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x3

    .line 61
    new-array v9, v9, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v8, v9, v4

    .line 64
    .line 65
    aput-object p1, v9, v3

    .line 66
    .line 67
    aput-object v7, v9, v5

    .line 68
    .line 69
    invoke-static {v0, v9}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Luww;->A(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_4
    invoke-virtual {v6}, Leoy;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :try_start_5
    invoke-virtual {v6}, Leoy;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v6, v7, v8}, Luww;->w(Leoy;J)[B

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Lenw;

    .line 89
    .line 90
    invoke-direct {v8}, Lenw;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v7, v8, Lenw;->a:[B

    .line 94
    .line 95
    iget-object v7, v0, Leox;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v7, v8, Lenw;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v9, v0, Leox;->d:J

    .line 100
    .line 101
    iput-wide v9, v8, Lenw;->c:J

    .line 102
    .line 103
    iget-wide v9, v0, Leox;->e:J

    .line 104
    .line 105
    iput-wide v9, v8, Lenw;->d:J

    .line 106
    .line 107
    iget-wide v9, v0, Leox;->f:J

    .line 108
    .line 109
    iput-wide v9, v8, Lenw;->e:J

    .line 110
    .line 111
    iget-wide v9, v0, Leox;->g:J

    .line 112
    .line 113
    iput-wide v9, v8, Lenw;->f:J

    .line 114
    .line 115
    iget-object v0, v0, Leox;->h:Ljava/util/List;

    .line 116
    .line 117
    new-instance v7, Ljava/util/TreeMap;

    .line 118
    .line 119
    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 120
    .line 121
    invoke-direct {v7, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_2

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Leob;

    .line 139
    .line 140
    iget-object v11, v10, Leob;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v10, v10, Leob;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iput-object v7, v8, Lenw;->g:Ljava/util/Map;

    .line 149
    .line 150
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v8, Lenw;->h:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    .line 156
    :try_start_6
    invoke-virtual {v6}, Leoy;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_7
    invoke-virtual {v6}, Leoy;->close()V

    .line 163
    .line 164
    .line 165
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-array v5, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v2, v5, v4

    .line 178
    .line 179
    aput-object v0, v5, v3

    .line 180
    .line 181
    const-string v0, "%s: %s"

    .line 182
    .line 183
    invoke-static {v0, v5}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Luww;->t(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 187
    .line 188
    .line 189
    monitor-exit p0

    .line 190
    :goto_1
    move-object v8, v1

    .line 191
    :goto_2
    return-object v8

    .line 192
    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 193
    throw p1

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    goto :goto_3
.end method

.method public final p(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object p0, p0, Luww;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    check-cast p0, Lepc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lepc;->a()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Luww;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final declared-synchronized r()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luww;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lepc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lepc;->a()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const-string v0, "Unable to create cache dir %s"

    .line 33
    .line 34
    invoke-static {v0, v1}, Leou;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :goto_0
    array-length v1, v0

    .line 45
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    aget-object v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    new-instance v5, Leoy;

    .line 54
    .line 55
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 56
    .line 57
    new-instance v7, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v7, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v6, v3, v4}, Leoy;-><init>(Ljava/io/InputStream;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-static {v5}, Leox;->a(Leoy;)Leox;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-wide v3, v6, Leox;->a:J

    .line 73
    .line 74
    iget-object v3, v6, Leox;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v3, v6}, Luww;->z(Ljava/lang/String;Leox;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_3
    invoke-virtual {v5}, Leoy;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v3

    .line 84
    invoke-virtual {v5}, Leoy;->close()V

    .line 85
    .line 86
    .line 87
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :goto_2
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    throw v0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    goto :goto_3
.end method

.method public final declared-synchronized s(Ljava/lang/String;Lenw;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide v2, v1, Luww;->a:J

    .line 7
    .line 8
    iget-object v4, v0, Lenw;->a:[B

    .line 9
    .line 10
    array-length v4, v4

    .line 11
    int-to-long v5, v4

    .line 12
    add-long/2addr v2, v5

    .line 13
    const-wide/32 v21, 0x500000

    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v21

    .line 17
    .line 18
    const/high16 v23, 0x4a900000    # 4718592.0f

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    int-to-float v2, v4

    .line 23
    cmpl-float v2, v2, v23

    .line 24
    .line 25
    if-gtz v2, :cond_7

    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p0 .. p1}, Luww;->p(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 32
    .line 33
    new-instance v9, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Leox;

    .line 42
    .line 43
    iget-object v11, v0, Lenw;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v12, v0, Lenw;->c:J

    .line 46
    .line 47
    iget-wide v14, v0, Lenw;->d:J

    .line 48
    .line 49
    iget-wide v5, v0, Lenw;->e:J

    .line 50
    .line 51
    const/16 v24, 0x1

    .line 52
    .line 53
    iget-wide v3, v0, Lenw;->f:J

    .line 54
    .line 55
    iget-object v10, v0, Lenw;->h:Ljava/util/List;

    .line 56
    .line 57
    if-nez v10, :cond_1

    .line 58
    .line 59
    iget-object v10, v0, Lenw;->g:Ljava/util/Map;

    .line 60
    .line 61
    move-object/from16 v16, v10

    .line 62
    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-eqz v16, :cond_1

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    check-cast v16, Ljava/util/Map$Entry;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    move-object/from16 v26, v2

    .line 93
    .line 94
    :try_start_2
    new-instance v2, Leob;

    .line 95
    .line 96
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    move-wide/from16 v18, v3

    .line 101
    .line 102
    move-object/from16 v3, v17

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v2, v3, v4}, Leob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-wide/from16 v3, v18

    .line 119
    .line 120
    move-object/from16 v2, v26

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object/from16 v26, v2

    .line 124
    .line 125
    move-wide/from16 v18, v3

    .line 126
    .line 127
    move-wide/from16 v16, v5

    .line 128
    .line 129
    move-object/from16 v20, v10

    .line 130
    .line 131
    move-object/from16 v10, p1

    .line 132
    .line 133
    invoke-direct/range {v9 .. v20}, Leox;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    const v2, 0x20150306

    .line 137
    .line 138
    .line 139
    :try_start_3
    invoke-static {v8, v2}, Luww;->u(Ljava/io/OutputStream;I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v9, Leox;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v8, v2}, Luww;->v(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v9, Leox;->c:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    const-string v2, ""

    .line 152
    .line 153
    :cond_2
    invoke-static {v8, v2}, Luww;->v(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v2, v9, Leox;->d:J

    .line 157
    .line 158
    invoke-static {v8, v2, v3}, La;->ag(Ljava/io/OutputStream;J)V

    .line 159
    .line 160
    .line 161
    iget-wide v2, v9, Leox;->e:J

    .line 162
    .line 163
    invoke-static {v8, v2, v3}, La;->ag(Ljava/io/OutputStream;J)V

    .line 164
    .line 165
    .line 166
    iget-wide v2, v9, Leox;->f:J

    .line 167
    .line 168
    invoke-static {v8, v2, v3}, La;->ag(Ljava/io/OutputStream;J)V

    .line 169
    .line 170
    .line 171
    iget-wide v2, v9, Leox;->g:J

    .line 172
    .line 173
    invoke-static {v8, v2, v3}, La;->ag(Ljava/io/OutputStream;J)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v9, Leox;->h:Ljava/util/List;

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v8, v3}, Luww;->u(Ljava/io/OutputStream;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Leob;

    .line 202
    .line 203
    iget-object v4, v3, Leob;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v8, v4}, Luww;->v(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v3, Leob;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v8, v3}, Luww;->v(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    const/4 v2, 0x0

    .line 215
    invoke-static {v8, v2}, Luww;->u(Ljava/io/OutputStream;I)V

    .line 216
    .line 217
    .line 218
    :cond_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    .line 221
    :try_start_4
    iget-object v0, v0, Lenw;->a:[B

    .line 222
    .line 223
    invoke-virtual {v8, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->close()V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    iput-wide v2, v9, Leox;->a:J

    .line 234
    .line 235
    move-object/from16 v10, p1

    .line 236
    .line 237
    invoke-direct {v1, v10, v9}, Luww;->z(Ljava/lang/String;Leox;)V

    .line 238
    .line 239
    .line 240
    iget-wide v2, v1, Luww;->a:J

    .line 241
    .line 242
    cmp-long v0, v2, v21

    .line 243
    .line 244
    if-ltz v0, :cond_7

    .line 245
    .line 246
    sget-object v0, Leou;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Luww;->c:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Leox;

    .line 278
    .line 279
    iget-object v3, v2, Leox;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1, v3}, Luww;->p(Ljava/lang/String;)Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_5

    .line 290
    .line 291
    iget-wide v3, v1, Luww;->a:J

    .line 292
    .line 293
    iget-wide v5, v2, Leox;->a:J

    .line 294
    .line 295
    sub-long/2addr v3, v5

    .line 296
    iput-wide v3, v1, Luww;->a:J

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    const-string v2, "Could not delete cache entry for key=%s, filename=%s"

    .line 300
    .line 301
    invoke-static {v3}, Luww;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v5, 0x2

    .line 306
    new-array v5, v5, [Ljava/lang/Object;

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    aput-object v3, v5, v25

    .line 311
    .line 312
    aput-object v4, v5, v24

    .line 313
    .line 314
    invoke-static {v2, v5}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 318
    .line 319
    .line 320
    iget-wide v2, v1, Luww;->a:J

    .line 321
    .line 322
    long-to-float v2, v2

    .line 323
    cmpg-float v2, v2, v23

    .line 324
    .line 325
    if-ltz v2, :cond_7

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catch_0
    move-exception v0

    .line 329
    const-string v2, "%s"

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move/from16 v3, v24

    .line 336
    .line 337
    new-array v4, v3, [Ljava/lang/Object;

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    aput-object v0, v4, v25

    .line 342
    .line 343
    invoke-static {v2, v4}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->close()V

    .line 347
    .line 348
    .line 349
    const-string v0, "Failed to write header for %s"

    .line 350
    .line 351
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v3, 0x1

    .line 356
    new-array v4, v3, [Ljava/lang/Object;

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    aput-object v2, v4, v25

    .line 361
    .line 362
    invoke-static {v0, v4}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    new-instance v0, Ljava/io/IOException;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 371
    :catch_1
    move-object/from16 v26, v2

    .line 372
    .line 373
    :catch_2
    :try_start_5
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_6

    .line 378
    .line 379
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v3, 0x1

    .line 384
    new-array v2, v3, [Ljava/lang/Object;

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    aput-object v0, v2, v25

    .line 389
    .line 390
    const-string v0, "Could not clean up file %s"

    .line 391
    .line 392
    invoke-static {v0, v2}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    :cond_6
    iget-object v0, v1, Luww;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lepc;

    .line 398
    .line 399
    invoke-virtual {v0}, Lepc;->a()Ljava/io/File;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_7

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    new-array v0, v2, [Ljava/lang/Object;

    .line 411
    .line 412
    const-string v2, "Re-initializing cache after external clearing."

    .line 413
    .line 414
    invoke-static {v2, v0}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Luww;->c:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 420
    .line 421
    .line 422
    const-wide/16 v2, 0x0

    .line 423
    .line 424
    iput-wide v2, v1, Luww;->a:J

    .line 425
    .line 426
    invoke-virtual {v1}, Luww;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 427
    .line 428
    .line 429
    monitor-exit p0

    .line 430
    goto :goto_4

    .line 431
    :cond_7
    monitor-exit p0

    .line 432
    :goto_4
    return-void

    .line 433
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 434
    throw v0

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    goto :goto_5
.end method

.method public final declared-synchronized t(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Luww;->p(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, p1}, Luww;->A(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Luww;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object v0, v1, p1

    .line 27
    .line 28
    const-string p1, "Could not delete cache entry for key=%s, filename=%s"

    .line 29
    .line 30
    invoke-static {p1, v1}, Leou;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0
.end method

.method public final declared-synchronized x(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Luww;->o(Ljava/lang/String;)Lenw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, v0, Lenw;->f:J

    .line 11
    .line 12
    iput-wide v1, v0, Lenw;->e:J

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Luww;->s(Ljava/lang/String;Lenw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method
