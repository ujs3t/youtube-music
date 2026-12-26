.class final Lcuo;
.super Lcty;
.source "PG"


# instance fields
.field private final a:Lbsm;


# direct methods
.method public constructor <init>(Lbsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcty;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcuo;->a:Lbsm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcuo;->a:Lbsm;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lbsm;->a(Lbsn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
