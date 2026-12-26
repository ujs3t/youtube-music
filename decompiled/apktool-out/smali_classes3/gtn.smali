.class public final Lgtn;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lavrw;

.field private final b:Lcj;


# direct methods
.method public constructor <init>(Lcj;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgum;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgtn;->b:Lcj;

    .line 11
    .line 12
    iput-object p2, p0, Lgtn;->a:Lavrw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lartl;->a:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgtn;->b:Lcj;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcj;->P()Lhzv;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lhzv;->h:Lhzv;

    .line 19
    .line 20
    iget-object p0, p0, Lgtn;->a:Lavrw;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhzj;

    .line 29
    .line 30
    invoke-interface {p0}, Lhzj;->n()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhzj;

    .line 39
    .line 40
    invoke-interface {p0}, Lhzj;->m()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "command is missing ToggleFullscreenCommand extension"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
