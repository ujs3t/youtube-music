.class public final Lobe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfty;


# instance fields
.field private final a:Lnvs;


# direct methods
.method public constructor <init>(Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobe;->a:Lnvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Latsj;->m:Latsj;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Latsj;->u:Latsj;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    new-instance v4, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {v4, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v4, p3

    .line 23
    :goto_1
    iget-object v1, p0, Lobe;->a:Lnvs;

    .line 24
    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    sget-object v3, Lnuc;->a:Lnuc;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-string p0, "Component name"

    .line 31
    .line 32
    invoke-interface {p4, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    sget-object v3, Lnuc;->a:Lnuc;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    sget-object v3, Lnuc;->a:Lnuc;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-static {}, Lnuc;->b()Lnua;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p1, Lnua;->f:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {p1}, Lnua;->a()Lnuc;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    new-array v6, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    aput-object p2, v6, p0

    .line 71
    .line 72
    const-string v5, "Error reporter: %s"

    .line 73
    .line 74
    invoke-interface/range {v1 .. v6}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
