.class final Lcgh;
.super Lcoc;
.source "PG"


# instance fields
.field final synthetic a:Lcgn;


# direct methods
.method public constructor <init>(Lcgn;Lcom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgh;->a:Lcgn;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcoc;-><init>(Lcom;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcgh;->a:Lcgn;

    .line 2
    .line 3
    iget-wide v0, p0, Lcgn;->n:J

    .line 4
    .line 5
    return-wide v0
.end method
