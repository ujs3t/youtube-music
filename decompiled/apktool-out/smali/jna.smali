.class public final synthetic Ljna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljna;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljna;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljna;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Ljna;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lhtf;

    .line 31
    .line 32
    check-cast p0, Lwho;

    .line 33
    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p1, p0, v2, v0}, Lhtf;-><init>(Lwho;Laxrk;I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lwho;->a:Laxxi;

    .line 41
    .line 42
    invoke-static {p0, v2, v1, p1, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object p0, p0, Ljna;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lafdh;

    .line 53
    .line 54
    iget-object p0, p0, Lafdh;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    sget-object p0, Laxpu;->a:Laxpu;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object p0, p0, Ljna;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lafdh;

    .line 76
    .line 77
    iget-object v0, p0, Lafdh;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lafdh;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    sget-object p0, Laxpu;->a:Laxpu;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p0, p0, Ljna;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lrvu;

    .line 113
    .line 114
    iget-object p0, p0, Lrvu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Laxpu;->a:Laxpu;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eq v2, p1, :cond_5

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    :cond_5
    iget-object p0, p0, Ljna;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Laxpu;->a:Laxpu;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    check-cast p1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object p0, p0, Ljna;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Laxpu;->a:Laxpu;

    .line 159
    .line 160
    :goto_0
    return-object p0
.end method
