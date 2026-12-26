.class public final Lqzg;
.super Lqzf;
.source "PG"


# instance fields
.field public a:Lqzh;

.field private b:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lqzf;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqzg;->b:F

    return-void
.end method

.method private constructor <init>(Lqzg;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqzf;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lqzg;->b:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lqzg;->a:Lqzh;

    .line 10
    .line 11
    iget p1, p1, Lqzg;->b:F

    .line 12
    .line 13
    iput p1, p0, Lqzg;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzf;
    .locals 1

    .line 1
    new-instance v0, Lqzg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzg;-><init>(Lqzg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqzg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzg;-><init>(Lqzg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lqzn;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lqzn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "strength"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->b:Lcom/google/research/xeno/effect/Control$FloatSetting;

    .line 17
    .line 18
    iget p0, p0, Lqzg;->b:F

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$FloatSetting;->a(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqzf;->e(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p0, p1, Lqzg;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    check-cast p1, Lqzg;

    .line 14
    .line 15
    iget-object p0, p1, Lqzg;->a:Lqzh;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final i()D
    .locals 2

    .line 1
    iget p0, p0, Lqzg;->b:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public final jp()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lqzg;->b:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lqzg;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, p0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Lqzf;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    iget p0, p0, Lqzg;->b:F

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-object p0, v2, v1

    .line 25
    .line 26
    const-string p0, "LutEffect{%s, lutEffectType=%s, lutStrength=%f}"

    .line 27
    .line 28
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
