.class public final Lqzw;
.super Lqzv;
.source "PG"


# instance fields
.field public m:Lrat;

.field public n:Z


# direct methods
.method private constructor <init>(Lqzw;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqzv;-><init>(Lqzv;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqzw;->n:Z

    .line 6
    .line 7
    iget-object v0, p1, Lqzw;->m:Lrat;

    .line 8
    .line 9
    iput-object v0, p0, Lqzw;->m:Lrat;

    .line 10
    .line 11
    iget-boolean p1, p1, Lqzw;->n:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lqzw;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lrat;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lqzv;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqzw;->n:Z

    iput-object p1, p0, Lqzw;->m:Lrat;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzy;
    .locals 1

    .line 1
    new-instance v0, Lqzw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzw;-><init>(Lqzw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqzw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzw;-><init>(Lqzw;)V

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
    iget-object v1, p0, Lqzw;->m:Lrat;

    .line 14
    .line 15
    iget-boolean p0, p0, Lqzw;->n:Z

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p0, v2, v1

    .line 26
    .line 27
    const-string p0, "ImageSegment{%s, source: %s, applyEffectsAfterCrop: %b}"

    .line 28
    .line 29
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
