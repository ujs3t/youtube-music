.class final Lloj;
.super Lliy;
.source "PG"


# instance fields
.field final synthetic b:Llok;


# direct methods
.method public constructor <init>(Llok;Lllh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lloj;->b:Llok;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lliy;-><init>(Lllh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lloj;->b:Llok;

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lljq;->be:Lljp;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Llop;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v2, v2, v0, v1}, Llok;->c(ZZJ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Llih;->g()Llig;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p0, v0, v1}, Llig;->e(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
