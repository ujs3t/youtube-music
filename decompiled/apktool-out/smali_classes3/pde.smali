.class public final Lpde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdc;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field private final h:Lpqj;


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
    sput-object v0, Lpde;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lpqj;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpde;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lpde;->c:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, p0, Lpde;->h:Lpqj;

    .line 24
    .line 25
    iput-object p4, p0, Lpde;->d:Laxpa;

    .line 26
    .line 27
    iput-object p5, p0, Lpde;->e:Laxpa;

    .line 28
    .line 29
    iput-object p6, p0, Lpde;->f:Laxpa;

    .line 30
    .line 31
    iput-object p7, p0, Lpde;->g:Laxpa;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)Z
    .locals 11

    .line 1
    const-string v1, "Error retrieving handler key for Job. Job ID: \'%d\'"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    const-string v0, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER"

    .line 16
    .line 17
    invoke-virtual {v6, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    const-string v1, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT"

    .line 31
    .line 32
    invoke-virtual {v6, v1, v0}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v10, 0x1

    .line 37
    add-int/2addr v0, v10

    .line 38
    invoke-virtual {v6, v1, v0}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lpdd;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v7, p2

    .line 47
    invoke-direct/range {v2 .. v9}, Lpdd;-><init>(Lpde;Ljava/lang/String;ILandroid/os/PersistableBundle;Landroid/app/job/JobService;Landroid/app/job/JobParameters;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v3, Lpde;->h:Lpqj;

    .line 51
    .line 52
    const-wide/32 p1, 0x2bf20

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lpoc;->b(J)Lpoc;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, v2, p1}, Lpqj;->d(Ljava/lang/Runnable;Lpoc;)V

    .line 60
    .line 61
    .line 62
    move v2, v10

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p0, Lpde;->a:Lahvp;

    .line 65
    .line 66
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahvl;

    .line 71
    .line 72
    const-string p1, "Job scheduled with invalid handler key. Job ID: \'%d\'"

    .line 73
    .line 74
    invoke-interface {p0, p1, v5}, Lahvl;->u(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    sget-object p1, Lpde;->a:Lahvp;

    .line 81
    .line 82
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lahvl;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lahvl;

    .line 93
    .line 94
    invoke-interface {p0, v1, v5}, Lahvl;->u(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    sget-object p1, Lpde;->a:Lahvp;

    .line 101
    .line 102
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lahvl;

    .line 107
    .line 108
    invoke-interface {p1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lahvl;

    .line 113
    .line 114
    invoke-interface {p0, v1, v5}, Lahvl;->u(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return v2
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
