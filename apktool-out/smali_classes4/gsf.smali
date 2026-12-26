.class public final Lgsf;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgsf;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgsf;->b:Lwid;

    .line 13
    .line 14
    iput-object p3, p0, Lgsf;->c:Labzw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lajwk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lajwk;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lajwk;

    .line 17
    .line 18
    iget-object v0, v0, Lajwk;->c:Lajwl;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lajwl;->a:Lajwl;

    .line 23
    .line 24
    :cond_0
    iget v0, v0, Lajwl;->b:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lgsf;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v1, Lajwk;->b:Lajkx;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lajwk;

    .line 39
    .line 40
    iget-object p1, p1, Lajwk;->c:Lajwl;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lajwl;->a:Lajwl;

    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lajwl;->c:Lambd;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lambd;->a:Lambd;

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lgsf;->b:Lwid;

    .line 53
    .line 54
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 55
    .line 56
    invoke-static {p2, p1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lgsf;->c:Labzw;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Ladtp;->i(Landroid/content/Context;Lambd;Lwid;Labzw;Ljava/lang/Object;Labzw;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
