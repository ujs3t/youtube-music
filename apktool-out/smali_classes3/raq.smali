.class public Lraq;
.super Lqzv;
.source "PG"


# instance fields
.field public m:Lrbg;

.field public n:Lj$/time/Duration;

.field public t:Z

.field public u:F

.field public v:Z


# direct methods
.method protected constructor <init>(Lraq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqzv;-><init>(Lqzv;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Lraq;->n:Lj$/time/Duration;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lraq;->t:Z

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lraq;->u:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lraq;->v:Z

    .line 17
    .line 18
    iget-object v0, p1, Lraq;->m:Lrbg;

    .line 19
    .line 20
    iput-object v0, p0, Lraq;->m:Lrbg;

    .line 21
    .line 22
    iget-object v0, p1, Lraq;->n:Lj$/time/Duration;

    .line 23
    .line 24
    iput-object v0, p0, Lraq;->n:Lj$/time/Duration;

    .line 25
    .line 26
    iget v0, p1, Lraq;->u:F

    .line 27
    .line 28
    iput v0, p0, Lraq;->u:F

    .line 29
    .line 30
    iget-boolean v0, p1, Lraq;->t:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lraq;->t:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lraq;->v:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lraq;->v:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lrbg;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Lqzv;-><init>()V

    .line 40
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Lraq;->n:Lj$/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lraq;->t:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lraq;->u:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lraq;->v:Z

    iput-object p1, p0, Lraq;->m:Lrbg;

    return-void
.end method

.method protected constructor <init>(Lrbg;Ljava/util/UUID;)V
    .locals 0

    .line 41
    invoke-direct {p0, p2}, Lqzv;-><init>(Ljava/util/UUID;)V

    .line 42
    sget-object p2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object p2, p0, Lraq;->n:Lj$/time/Duration;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lraq;->t:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lraq;->u:F

    const/4 p2, 0x0

    iput-boolean p2, p0, Lraq;->v:Z

    iput-object p1, p0, Lraq;->m:Lrbg;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lqzy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lraq;->b()Lraq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()Lraq;
    .locals 1

    .line 1
    new-instance v0, Lraq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lraq;-><init>(Lraq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lraq;->b()Lraq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Lqzv;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x6

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    iget-object v1, p0, Lraq;->m:Lrbg;

    .line 14
    .line 15
    invoke-virtual {v1}, Lrbg;->c()Landroid/net/Uri;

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
    iget-object v1, p0, Lraq;->n:Lj$/time/Duration;

    .line 23
    .line 24
    iget v3, p0, Lraq;->u:F

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    iget-boolean v3, p0, Lraq;->t:Z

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
    iget-boolean p0, p0, Lraq;->v:Z

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object p0, v2, v1

    .line 53
    .line 54
    const-string p0, "VideoSegment{%s, sourceUri: %s, sourceStartTime: %s, playbackRate: %f, enableLooping: %b, applyEffectsAfterCrop: %b}"

    .line 55
    .line 56
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final x(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnss;->e(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lraq;->n:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method
