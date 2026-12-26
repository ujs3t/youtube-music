.class public final Lrbk;
.super Lrbl;
.source "PG"


# instance fields
.field public final a:Lraz;


# direct methods
.method public constructor <init>(Lraz;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lrbl;-><init>()V

    iput-object p1, p0, Lrbk;->a:Lraz;

    return-void
.end method

.method private constructor <init>(Lrbk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lrbl;-><init>(Lrbl;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lrbk;->a:Lraz;

    .line 5
    .line 6
    new-instance v0, Lraz;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lraz;-><init>(Lraz;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrbk;->a:Lraz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a()Lrbl;
    .locals 1

    .line 1
    new-instance v0, Lrbk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrbk;-><init>(Lrbk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lrbk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrbk;-><init>(Lrbk;)V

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
    invoke-super {p0}, Lrbl;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    iget-object p0, p0, Lrbk;->a:Lraz;

    .line 14
    .line 15
    invoke-virtual {p0}, Lraz;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p0, v2, v1

    .line 21
    .line 22
    const-string p0, "SkottieTransition{%s, skottieSource: %s}"

    .line 23
    .line 24
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
