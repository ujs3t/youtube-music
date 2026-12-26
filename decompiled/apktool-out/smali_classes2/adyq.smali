.class public final synthetic Ladyq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ladyr;->a:Lktj;

    .line 2
    .line 3
    return-void
.end method

.method public static a()Ladul;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Laduf;

    .line 2
    .line 3
    invoke-direct {v0}, Laduf;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    new-instance v0, Ladxn;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public static b(Ltyz;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lwop;->Y(Ltyz;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static c(Lwiy;)Z
    .locals 4

    .line 1
    const-wide/32 v0, 0x2bc0e83

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x229

    .line 6
    .line 7
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget v0, Luhu;->a:I

    .line 12
    .line 13
    return p0
.end method
