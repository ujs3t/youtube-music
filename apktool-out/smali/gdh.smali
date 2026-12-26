.class final Lgdh;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lgdn;


# direct methods
.method public constructor <init>(Lgdn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdh;->a:Lgdn;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgdh;->a:Lgdn;

    .line 2
    .line 3
    iget-object v0, p0, Lgdn;->Q:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltig;

    .line 10
    .line 11
    new-instance v1, Lhai;

    .line 12
    .line 13
    invoke-direct {v1}, Lthe;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgdn;->at:Lavrw;

    .line 20
    .line 21
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ltce;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltce;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ltce;

    .line 38
    .line 39
    invoke-virtual {v0}, Ltce;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lgdn;->ag:Lavrw;

    .line 44
    .line 45
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljqf;

    .line 50
    .line 51
    invoke-interface {v1}, Ljqf;->b()Lcd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Ljpk;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    check-cast v1, Ljpk;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljpk;->w()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljqf;

    .line 69
    .line 70
    invoke-interface {v0}, Ljqf;->g()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lgdn;->v()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
