.class public final Lavsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# static fields
.field public static final a:Lbhj;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Lbgy;

.field private final d:Lbgy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lagrm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavsl;->a:Lbhj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lbgy;Lgif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavsl;->b:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lavsl;->c:Lbgy;

    .line 7
    .line 8
    new-instance p1, Lavsj;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lavsj;-><init>(Lgif;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lavsl;->d:Lbgy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbgv;
    .locals 1

    .line 1
    iget-object v0, p0, Lavsl;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lauk;->m()Lbgv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lavsl;->c:Lbgy;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lbgy;->a(Ljava/lang/Class;)Lbgv;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 1

    .line 1
    iget-object v0, p0, Lavsl;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lavsl;->d:Lbgy;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lavsl;->c:Lbgy;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Laxuv;Lbhk;)Lbgv;
    .locals 0

    .line 1
    check-cast p1, Laxtq;

    .line 2
    .line 3
    iget-object p1, p1, Laxtq;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbgy;->b(Ljava/lang/Class;Lbhk;)Lbgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
