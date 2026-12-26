.class public final synthetic Lpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lpz;->$cid:I

    iput-object p1, p0, Lpz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 3

    .line 1
    iget v0, p0, Lpz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbfn;->ON_DESTROY:Lbfn;

    .line 18
    .line 19
    if-ne p2, p1, :cond_7

    .line 20
    .line 21
    iget-object p0, p0, Lpz;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lavtk;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lavtk;->a:Lcd;

    .line 27
    .line 28
    iput-object p1, p0, Lavtk;->b:Landroid/view/LayoutInflater;

    .line 29
    .line 30
    iput-object p1, p0, Lavtk;->c:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lpz;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Lbfn;->ON_START:Lbfn;

    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    check-cast p0, Ljav;

    .line 40
    .line 41
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ldif;

    .line 44
    .line 45
    iput-boolean v1, p0, Ldif;->c:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Lbfn;->ON_STOP:Lbfn;

    .line 49
    .line 50
    if-ne p2, p1, :cond_7

    .line 51
    .line 52
    check-cast p0, Ljav;

    .line 53
    .line 54
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ldif;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Ldif;->c:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Lbfn;->ON_CREATE:Lbfn;

    .line 63
    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lpz;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Laxuf;

    .line 76
    .line 77
    iget-object p0, p0, Laxuf;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lbgm;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbgm;->c()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Next event must be ON_CREATE, it was "

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    iget-object p0, p0, Lpz;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lqf;

    .line 107
    .line 108
    invoke-static {p0, p1, p2}, Lqf;->_init_$lambda$2(Lqf;Lbfs;Lbfn;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    sget-object p1, Lbfn;->ON_STOP:Lbfn;

    .line 113
    .line 114
    if-ne p2, p1, :cond_7

    .line 115
    .line 116
    iget-object p0, p0, Lpz;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lcd;

    .line 119
    .line 120
    iget-object p0, p0, Lcd;->mView:Landroid/view/View;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iget-object p0, p0, Lpz;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lqf;

    .line 131
    .line 132
    invoke-static {p0, p1, p2}, Lqf;->_init_$lambda$1(Lqf;Lbfs;Lbfn;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_0
    return-void
.end method
