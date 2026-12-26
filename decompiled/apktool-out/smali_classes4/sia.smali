.class public final Lsia;
.super Lshq;
.source "PG"


# direct methods
.method public constructor <init>(Laxpa;Lxoo;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lshq;-><init>(Laxpa;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lshz;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lxoo;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p2, Lxoo;->a:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const-string p1, "Tried to override existing v2 survey listener"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p0, p2, Lxoo;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lakda;Lsru;Lsps;)V
    .locals 0

    .line 1
    iget p0, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object p2, Lakav;->B:Lakav;

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    iget p0, p1, Lakda;->b:I

    .line 17
    .line 18
    const/16 p2, 0x9

    .line 19
    .line 20
    if-ne p0, p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Larnc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Larnc;->a:Larnc;

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Larnc;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance p0, Lsfu;

    .line 39
    .line 40
    const-string p1, "Triggering layout ID cannot be empty in v2 SurveyActionTriggerAdapter."

    .line 41
    .line 42
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    new-instance p0, Lsfu;

    .line 47
    .line 48
    const-string p1, "Invalid trigger type for v2 SurveyActionTriggerAdapter."

    .line 49
    .line 50
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
