.class public final synthetic Liyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lahne;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyo;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Liyo;->b:Lahne;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    sget-object v0, Liyr;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Liyo;->b:Lahne;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lwqb;

    .line 16
    .line 17
    invoke-static {p1}, Liyr;->i(Lwqb;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Liyo;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lajnc;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-wide p0, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0}, Lajoh;->d(Lajnc;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-wide v0, 0x7ffffffffffffffeL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-wide v2, p0, Lajnc;->b:J

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long p1, v2, v4

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lajoh;->a(Lajnc;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide p0, v0

    .line 62
    :goto_0
    return-wide p0
.end method
