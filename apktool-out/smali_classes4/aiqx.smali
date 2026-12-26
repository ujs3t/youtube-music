.class public final Laiqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lairr;


# static fields
.field public static final a:Laiqx;

.field public static final b:Laiqx;

.field public static final c:Laiqx;

.field public static final d:Laiqx;

.field public static final e:Laiqx;

.field public static final f:Laiqx;

.field public static final g:Laiqx;

.field public static final h:Laiqx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laiqx;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laiqx;->h:Laiqx;

    .line 8
    .line 9
    new-instance v0, Laiqx;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laiqx;->g:Laiqx;

    .line 16
    .line 17
    new-instance v0, Laiqx;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Laiqx;->f:Laiqx;

    .line 24
    .line 25
    new-instance v0, Laiqx;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Laiqx;->e:Laiqx;

    .line 32
    .line 33
    new-instance v0, Laiqx;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Laiqx;->d:Laiqx;

    .line 40
    .line 41
    new-instance v0, Laiqx;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Laiqx;->c:Laiqx;

    .line 48
    .line 49
    new-instance v0, Laiqx;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Laiqx;->b:Laiqx;

    .line 56
    .line 57
    new-instance v0, Laiqx;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1}, Laiqx;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Laiqx;->a:Laiqx;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laiqx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lairq;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Laiqx;->$cid:I

    .line 2
    .line 3
    const-class v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Laisi;

    .line 9
    .line 10
    const-class v1, Lairm;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Laisi;

    .line 30
    .line 31
    const-class v1, Lairk;

    .line 32
    .line 33
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    new-instance p0, Laisi;

    .line 51
    .line 52
    const-class v1, Lairl;

    .line 53
    .line 54
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    new-instance p0, Laisi;

    .line 72
    .line 73
    const-class v1, Lairj;

    .line 74
    .line 75
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    new-instance p0, Laisi;

    .line 93
    .line 94
    const-class v1, Lairm;

    .line 95
    .line 96
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :pswitch_4
    new-instance p0, Laisi;

    .line 114
    .line 115
    const-class v1, Lairk;

    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :pswitch_5
    new-instance p0, Laisi;

    .line 135
    .line 136
    const-class v1, Lairj;

    .line 137
    .line 138
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_0

    .line 155
    :pswitch_6
    new-instance p0, Laisi;

    .line 156
    .line 157
    const-class v1, Lairl;

    .line 158
    .line 159
    invoke-direct {p0, v1, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    invoke-static {p0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_0
    return-object p0

    .line 176
    nop

    .line 177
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
