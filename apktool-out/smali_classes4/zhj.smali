.class public final Lzhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzhn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Labil;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahsj;->a:Lahne;

    .line 5
    .line 6
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lthd;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzho;

    .line 13
    .line 14
    sget p1, Lzxt;->a:I

    .line 15
    .line 16
    const-class p1, Lziu;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, p0

    .line 25
    move-object v1, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lzho;-><init>(Labil;Laiia;Lxqr;Lzhn;Ljava/util/EnumSet;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final b()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lbjm;->d:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-static {v0}, Lccj;->r(Ljava/util/UUID;)Lccj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "L1"

    .line 8
    .line 9
    const-string v2, "securityLevel"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lccj;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Lcco; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method


# virtual methods
.method public final synthetic kw(Lahne;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
