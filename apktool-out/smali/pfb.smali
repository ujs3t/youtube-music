.class public final Lpfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "registration_data"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static c(Landroid/content/Context;Laxxi;Landroid/content/SharedPreferences;Lqal;Lpjd;)Lbal;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, p0}, Lqal;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lpvt;->a(Landroid/content/SharedPreferences;)Lbbv;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "registration_data.pb"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p4, p0, p3, v0}, Lpjd;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p3, Lqbp;->a:Lqbp;

    .line 29
    .line 30
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lrqz;->an(Lajkr;)Lqbp;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance p4, Lqw;

    .line 42
    .line 43
    invoke-direct {p4, p3}, Lqw;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lbbp;

    .line 47
    .line 48
    new-instance v0, Ljcp;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljcp;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p3, v0}, Lbbp;-><init>(Laxta;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lecs;

    .line 59
    .line 60
    const/16 v1, 0x14

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p4, p3, p2, p1, v0}, Lauh;->e(Lqw;Lbbp;Ljava/util/List;Laxxi;Lkotlin/jvm/functions/Function0;)Lbal;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static d(Landroid/content/Context;Laxro;Lpjd;)Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerDeviceRoomDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerDeviceRoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "gnp_per_device_database"

    .line 11
    .line 12
    invoke-virtual {p2, p0, v2, v1}, Lpjd;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, v0, p2}, Ldfh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ldfd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ldfd;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ldfd;->e(Laxro;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldfd;->d(Ljava/util/concurrent/TimeUnit;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ldfd;->a()Ldff;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerDeviceRoomDatabase;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static e(Landroid/content/Context;Laxro;Lpjd;)Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;

    .line 8
    .line 9
    const-string v1, "gnp_database"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p2, p0, v1, v2}, Lpjd;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, v0, p2}, Ldfh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ldfd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-array p2, v2, [Ldgx;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sget-object v1, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;->m:Ldgx;

    .line 24
    .line 25
    aput-object v1, p2, v0

    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [Ldgx;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ldfd;->b([Ldgx;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ldfd;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ldfd;->e(Laxro;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldfd;->d(Ljava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldfd;->a()Ldff;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpRoomDatabase;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static f(Lavrw;Lmif;Laxxi;)Lpyg;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpyz;

    .line 8
    .line 9
    new-instance v1, Lpzb;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v2}, Lpzb;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1, p2}, Lpyz;-><init>(Lavrw;Lmif;Laxxi;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static g(Lavrw;Laxro;)Lpye;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpyp;

    .line 8
    .line 9
    new-instance v1, Lpzb;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lpzb;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lpyp;-><init>(Lavrw;Laxro;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static h(Lavrw;Laxro;)Looj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Looj;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Looj;-><init>(Lavrw;Laxro;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static i(Lejl;)Lejl;
    .locals 2

    .line 1
    new-instance v0, Lejl;

    .line 2
    .line 3
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lejl;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static j(Laart;Lpez;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_PERIODIC_JOB"

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static k(Laart;Lphy;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_THREAD_STATE_UPDATE"

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static l(Laart;Lpif;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_FETCH_LATEST_THREADS"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static m(Laart;Lpig;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_FETCH_UPDATED_THREADS"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n(Laart;Lpih;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_REMOVE_TARGET"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static o(Laart;Lpil;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_SET_USER_PREFERENCE"

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Laart;Lpim;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_STORE_TARGET"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static q(Lqeq;Laxxi;)Ltiv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltiv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static r(Lpye;Laxxi;)Ltiv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltiv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static s(Landroid/content/Context;Laxro;)Ltiv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltiv;

    .line 8
    .line 9
    new-instance v1, Lpir;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lpir;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ltiv;-><init>(Lpof;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static t(Landroid/content/Context;Laxro;Lpjd;)Ltiv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltiv;

    .line 8
    .line 9
    new-instance v1, Lpwq;

    .line 10
    .line 11
    invoke-direct {v1, p2, p0, p1}, Lpwq;-><init>(Lpjd;Landroid/content/Context;Laxro;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ltiv;-><init>(Lpof;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static u(Ltiv;Ltiv;)Ltiv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltiv;

    .line 5
    .line 6
    new-instance v1, Lpir;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p1, p0, v2}, Lpir;-><init>(Ltiv;Ltiv;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltiv;-><init>(Lpof;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static v(Lqff;)Lprz;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lpsb;

    .line 7
    .line 8
    check-cast p0, Lggv;

    .line 9
    .line 10
    iget-object p0, p0, Lggv;->a:Lggq;

    .line 11
    .line 12
    iget-object v1, p0, Lggq;->a:Lggw;

    .line 13
    .line 14
    iget-object v2, v1, Lggw;->P:Lavud;

    .line 15
    .line 16
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lpyg;

    .line 21
    .line 22
    iget-object v1, v1, Lggw;->a:Lggq;

    .line 23
    .line 24
    iget-object v1, v1, Lggq;->c:Lavud;

    .line 25
    .line 26
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v3, Llsr;->a:Lkom;

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    move-object v1, v2

    .line 39
    new-instance v2, Llsw;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Llsw;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lahss;->a:Lahss;

    .line 45
    .line 46
    const/16 v4, 0x65f

    .line 47
    .line 48
    invoke-static {v4}, Lavfi;->w(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v5, 0xa0

    .line 53
    .line 54
    invoke-static {v5}, Lavfi;->w(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lggq;->u:Lavud;

    .line 71
    .line 72
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lmif;

    .line 77
    .line 78
    invoke-virtual {p0}, Lggq;->dZ()Laxxi;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v7, p0, Lggq;->yU:Lavud;

    .line 83
    .line 84
    iget-object v8, p0, Lggq;->c:Lavud;

    .line 85
    .line 86
    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Landroid/content/Context;

    .line 91
    .line 92
    iget-object p0, p0, Lggq;->yT:Lavud;

    .line 93
    .line 94
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lpot;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(Lpyg;Llsw;Ljava/util/Set;Ljava/util/Set;Lmif;Laxxi;Laxpa;Landroid/content/Context;Lpot;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
