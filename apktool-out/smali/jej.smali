.class public final Ljej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljek;


# instance fields
.field private final a:Lwid;

.field private final b:Lxsv;

.field private final c:Lalac;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/function/Consumer;


# direct methods
.method private constructor <init>(Lwid;Lxsv;Lalac;Ljava/util/Map;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljej;->a:Lwid;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ljej;->b:Lxsv;

    .line 10
    .line 11
    iput-object p3, p0, Ljej;->c:Lalac;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Ljej;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p5, p0, Ljej;->e:Ljava/util/function/Consumer;

    .line 19
    .line 20
    return-void
.end method

.method public static b(Lwid;Lxsv;Lalac;Ljava/util/Map;)Ljej;
    .locals 2

    .line 1
    new-instance v0, Lcbh;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcbh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Ljej;->c(Lwid;Lxsv;Lalac;Ljava/util/Map;Ljava/util/function/Consumer;)Ljej;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Lwid;Lxsv;Lalac;Ljava/util/Map;Ljava/util/function/Consumer;)Ljej;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljej;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Ljej;-><init>(Lwid;Lxsv;Lalac;Ljava/util/Map;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljej;->b:Lxsv;

    .line 2
    .line 3
    iget-object v1, p0, Ljej;->c:Lalac;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lxsv;->f(Lalac;)Lalac;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljej;->d:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljej;->e:Ljava/util/function/Consumer;

    .line 24
    .line 25
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljej;->a:Lwid;

    .line 29
    .line 30
    invoke-interface {p0, v1, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
