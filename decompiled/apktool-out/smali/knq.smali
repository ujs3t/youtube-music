.class public final synthetic Lknq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lknq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lknq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lknq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Llta;

    .line 9
    .line 10
    sget v0, Llsw;->a:I

    .line 11
    .line 12
    new-instance v0, Llsy;

    .line 13
    .line 14
    check-cast p2, Lkqf;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Llsy;-><init>(Lkqf;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Llsz;

    .line 24
    .line 25
    iget-object p0, p0, Lknq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lajje;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v1, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x1f

    .line 46
    .line 47
    invoke-virtual {p1, p0, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    check-cast p1, Lknw;

    .line 52
    .line 53
    new-instance v0, Lkns;

    .line 54
    .line 55
    check-cast p2, Lkqf;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Lkns;-><init>(Lkqf;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lkok;

    .line 65
    .line 66
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 67
    .line 68
    sget-object v1, Llff;->b:Lmkf;

    .line 69
    .line 70
    invoke-static {p1}, Lmkf;->T(Landroid/content/Context;)Lkts;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Lgbq;->c()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lknq;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x5

    .line 94
    invoke-virtual {p2, p0, v1}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    check-cast p1, Lknw;

    .line 99
    .line 100
    new-instance v0, Lknu;

    .line 101
    .line 102
    check-cast p2, Lkqf;

    .line 103
    .line 104
    invoke-direct {v0, p2}, Lknu;-><init>(Lkqf;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lkok;

    .line 112
    .line 113
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 114
    .line 115
    sget-object v1, Llff;->b:Lmkf;

    .line 116
    .line 117
    invoke-static {p1}, Lmkf;->T(Landroid/content/Context;)Lkts;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2}, Lgbq;->c()Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lknq;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x7

    .line 141
    invoke-virtual {p2, p0, v1}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method
