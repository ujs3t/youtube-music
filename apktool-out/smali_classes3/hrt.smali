.class public final synthetic Lhrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lhse;

.field public final synthetic b:Lawnj;

.field public final synthetic c:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lhse;Lawnj;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhrt;->a:Lhse;

    .line 5
    .line 6
    iput-object p2, p0, Lhrt;->b:Lawnj;

    .line 7
    .line 8
    iput-object p3, p0, Lhrt;->c:Ljava/util/function/Function;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhrt;->a:Lhse;

    .line 2
    .line 3
    invoke-interface {v0}, Lhse;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Laxor;->az()Laxor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Laxor;->az()Laxor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lhrt;->c:Ljava/util/function/Function;

    .line 23
    .line 24
    iget-object p0, p0, Lhrt;->b:Lawnj;

    .line 25
    .line 26
    new-instance v2, Lgju;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lgju;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lawnj;->C(Lawpg;)Lawnj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v2, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v2, Lhjo;

    .line 44
    .line 45
    const/16 v3, 0x13

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v2, Lhrv;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lhrv;-><init>(Ljava/util/function/Function;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lawnv;

    .line 69
    .line 70
    invoke-virtual {v1}, Lawnv;->l()Lawnj;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lawnj;->X(Lawnn;)Lawnj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lhqk;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v1, p0, v2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lawnj;->v(Lawow;)Lawnj;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
