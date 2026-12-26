.class public final Lacni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "bytes=(\\d*)-(\\d*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacni;->d:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(JJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lacni;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lacni;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lacni;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lacni;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lorg/apache/http/Header;J)Lacni;
    .locals 11

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v5, Lacni;->d:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    :cond_0
    move-wide v6, v0

    .line 26
    move-wide v4, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-wide v4, v3

    .line 45
    :goto_0
    const/4 v3, 0x2

    .line 46
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-wide v6, v0

    .line 62
    :goto_1
    new-instance v3, Lacni;

    .line 63
    .line 64
    move-wide v8, p1

    .line 65
    move v10, v2

    .line 66
    invoke-direct/range {v3 .. v10}, Lacni;-><init>(JJJZ)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method


# virtual methods
.method public final b(Lorg/apache/http/HttpResponse;)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lacni;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    iget-wide v3, p0, Lacni;->a:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    cmp-long v2, v3, v5

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    cmp-long v2, v3, v5

    .line 19
    .line 20
    if-ltz v2, :cond_3

    .line 21
    .line 22
    iget-wide v5, p0, Lacni;->b:J

    .line 23
    .line 24
    cmp-long v2, v5, v0

    .line 25
    .line 26
    if-gez v2, :cond_3

    .line 27
    .line 28
    cmp-long v2, v3, v5

    .line 29
    .line 30
    if-gtz v2, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-boolean v2, p0, Lacni;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0xce

    .line 37
    .line 38
    invoke-interface {p1, v2}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lacni;->a:J

    .line 42
    .line 43
    iget-wide v4, p0, Lacni;->b:J

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "bytes "

    .line 48
    .line 49
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x2d

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x2f

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "Content-Range"

    .line 76
    .line 77
    invoke-interface {p1, v0, p0}, Lorg/apache/http/HttpResponse;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 p0, 0xc8

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p0, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const/16 p0, 0x1a0

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    :goto_2
    return p0
.end method
