.class public Lauxx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Landroid/content/Context;

.field private static b:Ljava/lang/Thread;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lajkg;Ljya;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavok;

    .line 7
    .line 8
    sget-object v0, Lavok;->a:Lavok;

    .line 9
    .line 10
    iput-object p0, p1, Lavok;->j:Lajkg;

    .line 11
    .line 12
    iget p0, p1, Lavok;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x20

    .line 15
    .line 16
    iput p0, p1, Lavok;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static B(Lajkg;Ljya;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavok;

    .line 7
    .line 8
    sget-object v0, Lavok;->a:Lavok;

    .line 9
    .line 10
    iput-object p0, p1, Lavok;->i:Lajkg;

    .line 11
    .line 12
    iget p0, p1, Lavok;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    iput p0, p1, Lavok;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static C(Lavon;Ljya;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavok;

    .line 7
    .line 8
    sget-object v0, Lavok;->a:Lavok;

    .line 9
    .line 10
    iput-object p0, p1, Lavok;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 p0, 0x6e

    .line 13
    .line 14
    iput p0, p1, Lavok;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic D(Ljya;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavok;

    .line 4
    .line 5
    iget-object p0, p0, Lavok;->t:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static G(Lawai;Ljava/util/List;)Lawai;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lawal;

    .line 19
    .line 20
    new-instance v1, Lawam;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lawam;-><init>(Lawai;Lawal;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object p0
.end method

.method public static varargs H(Lawai;[Lawal;)Lawai;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lauxx;->G(Lawai;Ljava/util/List;)Lawai;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Laykp;->a:Laykp;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laykp;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic N(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic O(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic P(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic Q(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic R(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic S(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static U(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lavts;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lavts;

    .line 24
    .line 25
    invoke-interface {p0}, Lavts;->generatedComponent()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "Hilt BroadcastReceiver must be attached to an @HiltAndroidApp Application. Found: %s"

    .line 33
    .line 34
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static V()V
    .locals 2

    .line 1
    sget-object v0, Lauxx;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lauxx;->b:Ljava/lang/Thread;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lauxx;->b:Ljava/lang/Thread;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Must be called on the Main thread."

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static W()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "AES"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public static X(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    const-string v0, "com.waze"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static Y()[I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public static Z(J)Ljava/util/Date;
    .locals 3

    .line 1
    const-wide/32 v0, -0x7c25b080

    .line 2
    .line 3
    .line 4
    add-long/2addr p0, v0

    .line 5
    new-instance v0, Ljava/util/Date;

    .line 6
    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    mul-long/2addr p0, v1

    .line 10
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic a(Lajkr;)Latue;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Latue;

    .line 9
    .line 10
    return-object p0
.end method

.method public static aa(J)I
    .locals 3

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v2, 0x62

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "A cast to int has gone wrong. Please contact the mp4parser discussion group ("

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x29

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static b(Latsj;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Latue;

    .line 7
    .line 8
    sget-object v0, Latue;->a:Latue;

    .line 9
    .line 10
    iget p0, p0, Latsj;->I:I

    .line 11
    .line 12
    iput p0, p1, Latue;->d:I

    .line 13
    .line 14
    iget p0, p1, Latue;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    iput p0, p1, Latue;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static c(I)I
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-le p0, v0, :cond_2

    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p0, 0x5

    .line 11
    :cond_2
    :goto_0
    return p0
.end method

.method public static synthetic d(Lajkt;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic e(Lajkr;)Latrp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Latrp;

    .line 9
    .line 10
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Latrp;

    .line 7
    .line 8
    sget-object v0, Latrp;->a:Latrp;

    .line 9
    .line 10
    iget v0, p1, Latrp;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Latrp;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Latrp;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static g(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x4

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic h(Lajkr;)Latpq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Latpq;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic i(Lajkr;)Latlo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Latlo;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic j(Lajkr;)Lavmk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavmk;

    .line 9
    .line 10
    return-object p0
.end method

.method public static k(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmk;

    .line 7
    .line 8
    sget-object v0, Lavmk;->a:Lavmk;

    .line 9
    .line 10
    iget v0, p1, Lavmk;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lavmk;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lavmk;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic l(Lajkr;)Lavon;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavon;

    .line 9
    .line 10
    return-object p0
.end method

.method public static m(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavon;

    .line 7
    .line 8
    sget-object v0, Lavon;->a:Lavon;

    .line 9
    .line 10
    iget v0, p1, Lavon;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p1, Lavon;->b:I

    .line 15
    .line 16
    iput p0, p1, Lavon;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public static n(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavon;

    .line 7
    .line 8
    sget-object v0, Lavon;->a:Lavon;

    .line 9
    .line 10
    iget v0, p1, Lavon;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    iput v0, p1, Lavon;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lavon;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static o(Larqd;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavon;

    .line 7
    .line 8
    sget-object v0, Lavon;->a:Lavon;

    .line 9
    .line 10
    iput-object p0, p1, Lavon;->o:Larqd;

    .line 11
    .line 12
    iget p0, p1, Lavon;->b:I

    .line 13
    .line 14
    or-int/lit16 p0, p0, 0x1000

    .line 15
    .line 16
    iput p0, p1, Lavon;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic p(Lavpc;)Lajnv;
    .locals 1

    .line 1
    new-instance v0, Lajnv;

    .line 2
    .line 3
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lavpe;

    .line 6
    .line 7
    iget-object p0, p0, Lavpe;->m:Lajlq;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lajnv;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic q(Lavpc;)Lavpe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavpe;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic r(Lavpc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavpe;

    .line 4
    .line 5
    iget-object p0, p0, Lavpe;->e:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic s(Lavpc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavpc;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavpe;

    .line 4
    .line 5
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static t(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x6

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x3

    .line 15
    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "CONTENTS_NOT_SET"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "SKOTTIE_SEGMENT"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "EMPTY_SEGMENT"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "TEXT_SEGMENT"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "IMAGE_SEGMENT"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "VIDEO_SEGMENT"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "IMAGE_STICKER_DATA"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p0, "UNICODE_EMOJI_IMAGE_STICKER_DATA"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    const-string p0, "MULTITHEME_IMAGE_STICKER_DATA"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_9
    const-string p0, "VIDEO_RESPONSE_STICKER_DATA"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_a
    const-string p0, "COMMENT_STICKER_DATA"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_b
    const-string p0, "PROMPT_STICKER_DATA"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_c
    const-string p0, "TEXT_IMAGE_STICKER_DATA"

    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(I)I
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x70

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x64

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p0, 0xd

    .line 17
    .line 18
    :goto_0
    return p0
.end method

.method public static synthetic w(Lajkt;)Lavne;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavne;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic x(Lajkr;)Lavmp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavmp;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic y(Ljya;)Lajnv;
    .locals 1

    .line 1
    new-instance v0, Lajnv;

    .line 2
    .line 3
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lavok;

    .line 6
    .line 7
    iget-object p0, p0, Lavok;->u:Lajlq;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lajnv;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic z(Ljya;)Lavok;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavok;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public E(Lawdj;)Lio/grpc/Status;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public F()Lawan;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public I(Lio/grpc/Status;Lawcw;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public J(Lawcw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method
