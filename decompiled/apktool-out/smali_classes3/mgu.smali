.class final Lmgu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lmgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lmdt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lmgp;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lmgs;->a:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lmgs;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lmgr;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    sput-object v0, Lmgu;->a:Lmgq;

    .line 29
    .line 30
    return-void
.end method

.method static a(Ljava/lang/String;[BII)I
    .locals 1

    .line 1
    sget-object v0, Lmgu;->a:Lmgq;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lmgq;->a(Ljava/lang/String;[BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lmgu;->a:Lmgq;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmgq;->c(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static c([BII)Z
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, La;->bP([BII)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    :goto_1
    return p0
.end method
