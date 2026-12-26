.class public final Ledd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laxuc;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lapp/rive/v1/core/CommandQueue;


# direct methods
.method public constructor <init>(Laxuc;Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;I)V
    .locals 0

    .line 1
    iput p4, p0, Ledd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ledd;->a:Laxuc;

    .line 4
    .line 5
    iput-object p2, p0, Ledd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ledd;->c:Lapp/rive/v1/core/CommandQueue;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ledd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Ledd;->a:Laxuc;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v2, Laxuc;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, v2, Laxuc;->a:Z

    .line 21
    .line 22
    iget-object v0, p0, Ledd;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Leds;

    .line 25
    .line 26
    iget-wide v0, v0, Leds;->a:J

    .line 27
    .line 28
    iget-object p0, p0, Ledd;->c:Lapp/rive/v1/core/CommandQueue;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->d(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v0, v2, Laxuc;->a:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iput-boolean v1, v2, Laxuc;->a:Z

    .line 41
    .line 42
    iget-object v0, p0, Ledd;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ledx;

    .line 45
    .line 46
    iget-wide v0, v0, Ledx;->a:J

    .line 47
    .line 48
    iget-object p0, p0, Ledd;->c:Lapp/rive/v1/core/CommandQueue;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->f(J)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Ledd;->a:Laxuc;

    .line 57
    .line 58
    iget-boolean v2, v0, Laxuc;->a:Z

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    iput-boolean v1, v0, Laxuc;->a:Z

    .line 63
    .line 64
    iget-object v0, p0, Ledd;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ledt;

    .line 67
    .line 68
    iget-wide v0, v0, Ledt;->a:J

    .line 69
    .line 70
    iget-object p0, p0, Ledd;->c:Lapp/rive/v1/core/CommandQueue;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->e(J)V

    .line 73
    .line 74
    .line 75
    :cond_4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v0, p0, Ledd;->a:Laxuc;

    .line 79
    .line 80
    iget-boolean v2, v0, Laxuc;->a:Z

    .line 81
    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    iput-boolean v1, v0, Laxuc;->a:Z

    .line 85
    .line 86
    iget-object v0, p0, Ledd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Leeb;

    .line 89
    .line 90
    iget-wide v0, v0, Leeb;->a:J

    .line 91
    .line 92
    iget-object p0, p0, Ledd;->c:Lapp/rive/v1/core/CommandQueue;

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->g(J)V

    .line 95
    .line 96
    .line 97
    :cond_6
    sget-object p0, Laxpu;->a:Laxpu;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    iget-object v0, p0, Ledd;->a:Laxuc;

    .line 101
    .line 102
    iget-boolean v2, v0, Laxuc;->a:Z

    .line 103
    .line 104
    if-nez v2, :cond_8

    .line 105
    .line 106
    iput-boolean v1, v0, Laxuc;->a:Z

    .line 107
    .line 108
    iget-object v0, p0, Ledd;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Leeb;

    .line 111
    .line 112
    iget-wide v0, v0, Leeb;->a:J

    .line 113
    .line 114
    iget-object p0, p0, Ledd;->c:Lapp/rive/v1/core/CommandQueue;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->g(J)V

    .line 117
    .line 118
    .line 119
    :cond_8
    sget-object p0, Laxpu;->a:Laxpu;

    .line 120
    .line 121
    :goto_0
    return-object p0
.end method
