.class public final Lwux;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwux;

.field public static final b:Lwux;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwux;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwux;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwux;->a:Lwux;

    .line 8
    .line 9
    new-instance v0, Lwux;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwux;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwux;->b:Lwux;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwux;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;)Lwuw;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lwur;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwur;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lwuq;->c:Lwuq;

    .line 8
    .line 9
    new-instance v2, Lwuu;

    .line 10
    .line 11
    invoke-direct {v2, p1, p2}, Lwuu;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Lwuu;->b(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Lwuu;->i:Lwur;

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, v2, Lwuu;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v2, Lwuu;->g:Lwuq;

    .line 26
    .line 27
    iget-boolean p0, p0, Lwux;->c:Z

    .line 28
    .line 29
    iput-boolean p0, v2, Lwuu;->j:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lwuu;->a()Lwuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
