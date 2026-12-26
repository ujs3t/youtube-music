.class public final synthetic Lgme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laewd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhbp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgme;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgme;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgme;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lgme;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljpk;

    .line 10
    .line 11
    iget-object v0, p0, Ljpk;->y:Lhfg;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lhfd;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljpk;->m(Lhfd;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lirw;

    .line 24
    .line 25
    iget-object v0, p0, Lirw;->G:Lhfh;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lirw;->e(Lhfh;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lirr;

    .line 34
    .line 35
    iget-object v0, p0, Lirr;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lirr;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lipi;

    .line 52
    .line 53
    invoke-virtual {p0}, Lipi;->S()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lwdu;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lwdu;->Z(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lgrm;

    .line 68
    .line 69
    iget-object p0, p0, Lgrm;->a:Lgrn;

    .line 70
    .line 71
    invoke-virtual {p0}, Lgrn;->b()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lglu;

    .line 78
    .line 79
    iget-object v0, p0, Lglu;->F:Lhff;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lglu;->is(Lhff;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    iget-object p0, p0, Lgme;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lgmj;

    .line 88
    .line 89
    iget-object v0, p0, Lgmj;->t:Lhfd;

    .line 90
    .line 91
    invoke-virtual {v0}, Lhfd;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lgmj;->k:Lxuz;

    .line 96
    .line 97
    invoke-static {v0, v2}, Lhgb;->u(Ljava/lang/String;Lxuz;)Lxux;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v1, v1, v0}, Lgmj;->aa(ZILj$/util/Optional;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
