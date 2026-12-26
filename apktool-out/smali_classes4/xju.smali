.class public final Lxju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxju;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    .line 1
    sget-object p2, Laqnb;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    sget-object p2, Laqnb;->a:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Laqmz;

    .line 16
    .line 17
    iget-object p1, p1, Laqmz;->b:Laqna;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Laqna;->a:Laqna;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Laqna;->b:Laqmy;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Laqmy;->a:Laqmy;

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lxju;->a:Laxpa;

    .line 36
    .line 37
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lxio;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lxio;->u(Ladfb;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 48
    .line 49
    const-string p1, "Null continuation returned from Continuations library."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
