.class public final Lslb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaqy;


# instance fields
.field private final a:Lohb;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lohb;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lslb;->a:Lohb;

    .line 5
    .line 6
    iput-object p2, p0, Lslb;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lslc;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lslb;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v2, p2, p1}, Laaqz;->g(Ljava/util/Map;Ljava/lang/String;Landroid/net/Uri;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lslc;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v0, 0x31

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    if-eq p2, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x3e

    .line 40
    .line 41
    if-eq p2, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    move-object v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lslb;->a:Lohb;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Lohb;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p0, p0, Lslb;->a:Lohb;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lohb;->a:Ljava/lang/String;

    .line 57
    .line 58
    :cond_4
    :goto_0
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "slb"

    .line 2
    .line 3
    return-object p0
.end method
