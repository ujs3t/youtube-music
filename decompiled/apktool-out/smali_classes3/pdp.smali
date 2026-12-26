.class public final Lpdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdn;


# static fields
.field public static final synthetic b:I

.field private static final c:Lahvp;


# instance fields
.field public final a:Laxro;

.field private final d:Lavrw;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private final h:Lqal;

.field private final i:Lpkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpdp;->c:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Lqal;Lpkq;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpdp;->d:Lavrw;

    .line 26
    .line 27
    iput-object p2, p0, Lpdp;->e:Lavrw;

    .line 28
    .line 29
    iput-object p3, p0, Lpdp;->f:Lavrw;

    .line 30
    .line 31
    iput-object p4, p0, Lpdp;->g:Lavrw;

    .line 32
    .line 33
    iput-object p5, p0, Lpdp;->h:Lqal;

    .line 34
    .line 35
    iput-object p6, p0, Lpdp;->i:Lpkq;

    .line 36
    .line 37
    iput-object p7, p0, Lpdp;->a:Laxro;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz v3, :cond_3

    .line 7
    .line 8
    invoke-static {v3}, Lnwt;->a(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v1, "com.google.android.libraries.notifications.UPDATE_HANDLED"

    .line 16
    .line 17
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    :cond_0
    iget-object v2, p0, Lpdp;->h:Lqal;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lqal;->a(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lpkr;->h(Landroid/content/Intent;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3}, Lpkr;->g(Landroid/content/Intent;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v3}, Lpkr;->e(Landroid/content/Intent;)Lajir;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v3}, Lpkr;->c(Landroid/content/Intent;)Lajck;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    :cond_1
    invoke-static {v3}, Lpkr;->s(Landroid/content/Intent;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v3}, Lpkr;->f(Landroid/content/Intent;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    const-string v9, "com.google.android.libraries.notifications.ACTION_ID:"

    .line 70
    .line 71
    invoke-static {v8, v9}, Laxuh;->z(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v8, 0x0

    .line 77
    :goto_0
    invoke-static {}, Lpeg;->a()Lpef;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iput v0, v13, Lpef;->f:I

    .line 82
    .line 83
    invoke-virtual {v13, v6}, Lpef;->e(I)V

    .line 84
    .line 85
    .line 86
    iput-object v8, v13, Lpef;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v13, v2}, Lpef;->d(Lajir;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v13, Lpef;->c:Landroid/content/Intent;

    .line 92
    .line 93
    new-instance v6, Lpei;

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/16 v12, 0x1e

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct/range {v6 .. v12}, Lpei;-><init>(Lajck;Lahrm;Lahrm;ZLjava/util/Map;I)V

    .line 102
    .line 103
    .line 104
    iput-object v6, v13, Lpef;->e:Lpei;

    .line 105
    .line 106
    invoke-virtual {v13, v0}, Lpef;->b(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lpdp;->d:Lavrw;

    .line 110
    .line 111
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lpqj;

    .line 116
    .line 117
    new-instance v0, Loqw;

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    move-object v2, p0

    .line 121
    move-object v6, v13

    .line 122
    invoke-direct/range {v0 .. v7}, Loqw;-><init>(Landroid/content/Context;Lpdp;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lpef;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v0}, Lpqj;->a(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final b(Landroid/content/Intent;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpdo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpdo;

    .line 7
    .line 8
    iget v1, v0, Lpdo;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpdo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpdo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpdo;-><init>(Lpdp;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpdo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpdo;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpdp;->i:Lpkq;

    .line 52
    .line 53
    iput v3, v0, Lpdo;->c:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lpkq;->a(Landroid/content/Intent;Laxrk;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eq p2, v1, :cond_5

    .line 60
    .line 61
    :goto_1
    check-cast p2, Lpnz;

    .line 62
    .line 63
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    if-ne p0, v3, :cond_3

    .line 70
    .line 71
    check-cast p2, Lpnt;

    .line 72
    .line 73
    sget-object p0, Lpdp;->c:Lahvp;

    .line 74
    .line 75
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p2}, Lpnt;->b()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Failed to update notification - account not found."

    .line 84
    .line 85
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p0, Laxpg;

    .line 91
    .line 92
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_4
    check-cast p2, Lpob;

    .line 97
    .line 98
    iget-object v1, p2, Lpob;->b:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final c(Lpef;Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpdp;->f:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpfu;

    .line 8
    .line 9
    iput-object p2, p1, Lpef;->b:Lpoy;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lpef;->f(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lpef;->a()Lpeg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1, p4}, Lpfu;->a(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Laxrr;->a:Laxrr;

    .line 23
    .line 24
    if-eq p0, p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method public final d(Lpoy;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpdp;->e:Lavrw;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Loom;

    .line 10
    .line 11
    filled-new-array {p2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p3, p1, p2}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Loom;

    .line 25
    .line 26
    invoke-virtual {p2, p1, p3}, Loom;->b(Lpoy;Ljava/lang/String;)Lahne;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    iget-object p0, p0, Lpdp;->g:Lavrw;

    .line 31
    .line 32
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lqbs;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Lqbs;->f()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
