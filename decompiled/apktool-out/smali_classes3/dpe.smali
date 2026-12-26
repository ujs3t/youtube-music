.class final Ldpe;
.super Ldon;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "USER_AGENT_METADATA_FORM_FACTORS"

    .line 2
    .line 3
    invoke-direct {p0, v0, v0}, Ldon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 6

    .line 1
    invoke-super {p0}, Ldon;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Ldpi;->e:Ldon;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldou;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget p0, Ldoj;->a:I

    .line 18
    .line 19
    invoke-static {}, Lbc$$ExternalSyntheticApiModelOutline1;->m()Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/32 v4, 0x25f34560

    .line 30
    .line 31
    .line 32
    cmp-long p0, v2, v4

    .line 33
    .line 34
    if-ltz p0, :cond_0

    .line 35
    .line 36
    const-wide/32 v4, 0x302dade0

    .line 37
    .line 38
    .line 39
    cmp-long p0, v2, v4

    .line 40
    .line 41
    if-ltz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v1

    .line 44
    :cond_1
    return v0
.end method
