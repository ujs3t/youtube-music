.class public final Ljpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgni;
.implements Lgco;


# instance fields
.field private final a:Lde;

.field private final b:Lavrw;

.field private final c:Ljpe;

.field private d:Lhfg;

.field private final e:Lhhd;

.field private final f:Ljtr;


# direct methods
.method public constructor <init>(Lde;Lavrw;Ljtr;Lhhd;Ljpe;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljpl;->a:Lde;

    .line 20
    .line 21
    iput-object p2, p0, Ljpl;->b:Lavrw;

    .line 22
    .line 23
    iput-object p3, p0, Ljpl;->f:Ljtr;

    .line 24
    .line 25
    iput-object p4, p0, Ljpl;->e:Lhhd;

    .line 26
    .line 27
    iput-object p5, p0, Ljpl;->c:Ljpe;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljpl;->d:Lhfg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljpl;->c(Lhfg;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Lcd;
    .locals 1

    .line 1
    iget-object p0, p0, Ljpl;->a:Lde;

    .line 2
    .line 3
    const-string v0, "FEmusic_tastebuilder"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lhfg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljpl;->a:Lde;

    .line 2
    .line 3
    invoke-static {v0}, Ljqv;->e(Lde;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ljpl;->d:Lhfg;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Ljpl;->b:Lavrw;

    .line 13
    .line 14
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lacqd;

    .line 19
    .line 20
    invoke-virtual {v2}, Lacqd;->Y()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Ljpl;->f:Ljtr;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljtr;->C()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lacqd;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/16 v3, 0x13

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lacqd;->au(ZI)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Ljpl;->e:Lhhd;

    .line 47
    .line 48
    invoke-virtual {v1}, Lhhd;->f()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ljpl;->c:Ljpe;

    .line 52
    .line 53
    invoke-interface {v1}, Ljpe;->a()V

    .line 54
    .line 55
    .line 56
    const-string v1, "FEmusic_tastebuilder"

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lhfg;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljpk;

    .line 62
    .line 63
    invoke-direct {v2}, Ljpk;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, v2, Ljpk;->y:Lhfg;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Ljpl;->d:Lhfg;

    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljpl;->b()Lcd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljpk;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljpk;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
