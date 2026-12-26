.class public final Lraa;
.super Lqzv;
.source "PG"


# instance fields
.field public final m:Lraz;

.field public n:Ljava/lang/String;

.field public t:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lraa;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqzv;-><init>(Lqzv;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lraa;->m:Lraz;

    .line 5
    .line 6
    new-instance v1, Lraz;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lraz;-><init>(Lraz;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lraa;->m:Lraz;

    .line 12
    .line 13
    iget-object v0, p1, Lraa;->n:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lraa;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lraa;->t:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lraa;->t:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lraz;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lqzv;-><init>()V

    iput-object p1, p0, Lraa;->m:Lraz;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzy;
    .locals 1

    .line 1
    new-instance v0, Lraa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lraa;-><init>(Lraa;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lraa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lraa;-><init>(Lraa;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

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
    const/4 v2, 0x4

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    iget-object v1, p0, Lraa;->m:Lraz;

    .line 14
    .line 15
    invoke-virtual {v1}, Lraz;->toString()Ljava/lang/String;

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
    iget-object v1, p0, Lraa;->n:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lraa;->t:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p0, v2, v1

    .line 31
    .line 32
    const-string p0, "SkottieSegment{%s, source: %s, titleText: %s, subtitleText: %s}"

    .line 33
    .line 34
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
