.class public final Lgvh;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Ltig;


# direct methods
.method public constructor <init>(Ltig;)V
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
    iput-object p1, p0, Lgvh;->a:Ltig;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lapbh;->a:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 17
    .line 18
    invoke-static {p2, p1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p2, p1, Lapbm;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lgvh;->a:Ltig;

    .line 27
    .line 28
    new-instance p2, Lhdg;

    .line 29
    .line 30
    check-cast p1, Lapbm;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lhdg;-><init>(Lapbm;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
