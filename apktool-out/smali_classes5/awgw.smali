.class final Lawgw;
.super Lawcm;
.source "PG"


# instance fields
.field public final a:Lawau;

.field public final b:Lawci;

.field public final c:Lio/grpc/Status;


# direct methods
.method public constructor <init>(Lawau;Lawci;Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawcm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawgw;->a:Lawau;

    .line 5
    .line 6
    iput-object p2, p0, Lawgw;->b:Lawci;

    .line 7
    .line 8
    iput-object p3, p0, Lawgw;->c:Lio/grpc/Status;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lawcc;)Lawck;
    .locals 1

    .line 1
    new-instance v0, Lawgv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawgv;-><init>(Lawgw;Lawcc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fixed_picker_lb_internal"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
