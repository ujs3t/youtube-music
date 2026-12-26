.class public final Lwqu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lajoh;->a:Lajnc;

    .line 2
    .line 3
    sput-object v0, Lwqu;->a:Lajnc;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lajnc;Lajnc;)Lajnc;
    .locals 1

    .line 1
    sget-object v0, Lwqu;->a:Lajnc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lajoh;->a:Lajnc;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lajog;->a(Lajnc;Lajnc;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    move-object p0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final b(Lajnc;Lajnc;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwqu;->a(Lajnc;Lajnc;)Lajnc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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
