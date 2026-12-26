.class final Lzpd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lj$/time/Duration;


# instance fields
.field private final b:Lzpe;

.field private final c:Lmif;

.field private final d:Z

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3c

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzpd;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzpe;Lmif;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpd;->b:Lzpe;

    .line 5
    .line 6
    iput-object p2, p0, Lzpd;->c:Lmif;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzpd;->d:Z

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lmif;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    iput-wide p1, p0, Lzpd;->e:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method final a(Lzis;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzpd;->b:Lzpe;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lzis;->b:Lzis;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lzpd;->c:Lmif;

    .line 14
    .line 15
    iget-boolean v2, p0, Lzpd;->d:Z

    .line 16
    .line 17
    invoke-interface {v1}, Lmif;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-wide v1, p0, Lzpd;->e:J

    .line 24
    .line 25
    sub-long v1, v3, v1

    .line 26
    .line 27
    sget-object v5, Lzpd;->a:Lj$/time/Duration;

    .line 28
    .line 29
    invoke-virtual {v5}, Lj$/time/Duration;->toNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v1, v1, v5

    .line 34
    .line 35
    if-ltz v1, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v3, v4}, Lzpe;->b(J)Lzbd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0xb

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-wide v3, p0, Lzpd;->e:J

    .line 58
    .line 59
    const-string p0, "exh"

    .line 60
    .line 61
    invoke-interface {p1, p0, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
