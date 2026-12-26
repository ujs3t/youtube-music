.class public final Lwgp;
.super Lwgw;
.source "PG"


# instance fields
.field public final a:Lahhs;

.field public final b:Lahhs;

.field public final c:Ljava/util/Map;

.field public final d:Lahhs;


# direct methods
.method public constructor <init>(Laphu;Lapgx;Laphv;Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    invoke-static {p5, p3}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0, p3}, Lwgw;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lwgp;->a:Lahhs;

    .line 19
    .line 20
    invoke-static {p2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lwgp;->b:Lahhs;

    .line 25
    .line 26
    invoke-static {p4}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lwgp;->d:Lahhs;

    .line 31
    .line 32
    if-nez p5, :cond_0

    .line 33
    .line 34
    sget-object p5, Lahso;->b:Lahnj;

    .line 35
    .line 36
    :cond_0
    iput-object p5, p0, Lwgp;->c:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Laphu;)Lwgp;
    .locals 6

    .line 1
    new-instance v0, Lwgp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Lwgp;-><init>(Laphu;Lapgx;Laphv;Lalac;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
