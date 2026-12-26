.class public abstract Lawck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawae;

.field public static final b:Lawby;

.field public static final c:Lawae;

.field public static final d:Lawae;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lawae;

    .line 2
    .line 3
    const-string v1, "internal:health-checking-config"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lawae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lawck;->a:Lawae;

    .line 9
    .line 10
    new-instance v0, Lawby;

    .line 11
    .line 12
    invoke-direct {v0}, Lawby;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lawck;->b:Lawby;

    .line 16
    .line 17
    new-instance v0, Lawae;

    .line 18
    .line 19
    const-string v1, "internal:has-health-check-producer-listener"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lawae;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lawck;->c:Lawae;

    .line 25
    .line 26
    new-instance v0, Lawae;

    .line 27
    .line 28
    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lawae;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lawck;->d:Lawae;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lawcg;)Lio/grpc/Status;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract b(Lio/grpc/Status;)V
.end method

.method public abstract c()V
.end method
