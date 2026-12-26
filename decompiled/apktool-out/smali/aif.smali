.class public final synthetic Laif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laif;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Laif;->$cid:I

    .line 2
    .line 3
    const-string v0, "Unexpected call to default provider"

    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eq p0, v4, :cond_2

    .line 20
    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x22

    .line 24
    .line 25
    if-ge p0, v0, :cond_0

    .line 26
    .line 27
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v0, 0x1f

    .line 30
    .line 31
    if-lt p0, v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x7

    .line 38
    if-lt p0, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-static {}, La$$ExternalSyntheticApiModelOutline4;->m()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x2e

    .line 47
    .line 48
    invoke-static {p0, v0, p0}, Laxuh;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Laxuh;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Ldir;->a:Laxpf;

    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Laug;->o()Ljava/lang/reflect/Method;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-string v6, "beginTransaction"

    .line 82
    .line 83
    new-array v4, v4, [Ljava/lang/Class;

    .line 84
    .line 85
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v7, v4, v5

    .line 88
    .line 89
    const-class v5, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 90
    .line 91
    aput-object v5, v4, v1

    .line 92
    .line 93
    aput-object v7, v4, v0

    .line 94
    .line 95
    const-class v0, Landroid/os/CancellationSignal;

    .line 96
    .line 97
    aput-object v0, v4, v2

    .line 98
    .line 99
    invoke-virtual {p0, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sget-object p0, Ldir;->a:Laxpf;

    .line 105
    .line 106
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    .line 108
    const-string v0, "getThreadSession"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    :cond_4
    move-object p0, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    sget p0, Ldgf;->h:I

    .line 121
    .line 122
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    :goto_0
    return-object p0

    .line 125
    :cond_6
    invoke-static {v0}, Lahn;->a(Ljava/lang/String;)Ljava/lang/Void;

    .line 126
    .line 127
    .line 128
    new-instance p0, Laxpe;

    .line 129
    .line 130
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_7
    invoke-static {v0}, Lahn;->a(Ljava/lang/String;)Ljava/lang/Void;

    .line 135
    .line 136
    .line 137
    new-instance p0, Laxpe;

    .line 138
    .line 139
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method
