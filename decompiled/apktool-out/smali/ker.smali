.class public final synthetic Lker;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkev;


# instance fields
.field public final synthetic a:Lkez;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkez;Landroid/content/Context;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lker;->a:Lkez;

    .line 5
    .line 6
    iput-object p2, p0, Lker;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-wide p3, p0, Lker;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lker;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkew;->b:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "com.google.android.auth.IAuthManagerService"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljym;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljym;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Ljym;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljym;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-wide v8, p0, Lker;->d:J

    .line 26
    .line 27
    iget-wide v4, p0, Lker;->c:J

    .line 28
    .line 29
    iget-object p1, p0, Lker;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Lker;->a:Lkez;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lqnz;->e(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljod;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Ljod;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const/4 p0, -0x1

    .line 66
    if-eq v0, p0, :cond_7

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    if-eq v0, p0, :cond_6

    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    if-eq v0, p0, :cond_5

    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    if-eq v0, p0, :cond_4

    .line 76
    .line 77
    const/4 p0, 0x5

    .line 78
    if-eq v0, p0, :cond_3

    .line 79
    .line 80
    const/4 p0, 0x6

    .line 81
    const/16 v2, 0x6c1

    .line 82
    .line 83
    if-eq v0, p0, :cond_2

    .line 84
    .line 85
    const/16 v3, 0xd

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const v3, 0xc25f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/16 v2, 0x6c1

    .line 99
    .line 100
    const v3, 0xc25e

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/16 v2, 0x6c1

    .line 108
    .line 109
    const v3, 0xc25c

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 v2, 0x6c1

    .line 117
    .line 118
    const v3, 0xc25b

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/16 v2, 0x6c1

    .line 126
    .line 127
    const v3, 0xc25a

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const/16 v2, 0x6c1

    .line 135
    .line 136
    const v3, 0xc25d

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v1 .. v9}, Ljod;->k(IIJJJ)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
