.class public final Lbgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# instance fields
.field public final a:Ldib;

.field public final b:Lbhc;

.field public final c:Landroid/os/Bundle;

.field private final d:Landroid/app/Application;

.field private final e:Lbgy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ldib;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lbhc;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iput-object p2, p0, Lbgr;->a:Ldib;

    .line 12
    .line 13
    check-cast p2, Lbhc;

    .line 14
    .line 15
    iput-object p2, p0, Lbgr;->b:Lbhc;

    .line 16
    .line 17
    iput-object p3, p0, Lbgr;->c:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-object p1, p0, Lbgr;->d:Landroid/app/Application;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p2, Lbgx;->a:Lbgx;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p3, p2, Lbgx;->c:Landroid/app/Application;

    .line 28
    .line 29
    if-eq p3, p1, :cond_2

    .line 30
    .line 31
    :cond_0
    new-instance p2, Lbgx;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lbgx;-><init>(Landroid/app/Application;)V

    .line 34
    .line 35
    .line 36
    sput-object p2, Lbgx;->a:Lbgx;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p2, Lbgx;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {p2, p1}, Lbgx;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iput-object p2, p0, Lbgr;->e:Lbgy;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "SavedStateRegistryOwner must implement ViewModelStoreOwner to support SavedStateHandles"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbgv;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lbgr;->d(Ljava/lang/String;Ljava/lang/Class;)Lbgv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 4

    .line 1
    sget-object v0, Lbha;->a:Lbhj;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lbgp;->a:Lbhj;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    sget-object v1, Lbgp;->b:Lbhj;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v0, Lbgx;->b:Lbhj;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Application;

    .line 34
    .line 35
    const-class v1, Lbfd;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v2, Lbgs;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lbgs;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v2, Lbgs;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lbgs;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lbgr;->e:Lbgy;

    .line 61
    .line 62
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {p2}, Lbgp;->a(Lbhk;)Lbgk;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v1, p2

    .line 81
    .line 82
    aput-object p0, v1, v3

    .line 83
    .line 84
    invoke-static {p1, v2, v1}, Lbgs;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbgv;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p0, v0, p2

    .line 92
    .line 93
    invoke-static {p1, v2, v0}, Lbgs;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbgv;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p0, v0, p1}, Lbgr;->d(Ljava/lang/String;Ljava/lang/Class;)Lbgv;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_1
    return-object p0

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final c(Laxuv;Lbhk;)Lbgv;
    .locals 0

    .line 1
    check-cast p1, Laxtq;

    .line 2
    .line 3
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbgr;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Lbgv;
    .locals 8

    .line 1
    iget-object v0, p0, Lbgr;->d:Landroid/app/Application;

    .line 2
    .line 3
    const-class v1, Lbfd;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget-object v5, Lbgs;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2, v5}, Lbgs;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v5, Lbgs;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p2, v5}, Lbgs;->b(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :goto_1
    if-nez v5, :cond_4

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lbgr;->e:Lbgy;

    .line 38
    .line 39
    invoke-interface {p0, p2}, Lbgy;->a(Ljava/lang/Class;)Lbgv;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object p0, Lbgz;->d:Lbgz;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    new-instance p0, Lbgz;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object p0, Lbgz;->d:Lbgz;

    .line 54
    .line 55
    :cond_3
    sget-object p0, Lbgz;->d:Lbgz;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lacw;->c(Ljava/lang/Class;)Lbgv;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v6, p0, Lbgr;->a:Ldib;

    .line 66
    .line 67
    iget-object v7, p0, Lbgr;->b:Lbhc;

    .line 68
    .line 69
    invoke-static {v6, v7}, Lbgh;->b(Ldib;Lbhc;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lacu;->c(Ldib;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Lauk;->k(Lbhc;)Lbhk;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v7, Lbgq;

    .line 80
    .line 81
    invoke-direct {v7, p0, p1, v3}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p0, Lbhm;

    .line 88
    .line 89
    invoke-direct {p0, v6}, Lbhm;-><init>(Lbhk;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lbgp;->a(Lbhk;)Lbgk;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v0, p1, v3

    .line 107
    .line 108
    aput-object p0, p1, v2

    .line 109
    .line 110
    invoke-static {p2, v5, p1}, Lbgs;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbgv;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p0, p1, v3

    .line 118
    .line 119
    invoke-static {p2, v5, p1}, Lbgs;->a(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbgv;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_2
    return-object p0
.end method
