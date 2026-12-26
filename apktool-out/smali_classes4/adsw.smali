.class public final Ladsw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laduu;

.field public final b:Ladwe;

.field public final c:Lxsu;

.field public final d:Landroid/content/Context;

.field public e:Lj$/util/Optional;

.field public final f:Laegw;


# direct methods
.method public constructor <init>(Laxpa;Ladwe;Lxsu;Landroid/content/Context;Laegw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Laduu;

    .line 9
    .line 10
    iput-object p1, p0, Ladsw;->a:Laduu;

    .line 11
    .line 12
    iput-object p2, p0, Ladsw;->b:Ladwe;

    .line 13
    .line 14
    iput-object p3, p0, Ladsw;->c:Lxsu;

    .line 15
    .line 16
    iput-object p4, p0, Ladsw;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ladsw;->e:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object p5, p0, Ladsw;->f:Laegw;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Laqjj;)Z
    .locals 4

    .line 1
    iget v0, p0, Laqjj;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Laqjj;->d:Laqou;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laqou;->a:Laqou;

    .line 13
    .line 14
    :cond_0
    sget-object v3, Laqjm;->a:Lajkx;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Laqjj;->d:Laqou;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Laqou;->a:Laqou;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laqjl;

    .line 33
    .line 34
    iget v0, p0, Laqjl;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x10

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Laqjl;->f:Laqou;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Laqou;->a:Laqou;

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lalvl;->a:Lajkx;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    :cond_3
    move v1, v2

    .line 55
    :cond_4
    return v1
.end method
