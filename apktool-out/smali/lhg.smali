.class public final Llhg;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Llie;


# direct methods
.method public constructor <init>(Llie;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhg;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p1, p0, Llhg;->b:Llie;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Llhg;->b:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llhg;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-wide v2, p0, Llhg;->f:J

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v0, p0, v2, v3}, Llgo;->setMeasurementEnabled(ZJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v0, "null reference"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
