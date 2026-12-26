.class public final Lacok;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacok;

.field public static final b:Lacok;

.field public static final c:Lacok;

.field public static final d:Lacok;


# instance fields
.field public final e:Lacoj;

.field public final f:Lachx;

.field public final g:Lacib;

.field private final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacok;

    .line 2
    .line 3
    sget-object v1, Lacoj;->a:Lacoj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lacok;->a:Lacok;

    .line 10
    .line 11
    new-instance v0, Lacok;

    .line 12
    .line 13
    sget-object v1, Lacoj;->b:Lacoj;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v2, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lacok;->b:Lacok;

    .line 19
    .line 20
    new-instance v0, Lacok;

    .line 21
    .line 22
    sget-object v1, Lacoj;->c:Lacoj;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v2, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lacok;->c:Lacok;

    .line 28
    .line 29
    new-instance v0, Lacok;

    .line 30
    .line 31
    sget-object v1, Lacoj;->d:Lacoj;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v2, v2}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lacok;->d:Lacok;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacok;->e:Lacoj;

    .line 5
    .line 6
    iput-object p2, p0, Lacok;->f:Lachx;

    .line 7
    .line 8
    iput-object p3, p0, Lacok;->g:Lacib;

    .line 9
    .line 10
    iput-object p4, p0, Lacok;->h:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacok;->h:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method
