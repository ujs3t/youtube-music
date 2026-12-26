.class public final Lacta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lactb;


# instance fields
.field private final a:Lacrv;

.field private final b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lacrv;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacta;->a:Lacrv;

    .line 8
    .line 9
    iput-object p2, p0, Lacta;->b:Lj$/util/Optional;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lacsv;Lwvb;)Lacsy;
    .locals 2

    .line 1
    iget-object v1, p1, Lacsv;->d:Lacsy;

    .line 2
    .line 3
    if-nez v1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lacta;->b:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lacsx;

    .line 21
    .line 22
    sget-object p0, Lacsg;->a:Lacsg;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lacsx;-><init>(Lacsm;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lacta;->a:Lacrv;

    .line 29
    .line 30
    invoke-interface {p0}, Lacrv;->b()Lacsm;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object p1, p0

    .line 35
    check-cast p1, Lacsg;

    .line 36
    .line 37
    sget-object p2, Lacsg;->a:Lacsg;

    .line 38
    .line 39
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne v0, p1, :cond_1

    .line 46
    .line 47
    move-object p0, v1

    .line 48
    :cond_1
    check-cast p0, Lacsg;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    new-instance v1, Lacsw;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lacsw;-><init>(Lacsm;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-object v1
.end method
