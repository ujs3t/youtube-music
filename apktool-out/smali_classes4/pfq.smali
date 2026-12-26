.class public final Lpfq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpfv;

.field public b:Lpoc;

.field public c:Z

.field public d:Z

.field public e:Lpkf;

.field public f:Landroid/os/Bundle;

.field public g:S


# virtual methods
.method public final a(Lpkf;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lpfq;->e:Lpkf;

    .line 4
    .line 5
    iget-short p1, p0, Lpfq;->g:S

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    iput-short p1, p0, Lpfq;->g:S

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null refreshReason"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
