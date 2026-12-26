.class public final Lqzd;
.super Lqzf;
.source "PG"


# instance fields
.field public a:F

.field public b:Lavab;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lqzf;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqzd;->a:F

    .line 19
    sget-object v0, Lavab;->a:Lavab;

    iput-object v0, p0, Lqzd;->b:Lavab;

    return-void
.end method

.method private constructor <init>(Lqzd;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqzf;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqzd;->a:F

    .line 6
    .line 7
    sget-object v1, Lavab;->a:Lavab;

    .line 8
    .line 9
    iput-object v1, p0, Lqzd;->b:Lavab;

    .line 10
    .line 11
    iput v0, p0, Lqzd;->a:F

    .line 12
    .line 13
    iget-object p1, p1, Lqzd;->b:Lavab;

    .line 14
    .line 15
    iput-object p1, p0, Lqzd;->b:Lavab;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzf;
    .locals 1

    .line 1
    new-instance v0, Lqzd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzd;-><init>(Lqzd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "chroma_key_effect"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqzd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzd;-><init>(Lqzd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lqzn;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lqzn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "intensity"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/research/xeno/effect/Control;

    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/research/xeno/effect/Control;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/research/xeno/effect/Control;->b:Lcom/google/research/xeno/effect/Control$FloatSetting;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/research/xeno/effect/Control$FloatSetting;->a(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v0, "key_color"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljrb;

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne v2, p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, v0, Ljrb;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->g:Lcom/google/research/xeno/effect/Control$ColorSetting;

    .line 70
    .line 71
    check-cast p1, Lqzd;

    .line 72
    .line 73
    iget-object p1, p1, Lqzd;->b:Lavab;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$ColorSetting;->a(Lavab;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lqzf;->e(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p1, Lqzd;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lqzd;

    .line 13
    .line 14
    iget v0, p1, Lqzd;->a:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v0}, Lnss;->d(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lqzd;->b:Lavab;

    .line 24
    .line 25
    iget-object p1, p1, Lqzd;->b:Lavab;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    return v1
.end method

.method public final jp()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Lqzd;->b:Lavab;

    .line 7
    .line 8
    const-class v1, Lqzd;

    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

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
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    iget-object v1, p0, Lqzd;->b:Lavab;

    .line 22
    .line 23
    iget-wide v3, v1, Lavab;->c:D

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    iget-object v1, p0, Lqzd;->b:Lavab;

    .line 33
    .line 34
    iget-wide v3, v1, Lavab;->d:D

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    iget-object v1, p0, Lqzd;->b:Lavab;

    .line 44
    .line 45
    iget-wide v3, v1, Lavab;->e:D

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v1, v2, v3

    .line 53
    .line 54
    iget-object p0, p0, Lqzd;->b:Lavab;

    .line 55
    .line 56
    iget-wide v3, p0, Lavab;->f:D

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v1, 0x5

    .line 63
    aput-object p0, v2, v1

    .line 64
    .line 65
    const-string p0, "ChromaKeyEffect{%s, intensity=%f, keyColor=[%s,%s,%s,%s]}"

    .line 66
    .line 67
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
