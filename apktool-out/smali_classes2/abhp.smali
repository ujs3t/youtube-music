.class public final Labhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laapr;


# instance fields
.field private final a:Luiv;

.field private final b:Lkqf;


# direct methods
.method public constructor <init>(Luiv;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labhp;->a:Luiv;

    .line 8
    .line 9
    new-instance p1, Lkqf;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, v0}, Lkqf;-><init>([C[C)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Laboy;->O(Lkqf;Lachc;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Laboy;->P(Lkqf;Lachc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lkqf;->ad()Lkqf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Labhp;->b:Lkqf;

    .line 26
    .line 27
    return-void
.end method

.method private static b(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ltdr;)V
    .locals 4

    .line 1
    check-cast p1, Lacvi;

    .line 2
    .line 3
    invoke-static {}, Lthd;->aG()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lacvi;->a:Lacwt;

    .line 10
    .line 11
    iget-object v0, v0, Lacwt;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 29
    .line 30
    new-instance v3, Ljava/io/FileInputStream;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x1000

    .line 36
    .line 37
    invoke-direct {v2, v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v0, p0, Labhp;->a:Luiv;

    .line 41
    .line 42
    iget-object p0, p0, Labhp;->b:Lkqf;

    .line 43
    .line 44
    invoke-virtual {v0, v2, p0}, Luiv;->a(Ljava/io/InputStream;Lkqf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Laann;

    .line 49
    .line 50
    invoke-interface {p0}, Laann;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lacwf;

    .line 55
    .line 56
    invoke-interface {p2, p1, p0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    move-object v2, v0

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception p0

    .line 66
    move-object v2, v0

    .line 67
    :goto_0
    :try_start_2
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {v2}, Labhp;->b(Ljava/io/InputStream;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :goto_2
    invoke-static {v2}, Labhp;->b(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p1, p0}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    return-void
.end method
