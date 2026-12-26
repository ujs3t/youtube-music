.class public final Lawmk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lawag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lawmk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lawag;

    .line 26
    .line 27
    const-string v1, "internal-stub-type"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lawag;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lawmk;->a:Lawag;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lawak;Lawmo;)Lawmo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawmh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lawmh;-><init>(Lawak;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lawmi;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lawmi;-><init>(Lawmo;Lawmh;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lawcw;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lawak;->a(Lauxx;Lawcw;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lawmi;->b:Lawmh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lawmh;->e()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
