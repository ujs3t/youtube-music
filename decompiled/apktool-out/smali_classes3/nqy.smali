.class public final Lnqy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/protobuf/ExtensionRegistryLite;

.field private static final c:Lcom/google/protobuf/ExtensionRegistryLite;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Latys;->b:Lajkx;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnqy;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 12
    .line 13
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lattj;->b:Lajkx;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Latuh;->b:Lajkx;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lnqy;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lfgp;Ljava/lang/String;I)Lfgp;
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p2, v0, :cond_3

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lfgp;->l()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Lfgp;->b()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfgp;->b()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lfgp;->d()Lcom/facebook/litho/ComponentHost;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lfgp;->d()Lcom/facebook/litho/ComponentHost;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    invoke-static {v0, p1, p2}, Lnqy;->l(Landroid/view/View;Ljava/lang/String;I)Lfgp;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Lfgp;->m()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lfgp;

    .line 71
    .line 72
    add-int/lit8 v2, p2, 0x1

    .line 73
    .line 74
    invoke-static {p0, p1, v2}, Lnqy;->a(Lfgp;Ljava/lang/String;I)Lfgp;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object p0, v1

    .line 86
    :cond_4
    :goto_2
    return-object p0
.end method

.method public static b()Lajnc;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long v4, v0, v2

    .line 8
    .line 9
    rem-long/2addr v0, v2

    .line 10
    sget-object v2, Lajnc;->a:Lajnc;

    .line 11
    .line 12
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v3, Lajnc;

    .line 22
    .line 23
    iput-wide v4, v3, Lajnc;->b:J

    .line 24
    .line 25
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v3, Lajnc;

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    const v1, 0xf4240

    .line 34
    .line 35
    .line 36
    mul-int/2addr v0, v1

    .line 37
    iput v0, v3, Lajnc;->c:I

    .line 38
    .line 39
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lajnc;

    .line 44
    .line 45
    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lnuc;)Latzm;
    .locals 4

    .line 1
    sget-object v0, Latzm;->a:Latzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->createEventId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Latzm;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Latzm;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iput v2, v1, Latzm;->b:I

    .line 30
    .line 31
    iput-object p0, v1, Latzm;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p1, Lnuc;->v:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lnuc;->w:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object v1, Latyt;->a:Latyt;

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Latyt;

    .line 53
    .line 54
    iget v3, v2, Latyt;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    iput v3, v2, Latyt;->b:I

    .line 59
    .line 60
    iput-object p0, v2, Latyt;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p0, Latyt;

    .line 68
    .line 69
    iget v2, p0, Latyt;->b:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    iput v2, p0, Latyt;->b:I

    .line 74
    .line 75
    iput-object p1, p0, Latyt;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p0, Latzm;

    .line 83
    .line 84
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Latyt;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Latzm;->c:Latyt;

    .line 94
    .line 95
    iget p1, p0, Latzm;->b:I

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    iput p1, p0, Latzm;->b:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Latzm;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Latzm;

    .line 113
    .line 114
    :goto_0
    return-object p0
.end method

.method public static d(Latvi;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Latys;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Latys;

    .line 14
    .line 15
    iget v0, p0, Latys;->c:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Latys;->d:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public static e(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f0b0448

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public static f(Lfgp;Lasb;[I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfgp;->m()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lfgp;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lnqy;->f(Lfgp;Lasb;[I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public static g(Landroid/view/View;Lasb;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lfir;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lfir;

    .line 15
    .line 16
    invoke-static {v1}, Lfgp;->g(Lfir;)Lfgp;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, p1, v0}, Lnqy;->f(Lfgp;Lasb;[I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, p1}, Lnqy;->g(Landroid/view/View;Lasb;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public static h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p4, p0}, Lnzq;->d(Lndk;)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    sget-object v1, Lattx;->a:Lattx;

    .line 13
    .line 14
    invoke-static {v1, p0, p4}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lattx;

    .line 19
    .line 20
    sget-object p4, Latyv;->a:Latyv;

    .line 21
    .line 22
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p4, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Latyv;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, Latyv;->e:Lattx;

    .line 37
    .line 38
    iget p0, v1, Latyv;->b:I

    .line 39
    .line 40
    or-int/lit8 p0, p0, 0x4

    .line 41
    .line 42
    iput p0, v1, Latyv;->b:I

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lnyd;->c()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Latvc;->a:Latvc;

    .line 55
    .line 56
    invoke-static {v1, p0, p1}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Latvc;

    .line 61
    .line 62
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p4, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p1, Latyv;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p0, p1, Latyv;->d:Latvc;

    .line 73
    .line 74
    iget p0, p1, Latyv;->b:I

    .line 75
    .line 76
    or-int/lit8 p0, p0, 0x2

    .line 77
    .line 78
    iput p0, p1, Latyv;->b:I

    .line 79
    .line 80
    :cond_0
    if-eqz p2, :cond_1

    .line 81
    .line 82
    sget-object p0, Lnqy;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 83
    .line 84
    sget-object p1, Latvu;->a:Latvu;

    .line 85
    .line 86
    invoke-static {p1, p2, p0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Latvu;

    .line 91
    .line 92
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p4, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast p1, Latyv;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object p0, p1, Latyv;->f:Latvu;

    .line 103
    .line 104
    iget p0, p1, Latyv;->b:I

    .line 105
    .line 106
    or-int/lit8 p0, p0, 0x8

    .line 107
    .line 108
    iput p0, p1, Latyv;->b:I

    .line 109
    .line 110
    :cond_1
    if-eqz p3, :cond_2

    .line 111
    .line 112
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p4, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p0, Latyv;

    .line 118
    .line 119
    iget p1, p0, Latyv;->b:I

    .line 120
    .line 121
    or-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    iput p1, p0, Latyv;->b:I

    .line 124
    .line 125
    iput-object p3, p0, Latyv;->c:Ljava/lang/String;

    .line 126
    .line 127
    :cond_2
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Latyv;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    :cond_3
    move-object p0, v0

    .line 135
    :goto_0
    return-object p0
.end method

.method public static i(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of v0, p0, Lfir;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lfir;

    .line 7
    .line 8
    invoke-static {p0}, Lnqy;->e(Landroid/view/View;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lnqy;->i(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static j(Lmlr;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lmlr;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lnqy;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    sget-object v1, Latvi;->a:Latvi;

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Latvi;

    .line 14
    .line 15
    invoke-static {p0}, Lnqy;->d(Latvi;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public static k(Latys;Lajkt;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lattx;

    .line 4
    .line 5
    iget-object v0, v0, Lattx;->d:Latvi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Latvi;->a:Latvi;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lajkt;

    .line 16
    .line 17
    sget-object v1, Latys;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lattx;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Latvi;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lattx;->d:Latvi;

    .line 39
    .line 40
    iget v0, v1, Lattx;->b:I

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    iput v0, v1, Lattx;->b:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lattx;

    .line 50
    .line 51
    iget-object v1, v1, Lattx;->e:Lajlq;

    .line 52
    .line 53
    invoke-interface {v1}, Lajlq;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Latys;->a:Latys;

    .line 60
    .line 61
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Latys;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x3a

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v3, Latys;

    .line 93
    .line 94
    iget v4, v3, Latys;->c:I

    .line 95
    .line 96
    or-int/lit8 v4, v4, 0x2

    .line 97
    .line 98
    iput v4, v3, Latys;->c:I

    .line 99
    .line 100
    iput-object v2, v3, Latys;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Latys;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lajkt;->u(I)Lattx;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lajkt;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lnqy;->k(Latys;Lajkt;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v1, Lattx;

    .line 127
    .line 128
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lattx;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lattx;->d()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lattx;->e:Lajlq;

    .line 141
    .line 142
    invoke-interface {v1, v0, v2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    return-void
.end method

.method private static l(Landroid/view/View;Ljava/lang/String;I)Lfgp;
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p2, v0, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    :try_start_0
    instance-of v0, p0, Lfir;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lfir;

    .line 13
    .line 14
    invoke-static {p0}, Lfgp;->g(Lfir;)Lfgp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lnqy;->a(Lfgp;Ljava/lang/String;I)Lfgp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ge v2, p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    add-int/lit8 v3, p2, 0x1

    .line 44
    .line 45
    invoke-static {p0, p1, v3}, Lnqy;->l(Landroid/view/View;Ljava/lang/String;I)Lfgp;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object p0, v1

    .line 59
    :cond_2
    :goto_1
    return-object p0
.end method
