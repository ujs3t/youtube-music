.class public final Lqzt;
.super Lqzy;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public b:Lras;

.field public c:Lj$/time/Duration;

.field public d:D

.field public e:Z

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 2
    .line 3
    sput-object v0, Lqzt;->a:Lj$/time/Duration;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>(Lqzt;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqzy;-><init>(Lqzy;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqzt;->a:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Lqzt;->c:Lj$/time/Duration;

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lqzt;->d:D

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lqzt;->e:Z

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lqzt;->f:F

    .line 18
    .line 19
    iget-object v0, p1, Lqzt;->b:Lras;

    .line 20
    .line 21
    iput-object v0, p0, Lqzt;->b:Lras;

    .line 22
    .line 23
    iget-object v0, p1, Lqzt;->c:Lj$/time/Duration;

    .line 24
    .line 25
    iput-object v0, p0, Lqzt;->c:Lj$/time/Duration;

    .line 26
    .line 27
    iget-wide v0, p1, Lqzt;->d:D

    .line 28
    .line 29
    iput-wide v0, p0, Lqzt;->d:D

    .line 30
    .line 31
    iget-boolean v0, p1, Lqzt;->e:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lqzt;->e:Z

    .line 34
    .line 35
    iget p1, p1, Lqzt;->f:F

    .line 36
    .line 37
    iput p1, p0, Lqzt;->f:F

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lras;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Lqzy;-><init>()V

    sget-object v0, Lqzt;->a:Lj$/time/Duration;

    iput-object v0, p0, Lqzt;->c:Lj$/time/Duration;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lqzt;->d:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqzt;->e:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqzt;->f:F

    iput-object p1, p0, Lqzt;->b:Lras;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzy;
    .locals 1

    .line 1
    new-instance v0, Lqzt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzt;-><init>(Lqzt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqzt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzt;-><init>(Lqzt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Lqzy;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x7

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    iget-object v1, p0, Lqzt;->b:Lras;

    .line 14
    .line 15
    invoke-virtual {v1}, Lras;->a()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    iget-object v1, p0, Lqzt;->c:Lj$/time/Duration;

    .line 23
    .line 24
    iget-wide v3, p0, Lqzt;->d:D

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    iget-boolean v3, p0, Lqzt;->e:Z

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x4

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    iget p0, p0, Lqzt;->f:F

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v3, 0x5

    .line 49
    aput-object p0, v2, v3

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    aput-object v1, v2, p0

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object p0, v2, v1

    .line 57
    .line 58
    const-string p0, "AudioSegment{%s, sourceUri: %s, sourceStartTime: %s, volume: %s, enableLooping: %b, playbackRate: %s, automation: %s}"

    .line 59
    .line 60
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
