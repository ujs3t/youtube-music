.class public final Lrud;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lrvp;

.field public final d:Lrqf;

.field public final e:Laaql;

.field public final f:J

.field public final g:Laxpa;

.field public final h:Lrui;

.field public final i:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/signin/flow/DefaultModularOnboardingController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrud;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laamp;Ljava/util/concurrent/Executor;Lrvp;Lwid;Lrug;Lrqf;Ltul;Lrui;Lwir;Lcg;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrud;->c:Lrvp;

    .line 5
    .line 6
    iput-object p2, p0, Lrud;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p6, p0, Lrud;->d:Lrqf;

    .line 9
    .line 10
    iput-object p7, p0, Lrud;->i:Ltul;

    .line 11
    .line 12
    iput-object p8, p0, Lrud;->h:Lrui;

    .line 13
    .line 14
    iput-object p11, p0, Lrud;->g:Laxpa;

    .line 15
    .line 16
    move-object p3, p4

    .line 17
    move-object p4, p1

    .line 18
    new-instance p1, Lruc;

    .line 19
    .line 20
    move-object p6, p10

    .line 21
    move-object p2, p11

    .line 22
    invoke-direct/range {p1 .. p6}, Lruc;-><init>(Laxpa;Lwid;Laamp;Lrug;Lcg;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrud;->e:Laaql;

    .line 26
    .line 27
    iget-object p1, p8, Lrui;->a:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p9}, Lwir;->d()Lakzi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lakzi;->i:Lajtn;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lajtn;->a:Lajtn;

    .line 41
    .line 42
    :cond_0
    iget p2, p1, Lajtn;->b:I

    .line 43
    .line 44
    and-int/lit8 p2, p2, 0x8

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    iget p1, p1, Lajtn;->c:I

    .line 51
    .line 52
    int-to-long p3, p1

    .line 53
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lrud;->f:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-wide/16 p1, 0xe10

    .line 63
    .line 64
    iput-wide p1, p0, Lrud;->f:J

    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lrrf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrud;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
