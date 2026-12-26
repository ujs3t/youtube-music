.class public abstract Lmef;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/io/InputStream;)Lmef;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lmfg;->a:[B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lmef;->e([BI)Lmef;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lmee;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lmee;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method static e([BI)Lmef;
    .locals 2

    .line 1
    new-instance p1, Lmed;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p1, p0, v1, v0}, Lmed;-><init>([BI[B)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget p0, p1, Lmed;->d:I

    .line 9
    .line 10
    if-gez p0, :cond_1

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    sub-int p0, v0, p0

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    move p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lmfi;

    .line 22
    .line 23
    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    iget v0, p1, Lmed;->e:I

    .line 30
    .line 31
    if-gt p0, v0, :cond_3

    .line 32
    .line 33
    iput p0, p1, Lmed;->e:I

    .line 34
    .line 35
    if-lez p0, :cond_2

    .line 36
    .line 37
    move p0, v1

    .line 38
    :cond_2
    iput p0, p1, Lmed;->c:I

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    new-instance p0, Lmfi;

    .line 42
    .line 43
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
    :try_end_0
    .catch Lmfi; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()[B
.end method
