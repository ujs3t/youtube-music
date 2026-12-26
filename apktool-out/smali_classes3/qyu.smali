.class public final Lqyu;
.super Lqyt;
.source "PG"


# instance fields
.field public b:Lras;

.field public c:Lj$/time/Duration;

.field public d:Z

.field public e:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lqyt;-><init>()V

    .line 30
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Lqyu;->c:Lj$/time/Duration;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqyu;->e:F

    return-void
.end method

.method private constructor <init>(Lqyu;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqyt;-><init>(Lqyt;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Lqyu;->c:Lj$/time/Duration;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lqyu;->e:F

    .line 11
    .line 12
    iget-object v0, p1, Lqyu;->b:Lras;

    .line 13
    .line 14
    iput-object v0, p0, Lqyu;->b:Lras;

    .line 15
    .line 16
    iget-object v0, p1, Lqyu;->c:Lj$/time/Duration;

    .line 17
    .line 18
    iput-object v0, p0, Lqyu;->c:Lj$/time/Duration;

    .line 19
    .line 20
    iget-boolean v0, p1, Lqyu;->d:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lqyu;->d:Z

    .line 23
    .line 24
    iget p1, p1, Lqyu;->e:F

    .line 25
    .line 26
    iput p1, p0, Lqyu;->e:F

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lras;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Lqyt;-><init>()V

    .line 32
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Lqyu;->c:Lj$/time/Duration;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqyu;->e:F

    iput-object p1, p0, Lqyu;->b:Lras;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqyv;
    .locals 1

    .line 1
    new-instance v0, Lqyu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqyu;-><init>(Lqyu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqyu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqyu;-><init>(Lqyu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lqyu;->b:Lras;

    .line 4
    .line 5
    invoke-virtual {v1}, Lras;->a()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x6

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    iget-object v1, p0, Lqyu;->c:Lj$/time/Duration;

    .line 16
    .line 17
    iget-wide v3, p0, Lqyt;->a:D

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x2

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    iget-boolean v3, p0, Lqyu;->d:Z

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x3

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    iget p0, p0, Lqyu;->e:F

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object p0, v2, v3

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    aput-object v1, v2, p0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    const/4 v1, 0x5

    .line 49
    aput-object p0, v2, v1

    .line 50
    .line 51
    const-string p0, "{sourceUri: %s, sourceStartTime: %s, volume: %f, enableLooping: %b, playbackRate: %f, automation: %s}"

    .line 52
    .line 53
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
