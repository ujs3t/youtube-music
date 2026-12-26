.class public final Llkb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static c:Llkb;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llkb;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    new-instance v0, Lbto;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljqy;)V
    .locals 0

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Llkb;->b:Ljava/lang/Object;

    new-instance v0, Lkyw;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lkyw;-><init>(Ljava/lang/String;)V

    .line 80
    new-instance v1, Lkzl;

    invoke-direct {v1, p1, v0}, Lkzl;-><init>(Landroid/content/Context;Lkyw;)V

    iput-object v1, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljyq;)V
    .locals 10

    .line 108
    sget-object v0, Lkpb;->l:Lkom;

    new-instance v0, Lkpa;

    .line 109
    invoke-direct {v0, p1, p2}, Lkpa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    sget-object p1, Lkqd;->b:Lkqd;

    invoke-virtual {v0, p1}, Lkpa;->a(Lkqd;)V

    new-instance v1, Lkpb;

    iget-object v2, v0, Lkpa;->a:Landroid/content/Context;

    iget-object v3, v0, Lkpa;->b:Ljava/lang/String;

    iget-object v4, v0, Lkpa;->e:Ljava/lang/String;

    iget-object v5, v0, Lkpa;->d:Lkqd;

    iget-object v7, v0, Lkpa;->c:Lkpj;

    const/4 v8, 0x0

    iget-object v9, v0, Lkpa;->f:Lkps;

    const/4 v6, 0x0

    .line 111
    invoke-direct/range {v1 .. v9}, Lkpb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkqd;ILkpj;Lkpz;Lkps;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Clearcut does not support setting log source int values (%s, %d). Use log source name instead."

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 p2, 0x1

    aput-object p1, v3, p2

    .line 114
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Llkb;->b:Ljava/lang/Object;

    iput-object p3, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B[B)V
    .locals 1

    .line 123
    new-instance p2, Lafhs;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lafhs;-><init>(I[B)V

    invoke-direct {p0, p1, p2, v0}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 7

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Ljrp;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Llkb;->b:Ljava/lang/Object;

    .line 103
    new-instance p2, Landroid/media/SoundPool;

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Landroid/media/SoundPool;-><init>(III)V

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    .line 104
    invoke-static {}, Ljrp;->values()[Ljrp;

    move-result-object p2

    array-length v0, p2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v1, p2, v2

    iget-object v3, p0, Llkb;->b:Ljava/lang/Object;

    iget-object v4, p0, Llkb;->a:Ljava/lang/Object;

    iget v5, v1, Ljrp;->e:I

    check-cast v4, Landroid/media/SoundPool;

    const/4 v6, 0x1

    .line 105
    invoke-virtual {v4, p1, v5, v6}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v3, Ljava/util/EnumMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Laoop;Laooi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Laoop;

    .line 124
    invoke-virtual {p1}, Laoop;->e()Ljava/lang/String;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Laooi;

    invoke-virtual {p2}, Laooi;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Laoze;Laoyw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->b:Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Laoze;

    .line 127
    invoke-virtual {p1}, Laoze;->h()Ljava/lang/String;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Laoyw;

    invoke-virtual {p2}, Laoyw;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[B)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[C)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldao;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfgu;)V
    .locals 1

    .line 81
    new-instance v0, Leow;

    invoke-direct {v0}, Leow;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    iput-object v0, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfid;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lfid;->l()Lfil;

    move-result-object p1

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfrt;Z)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llkb;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v0, p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhgd;Lwiy;)V
    .locals 0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Parcelable;)V
    .locals 5

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llkb;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    .line 129
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/os/Parcelable;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    aput-object p3, v0, v4

    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 132
    new-instance p1, Llav;

    .line 133
    invoke-direct {p1, p0}, Llav;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[S)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lhgb;)V
    .locals 3

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    new-instance v0, Lagmo;

    new-instance v1, Lgwe;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, v2}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p1}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 0

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lawof;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    .line 92
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lfye;

    .line 12
    .line 13
    invoke-direct {p1}, Lfxv;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lfxu;

    .line 19
    .line 20
    invoke-direct {p1}, Lfxu;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Llkb;->I(Lfxv;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lfxw;

    .line 27
    .line 28
    invoke-direct {p1}, Lfxw;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llkb;->I(Lfxv;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lfxx;

    .line 35
    .line 36
    invoke-direct {p1}, Lfxx;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Llkb;->I(Lfxv;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lfxz;

    .line 43
    .line 44
    invoke-direct {p1}, Lfxz;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Llkb;->I(Lfxv;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lfyc;

    .line 51
    .line 52
    invoke-direct {p1}, Lfyc;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Llkb;->I(Lfxv;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lfyd;

    .line 59
    .line 60
    invoke-direct {p1}, Lfyd;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Llkb;->I(Lfxv;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lfyf;

    .line 67
    .line 68
    invoke-direct {p1}, Lfyf;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Llkb;->I(Lfxv;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/TreeMap;

    .line 100
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfei;

    const-wide/16 p2, 0x3e8

    invoke-direct {p1, p2, p3}, Lfei;-><init>(J)V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    new-instance p1, Levt;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Levt;-><init>(I)V

    const/16 p2, 0xa

    .line 96
    invoke-static {p2, p1}, Lfeu;->a(ILfeq;)Lase;

    move-result-object p1

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llkb;->b:Ljava/lang/Object;

    new-instance p1, Lejm;

    .line 94
    invoke-direct {p1}, Lejm;-><init>()V

    iput-object p1, p0, Llkb;->a:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Ljgk;)V
    .locals 7

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llkb;->a:Ljava/lang/Object;

    new-instance v0, Lawof;

    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {p0}, Llkb;->x()V

    .line 86
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Llkb;->b:Ljava/lang/Object;

    .line 87
    invoke-interface {v2}, Ljgk;->e()Lawmz;

    move-result-object v2

    new-instance v4, Lacrn;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lacrn;-><init>(I)V

    .line 88
    invoke-virtual {v2, v4}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v2

    new-instance v4, Ljfo;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Ljfo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lipm;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lipm;-><init>(I)V

    .line 89
    invoke-virtual {v2, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    move-result-object v2

    check-cast v3, Lawof;

    .line 90
    invoke-virtual {v3, v2}, Lawof;->d(Lawog;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static L(ILese;)Lese;
    .locals 1

    .line 1
    invoke-static {p0}, Lfac;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Lese;

    .line 10
    .line 11
    invoke-direct {p0}, Lese;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lese;->c(Lese;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Leze;->f:Lesd;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lese;->d(Lesd;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public static final P(Llfw;Lfxo;Lfxp;)I
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p0, p2}, Lfxo;->a(Llfw;Ljava/util/List;)Lfxp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lfxi;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lfwn;->b(D)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    :goto_0
    return p0
.end method

.method private static Q(Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    array-length v2, v0

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    aget-object v2, v0, v1

    .line 26
    .line 27
    invoke-static {v2}, Llkb;->Q(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_1
    return p0
.end method

.method private final R(Ljava/util/List;)Ljava/util/Set;
    .locals 16

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v3, Lagd;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Lagd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v3, Lagd;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lagd;-><init>(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 25
    .line 26
    const/high16 v4, 0x3f400000    # 0.75f

    .line 27
    .line 28
    invoke-direct {v3, v0, v4}, Ljava/util/HashSet;-><init>(IF)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1a

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lkgj;

    .line 46
    .line 47
    iget-object v5, v4, Lkgj;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    iget-object v5, v4, Lkgj;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v5, v4, Lkgj;->e:Ljava/lang/String;

    .line 59
    .line 60
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_19

    .line 65
    .line 66
    iget-object v6, v4, Lkgj;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_19

    .line 73
    .line 74
    iget-object v6, v4, Lkgj;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_19

    .line 81
    .line 82
    iget v6, v4, Lkgj;->b:I

    .line 83
    .line 84
    and-int/lit8 v6, v6, 0x20

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    iget-boolean v6, v4, Lkgj;->h:Z

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v6, v7

    .line 97
    :goto_3
    invoke-static {v5}, Llac;->at(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lklr;->E(Ljava/lang/Boolean;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v8, 0x1

    .line 105
    if-eq v8, v6, :cond_4

    .line 106
    .line 107
    const-string v6, "http"

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const-string v6, "https"

    .line 111
    .line 112
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v6, "://"

    .line 118
    .line 119
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, v4, Lkgj;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v9, v4, Lkgj;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v10, v4, Lkgj;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v11, v4, Lkgj;->g:Ljava/lang/String;

    .line 136
    .line 137
    iget v12, v4, Lkgj;->b:I

    .line 138
    .line 139
    and-int/lit8 v12, v12, 0x40

    .line 140
    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    iget-boolean v12, v4, Lkgj;->i:Z

    .line 144
    .line 145
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move-object v12, v7

    .line 151
    :goto_5
    iget v13, v4, Lkgj;->b:I

    .line 152
    .line 153
    and-int/lit8 v13, v13, 0x20

    .line 154
    .line 155
    if-eqz v13, :cond_6

    .line 156
    .line 157
    iget-boolean v13, v4, Lkgj;->h:Z

    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move-object v13, v7

    .line 165
    :goto_6
    iget v14, v4, Lkgj;->b:I

    .line 166
    .line 167
    and-int/2addr v14, v1

    .line 168
    if-eqz v14, :cond_7

    .line 169
    .line 170
    iget v14, v4, Lkgj;->j:I

    .line 171
    .line 172
    int-to-long v14, v14

    .line 173
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-object v14, v7

    .line 179
    :goto_7
    iget v15, v4, Lkgj;->b:I

    .line 180
    .line 181
    and-int/lit16 v1, v15, 0x100

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    iget v1, v4, Lkgj;->k:I

    .line 186
    .line 187
    invoke-static {v1}, La;->bW(I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    if-eq v1, v8, :cond_a

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    if-eq v1, v2, :cond_9

    .line 197
    .line 198
    const/4 v2, 0x3

    .line 199
    if-eq v1, v2, :cond_8

    .line 200
    .line 201
    const-string v1, "HIGH"

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_8
    const-string v1, "MEDIUM"

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    const-string v1, "LOW"

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_a
    const-string v1, "UNKNOWN_PRIORITY"

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    move-object v1, v7

    .line 214
    :goto_8
    and-int/lit16 v2, v15, 0x200

    .line 215
    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    iget-object v7, v4, Lkgj;->l:Ljava/lang/String;

    .line 219
    .line 220
    :cond_c
    and-int/lit16 v15, v15, 0x400

    .line 221
    .line 222
    if-eqz v15, :cond_d

    .line 223
    .line 224
    iget-object v2, v4, Lkgj;->m:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_e

    .line 231
    .line 232
    :cond_d
    const/4 v8, 0x0

    .line 233
    :cond_e
    if-nez v6, :cond_f

    .line 234
    .line 235
    const-string v6, ""

    .line 236
    .line 237
    :cond_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v6, 0x3d

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_10

    .line 256
    .line 257
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_10
    invoke-static {v12}, Lklr;->E(Ljava/lang/Boolean;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_11

    .line 265
    .line 266
    const-string v6, ";HttpOnly"

    .line 267
    .line 268
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    :cond_11
    invoke-static {v13}, Lklr;->E(Ljava/lang/Boolean;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_12

    .line 276
    .line 277
    const-string v6, ";Secure"

    .line 278
    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_12
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_13

    .line 287
    .line 288
    const-string v6, ";Domain="

    .line 289
    .line 290
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_13
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_14

    .line 301
    .line 302
    const-string v6, ";Path="

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    :cond_14
    if-eqz v14, :cond_15

    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    const-wide/16 v10, 0x0

    .line 317
    .line 318
    cmp-long v6, v8, v10

    .line 319
    .line 320
    if-lez v6, :cond_15

    .line 321
    .line 322
    const-string v6, ";Max-Age="

    .line 323
    .line 324
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_16

    .line 335
    .line 336
    const-string v6, ";Priority="

    .line 337
    .line 338
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    :cond_16
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_17

    .line 349
    .line 350
    const-string v1, ";SameSite="

    .line 351
    .line 352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    :cond_17
    invoke-static {v2}, Lklr;->E(Ljava/lang/Boolean;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_18

    .line 363
    .line 364
    const-string v1, ";SameParty"

    .line 365
    .line 366
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :cond_18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object/from16 v2, p0

    .line 374
    .line 375
    iget-object v4, v2, Llkb;->a:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-interface {v4, v5, v1}, Lkfa;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_19
    const-string v1, "WebLoginHelper"

    .line 385
    .line 386
    const-string v4, "Invalid cookie."

    .line 387
    .line 388
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    :goto_9
    const/16 v1, 0x80

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_1a
    return-object v3
.end method

.method static a(Llkx;)Llkb;
    .locals 1

    .line 1
    sget-object v0, Llkb;->c:Llkb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llkx;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Llkb;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Llkb;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Llkb;->c:Llkb;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static c(J)Llkb;
    .locals 2

    .line 1
    new-instance v0, Llkb;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static e(Llam;)Llbb;
    .locals 3

    .line 1
    new-instance v0, Lpjz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lpjz;->e(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lpjz;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Lpjz;->e(Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object p0, p0, Llam;->b:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "clientVersion"

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "appArchitecture"

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "timeoutMs"

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    iput-object v2, v0, Lpjz;->c:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_0
    iget-byte p0, v0, Lpjz;->b:B

    .line 54
    .line 55
    if-ne p0, v1, :cond_1

    .line 56
    .line 57
    iget-object p0, v0, Lpjz;->c:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance v1, Llbb;

    .line 62
    .line 63
    iget-boolean v0, v0, Lpjz;->a:Z

    .line 64
    .line 65
    check-cast p0, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v1, v0, p0}, Llbb;-><init>(ZLandroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-byte v1, v0, Lpjz;->b:B

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    const-string v1, " reinitializeHandleOnGetSnapshot"

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, v0, Lpjz;->c:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string v0, " extras"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v1, "Missing required properties:"

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public static f(Landroid/content/Context;Llwf;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Llwl;

    .line 9
    .line 10
    iget-boolean v0, v0, Llwl;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    const-string v0, "Task is canceled"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Llkb;->g(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lejm;

    .line 31
    .line 32
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, [B

    .line 35
    .line 36
    const/16 p1, 0xb

    .line 37
    .line 38
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p0, v0}, Llkb;->g(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    .line 1
    instance-of v0, p1, Lktr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lktr;

    .line 15
    .line 16
    iget-object v0, v0, Lktr;->a:Lcom/google/android/gms/common/api/Status;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v6, v0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 27
    .line 28
    invoke-static {v6}, Llac;->aE(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->i:Lksk;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v8, ", "

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    const/4 v8, 0x4

    .line 52
    new-array v8, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v1, v8, v4

    .line 55
    .line 56
    aput-object v6, v8, v5

    .line 57
    .line 58
    aput-object v7, v8, v3

    .line 59
    .line 60
    aput-object v0, v8, v2

    .line 61
    .line 62
    const-string v0, "%s: %s: %s%s"

    .line 63
    .line 64
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    sget-object v0, Lahfu;->a:Lahfu;

    .line 69
    .line 70
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v6, v2, v5

    .line 81
    .line 82
    aput-object v1, v2, v4

    .line 83
    .line 84
    const-string v1, "26.51.05-000"

    .line 85
    .line 86
    aput-object v1, v2, v3

    .line 87
    .line 88
    const-string v1, "ERROR : %s\nAPI_LEVEL: %d\nGMSCORE_VERSION: %s"

    .line 89
    .line 90
    invoke-static {v7, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v3, v4

    .line 105
    .line 106
    aput-object v6, v3, v5

    .line 107
    .line 108
    const-string p1, "\nEXCEPTION: %s\nSTACK_TRACE: %s"

    .line 109
    .line 110
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    .line 128
    new-array v2, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 131
    .line 132
    aput-object v3, v2, v4

    .line 133
    .line 134
    const-string v3, "\nBuild.FINGERPRINT: %s"

    .line 135
    .line 136
    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1, v0}, Lhox;->L(Landroid/content/Context;[BLahfu;)Lahfv;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lhox;->M(Lahfv;)[B

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const/16 p1, 0xb

    .line 167
    .line 168
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static n(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Llaq;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Failed to rename "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " -> "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x2e

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Llaq;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static final o(Llar;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llar;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Llkb;->Q(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final p(Llar;)V
    .locals 6

    .line 1
    const-string v0, "Failed to touch last-used file for "

    .line 2
    .line 3
    iget-object v1, p0, Llar;->c:Ljava/io/File;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x2e

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Llaq;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Llaq;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v1, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Llaq;

    .line 56
    .line 57
    const-string v1, "Failed to update last-used timestamp for "

    .line 58
    .line 59
    invoke-static {v3, p0, v1}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Llaq;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    new-instance v2, Llaq;

    .line 69
    .line 70
    const-string v3, ": "

    .line 71
    .line 72
    invoke-static {v1, p0, v0, v3}, La;->cM(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v2, p0, v1}, Llaq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v2
.end method

.method static varargs q([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "://"

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "url"

    .line 46
    .line 47
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "Invalid URL: "

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "weblogin:"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Laokz;
    .locals 6

    .line 1
    const-string v0, "%1$s"

    .line 2
    .line 3
    invoke-static {v0}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f140668

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Lamev;->a:Lamev;

    .line 33
    .line 34
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lajkt;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lamex;->a:Lamex;

    .line 48
    .line 49
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lajkt;

    .line 54
    .line 55
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v4, Lamex;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v5, v4, Lamex;->b:I

    .line 66
    .line 67
    or-int/2addr v5, v3

    .line 68
    iput v5, v4, Lamex;->b:I

    .line 69
    .line 70
    iput-object v0, v4, Lamex;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lajkt;->w(Lajkt;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object v0, Lamex;->a:Lamex;

    .line 76
    .line 77
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lajkt;

    .line 82
    .line 83
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v4, Lamex;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v5, v4, Lamex;->b:I

    .line 94
    .line 95
    or-int/2addr v5, v3

    .line 96
    iput v5, v4, Lamex;->b:I

    .line 97
    .line 98
    iput-object p1, v4, Lamex;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v2, Lajkt;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p1, Lamex;

    .line 106
    .line 107
    iget v4, p1, Lamex;->b:I

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    or-int/2addr v4, v5

    .line 111
    iput v4, p1, Lamex;->b:I

    .line 112
    .line 113
    iput-boolean v3, p1, Lamex;->d:Z

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lajkt;->w(Lajkt;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lajkt;

    .line 141
    .line 142
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v0, Lamex;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, v0, Lamex;->b:I

    .line 153
    .line 154
    or-int/2addr v2, v3

    .line 155
    iput v2, v0, Lamex;->b:I

    .line 156
    .line 157
    iput-object p0, v0, Lamex;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Lajkt;->w(Lajkt;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    sget-object p0, Laokz;->a:Laokz;

    .line 163
    .line 164
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast p1, Laokz;

    .line 174
    .line 175
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lamev;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object v0, p1, Laokz;->e:Lamev;

    .line 185
    .line 186
    iget v0, p1, Laokz;->b:I

    .line 187
    .line 188
    or-int/2addr v0, v3

    .line 189
    iput v0, p1, Laokz;->b:I

    .line 190
    .line 191
    sget-object p1, Laolf;->a:Laolf;

    .line 192
    .line 193
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v0, Lamnc;->bc:Lamnc;

    .line 198
    .line 199
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v1, Laolf;

    .line 205
    .line 206
    iget v0, v0, Lamnc;->zd:I

    .line 207
    .line 208
    iput v0, v1, Laolf;->c:I

    .line 209
    .line 210
    iget v0, v1, Laolf;->b:I

    .line 211
    .line 212
    or-int/2addr v0, v3

    .line 213
    iput v0, v1, Laolf;->b:I

    .line 214
    .line 215
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v0, Laokz;

    .line 221
    .line 222
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Laolf;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object p1, v0, Laokz;->d:Ljava/lang/Object;

    .line 232
    .line 233
    iput v5, v0, Laokz;->c:I

    .line 234
    .line 235
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Laokz;

    .line 240
    .line 241
    return-object p0
.end method

.method public final B(ILjava/util/List;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lapbm;->a:Lapbm;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p1, Lapbm;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p0, p1, Lapbm;->d:Lamev;

    .line 41
    .line 42
    iget p0, p1, Lapbm;->c:I

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    iput p0, p1, Lapbm;->c:I

    .line 47
    .line 48
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Liek;

    .line 53
    .line 54
    const/16 p2, 0xe

    .line 55
    .line 56
    invoke-direct {p1, p2}, Liek;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lajkr;->bZ(Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lapbm;

    .line 81
    .line 82
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    return-object p0
.end method

.method public final C(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxsv;

    .line 8
    .line 9
    sget-object v0, Lanih;->c:Lanih;

    .line 10
    .line 11
    new-instance v1, Lxss;

    .line 12
    .line 13
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1}, Lxss;-><init>(Lxtk;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final D(Lhwf;)Lhwd;
    .locals 8

    .line 1
    iget-object v0, p0, Llkb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhrh;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhrh;->d(Lhwf;)Laber;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Laber;->b:Laber;

    .line 10
    .line 11
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lapdq;

    .line 20
    .line 21
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwiy;

    .line 24
    .line 25
    const/16 v2, 0x2a

    .line 26
    .line 27
    const-wide/32 v3, 0x2b90ede

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {p0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lhwf;->e()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_0
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Lapdq;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    new-instance v2, Lhwd;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lhwd;-><init>(Ljava/lang/String;Ljava/lang/String;ZLapdq;Lj$/util/Optional;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string p1, "Null title"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const-string p1, "Null videoId"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bb5d51

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xf0

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final F()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Llkb;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v1, Ljqy;

    .line 19
    .line 20
    const/16 v3, 0x6a

    .line 21
    .line 22
    invoke-virtual {v1, v0, v3, v2}, Ljqy;->d(Ljava/lang/String;ILj$/util/Optional;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    const v2, 0x7f1401a6

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v2, v3}, Ludo;->l(Landroid/content/Context;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Llkb;->G()V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final G()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v1, p0, Llkb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast v1, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/app/Activity;

    .line 41
    .line 42
    const-class v0, Landroid/bluetooth/BluetoothManager;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    :goto_2
    array-length v5, v3

    .line 94
    if-ge v4, v5, :cond_1

    .line 95
    .line 96
    aget-object v5, v3, v4

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lglo;->a:Ljava/util/UUID;

    .line 103
    .line 104
    invoke-static {v5, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    goto :goto_1

    .line 114
    :cond_2
    move-object v2, v1

    .line 115
    :cond_3
    move-object v1, v2

    .line 116
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 117
    .line 118
    :cond_4
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v0, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-class v3, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 127
    .line 128
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "android.bluetooth.device.extra.DEVICE"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public final H(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lagmo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lisp;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p1, v2}, Lisp;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method final I(Lfxv;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfxv;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfyg;

    .line 18
    .line 19
    invoke-virtual {v1}, Lfyg;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Llkb;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final J()Lfhk;
    .locals 0

    .line 1
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfil;

    .line 4
    .line 5
    iget-object p0, p0, Lfil;->f:Lfjg;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfjg;->r:Lfhk;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final K(Ljava/nio/ByteBuffer;Lese;)Lese;
    .locals 2

    .line 1
    iget-object v0, p0, Llkb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Levc;

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lenr;->n(Ljava/util/List;Ljava/nio/ByteBuffer;Levc;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0, p2}, Llkb;->L(ILese;)Lese;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    return-object p2
.end method

.method public final M(Lerz;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Llkb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    move-object v1, v0

    .line 5
    check-cast v1, Lfei;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lfei;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lase;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Levu;

    .line 23
    .line 24
    :try_start_1
    iget-object v1, v0, Levu;->a:Ljava/security/MessageDigest;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lerz;->a(Ljava/security/MessageDigest;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lfem;->b:[C

    .line 34
    .line 35
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    :try_start_2
    array-length v4, v1

    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    aget-byte v4, v1, v3

    .line 41
    .line 42
    and-int/lit16 v5, v4, 0xff

    .line 43
    .line 44
    shl-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    sget-object v7, Lfem;->a:[C

    .line 47
    .line 48
    ushr-int/lit8 v5, v5, 0x4

    .line 49
    .line 50
    aget-char v5, v7, v5

    .line 51
    .line 52
    aput-char v5, v2, v6

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    and-int/lit8 v4, v4, 0xf

    .line 57
    .line 58
    aget-char v4, v7, v4

    .line 59
    .line 60
    aput-char v4, v2, v6

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 68
    .line 69
    .line 70
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    iget-object v2, p0, Llkb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v2, v0}, Lase;->b(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lase;->b(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    :goto_2
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter p0

    .line 91
    :try_start_5
    move-object v0, p0

    .line 92
    check-cast v0, Lfei;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lfei;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-object v1

    .line 99
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 100
    throw p1

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 104
    throw p0

    .line 105
    :catchall_3
    move-exception p0

    .line 106
    goto :goto_4
.end method

.method public final N(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Llkb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Laers;

    .line 11
    .line 12
    invoke-static {v2}, Lqb;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Laers;->a:I

    .line 16
    .line 17
    if-lez v3, :cond_3

    .line 18
    .line 19
    add-int/lit8 v3, v3, -0x1

    .line 20
    .line 21
    iput v3, v2, Laers;->a:I

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Laers;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Llkb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lejm;

    .line 40
    .line 41
    iget-object p1, p1, Lejm;->a:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    if-ge v0, v3, :cond_0

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    monitor-exit p1

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", but actually removed: "

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", safeKey: "

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    iget-object p0, v2, Laers;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 113
    .line 114
    const-string v2, ", interestedThreads: "

    .line 115
    .line 116
    invoke-static {v3, p1, v1, v2}, La;->cR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw p1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_2
.end method

.method public final O(Llfw;Lfxp;)Lfxp;
    .locals 3

    .line 1
    invoke-static {p1}, Lfwn;->o(Llfw;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lfxq;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lfxq;

    .line 9
    .line 10
    invoke-virtual {p2}, Lfxq;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p2, p2, Lfxq;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Llkb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lfxv;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_0
    check-cast p0, Lfxv;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1, v0}, Lfxv;->a(Ljava/lang/String;Llfw;Ljava/util/List;)Lfxp;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    return-object p2
.end method

.method public final declared-synchronized b(IJJI)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Llkb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    cmp-long v4, v4, v6

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    sub-long v4, v2, v4

    .line 30
    .line 31
    const-wide/32 v6, 0x1b7740

    .line 32
    .line 33
    .line 34
    cmp-long v0, v4, v6

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_1
    iget-object v0, v1, Llkb;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v4, Lkyu;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    new-array v5, v5, [Lkyj;

    .line 46
    .line 47
    new-instance v6, Lkyj;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const v7, 0x8dcd

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    move/from16 v8, p1

    .line 58
    .line 59
    move-wide/from16 v10, p2

    .line 60
    .line 61
    move-wide/from16 v12, p4

    .line 62
    .line 63
    move/from16 v17, p6

    .line 64
    .line 65
    invoke-direct/range {v6 .. v17}, Lkyj;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    aput-object v6, v5, v7

    .line 70
    .line 71
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v4, v7, v5}, Lkyu;-><init>(ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4}, Lkyv;->a(Lkyu;)Llwf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v4, Lkmc;

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-direct {v4, v1, v2, v3, v5}, Lkmc;-><init>(Ljava/lang/Object;JI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Llwf;->p(Llwa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    :goto_0
    return-void

    .line 93
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1
.end method

.method public final d(Ljava/lang/String;Llam;)Llak;
    .locals 3

    .line 1
    iget-object v0, p2, Llam;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p2}, Llkb;->e(Llam;)Llbb;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v1, "timeoutMs"

    .line 8
    .line 9
    sget v2, Llam;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Llkb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ltzn;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ltzn;->F(Ljava/lang/String;Llbb;)Llwf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    int-to-long v1, v0

    .line 24
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-static {p1, v1, v2, p2}, Lmkf;->F(Llwf;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Llbr;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Llbj;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2, v0}, Llbj;-><init>(Landroid/content/Context;Llbr;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p2

    .line 45
    :goto_0
    :try_start_1
    sget-object v0, Lavuz;->a:Lavuz;

    .line 46
    .line 47
    iget-object v0, v0, Lavuz;->b:Lavva;

    .line 48
    .line 49
    sget-object v0, Lavva;->b:Lqpi;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lqpi;->n(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v0, Lclq;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-direct {v0, v1}, Lclq;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Llbh;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p1, Llbi;

    .line 73
    .line 74
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p0, p2}, Llkb;->g(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0}, Llbi;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    instance-of p0, p2, Ljava/lang/InterruptedException;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    instance-of p1, p2, Ljava/lang/InterruptedException;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 107
    .line 108
    .line 109
    :cond_1
    throw p0

    .line 110
    :catch_2
    move-exception p1

    .line 111
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_2
    check-cast p0, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {p0, p1}, Llkb;->g(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Llbi;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Llbi;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final h()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzn;->a()Llas;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "close"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v0}, Llas;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_3
    invoke-virtual {v0}, Llas;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance v0, Llav;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Llav;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final i()Llar;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "tmp_"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Llkb;->j(Ljava/lang/String;)Llar;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Llar;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Llfg;->a:Lmkf;

    .line 4
    .line 5
    invoke-virtual {p0}, Llkb;->l()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v1, Llfj;->a:I

    .line 10
    .line 11
    invoke-static {p0, p1}, Lmkf;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Llar;

    .line 19
    .line 20
    new-instance p1, Ljava/io/File;

    .line 21
    .line 22
    sget-object v1, Llfg;->a:Lmkf;

    .line 23
    .line 24
    const-string v1, "the.apk"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lmkf;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    sget-object v2, Llfg;->a:Lmkf;

    .line 36
    .line 37
    const-string v2, "opt"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lmkf;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/io/File;

    .line 47
    .line 48
    sget-object v3, Llfg;->a:Lmkf;

    .line 49
    .line 50
    const-string v3, "t"

    .line 51
    .line 52
    invoke-static {v0, v3}, Lmkf;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v1, v2}, Llar;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public final k(Llaw;)Llar;
    .locals 0

    .line 1
    iget-object p1, p1, Llaw;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llkb;->j(Ljava/lang/String;)Llar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Llar;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Llkb;->p(Llar;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final l()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "dg_cache"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {v1}, Llkb;->Q(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "Failed to clean up temporary file "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "DG"

    .line 49
    .line 50
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final varargs r(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;
    .locals 6

    .line 1
    const-string v0, "Couldn\'t read data from server."

    .line 2
    .line 3
    const-string v1, "WebLoginHelper"

    .line 4
    .line 5
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    array-length v4, p2

    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    const-string v5, "Must have at least one URL."

    .line 19
    .line 20
    invoke-static {v4, v5}, Llac;->ao(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Llkb;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p2}, Llkb;->q([Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v5, Lkew;->b:[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v5, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v4, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v4, p1, p2, v5}, Lkew;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 p2, 0x9

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lkgk;->a:Lkgk;

    .line 53
    .line 54
    invoke-static {v5, p2, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lkgk;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    if-eqz p2, :cond_c

    .line 61
    .line 62
    iget p1, p2, Lkgk;->b:I

    .line 63
    .line 64
    and-int/2addr p1, v3

    .line 65
    if-eqz p1, :cond_c

    .line 66
    .line 67
    iget-object p1, p2, Lkgk;->c:Lkgm;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lkgm;->a:Lkgm;

    .line 72
    .line 73
    :cond_1
    iget p2, p1, Lkgm;->b:I

    .line 74
    .line 75
    invoke-static {p2}, La;->cs(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    move p2, v3

    .line 82
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    if-eq p2, v3, :cond_b

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-eq p2, v0, :cond_a

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    if-eq p2, v2, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p2, "Unexpected response: "

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    new-instance p0, Lkeo;

    .line 110
    .line 111
    iget p1, p1, Lkgm;->b:I

    .line 112
    .line 113
    invoke-static {p1}, La;->cs(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    move p1, v3

    .line 120
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v0, "Unknown response status: "

    .line 123
    .line 124
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 p1, p1, -0x1

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Lkeo;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_4
    iget-object p2, p1, Lkgm;->c:Lajlq;

    .line 141
    .line 142
    invoke-direct {p0, p2}, Llkb;->R(Ljava/util/List;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    iget-object p0, p1, Lkgm;->d:Lajlq;

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lkgl;

    .line 162
    .line 163
    iget p2, p1, Lkgl;->b:I

    .line 164
    .line 165
    invoke-static {p2}, La;->bW(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    move v2, v3

    .line 172
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 173
    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    if-eq v2, v0, :cond_7

    .line 177
    .line 178
    const/4 p1, 0x3

    .line 179
    if-eq v2, p1, :cond_8

    .line 180
    .line 181
    invoke-static {p2}, La;->bW(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    move p1, v3

    .line 188
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "Unrecognized failed account status: "

    .line 191
    .line 192
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 p1, p1, -0x1

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    new-instance p0, Lkfb;

    .line 209
    .line 210
    iget-object p1, p1, Lkgl;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p0}, Lkfb;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_8
    :goto_2
    goto :goto_1

    .line 217
    :cond_9
    new-instance p0, Lkeo;

    .line 218
    .line 219
    const-string p1, "Authorization failed, but no recoverable accounts."

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lkeo;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 226
    .line 227
    const-string p1, "Request failed, but server said RETRY."

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_b
    iget-object p1, p1, Lkgm;->c:Lajlq;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Llkb;->R(Ljava/util/List;)Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_c
    new-instance p0, Lkeo;

    .line 241
    .line 242
    const-string p1, "Invalid response."

    .line 243
    .line 244
    invoke-direct {p0, p1}, Lkeo;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :catch_0
    move-exception p0

    .line 249
    if-eqz p1, :cond_d

    .line 250
    .line 251
    const/4 p2, 0x6

    .line 252
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    goto :goto_3

    .line 265
    :cond_d
    const-string p1, "null"

    .line 266
    .line 267
    :goto_3
    const-string p2, "Incorrect base64 encoding: "

    .line 268
    .line 269
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    new-instance p1, Lkeo;

    .line 281
    .line 282
    invoke-direct {p1, v0, p0}, Lkeo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :catch_1
    move-exception p0

    .line 287
    new-instance p1, Lkeo;

    .line 288
    .line 289
    invoke-direct {p1, v0, p0}, Lkeo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    throw p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llkb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(J)V
    .locals 1

    .line 1
    const-string v0, "exo_len"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Llkb;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Ljyo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llkb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Ljyo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljyq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lkqg;

    .line 16
    .line 17
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lkpb;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lkqg;-><init>(Lkpb;Lajjv;)V

    .line 25
    .line 26
    .line 27
    iget p0, p1, Ljyo;->c:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_0
    invoke-static {v0}, La;->cb(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v1, Lkpc;->m:I

    .line 40
    .line 41
    iget-object p0, p1, Ljyo;->a:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1, p0}, Lkpc;->m(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Lkqg;->e()Llwf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljys;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Llwf;->o(Llvy;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final v(Ljrp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llkb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    check-cast v0, Landroid/media/SoundPool;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lawof;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawof;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llkb;->x()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljgk;

    .line 18
    .line 19
    invoke-interface {v0}, Ljgk;->d()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljgk;->d()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lkeh;

    .line 9
    .line 10
    const-string v3, "thing_proto"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v3, v4, v4}, Lkeh;-><init>(Ljava/lang/String;ZI)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lkeh;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v5, "semantic#"

    .line 19
    .line 20
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move v12, v4

    .line 45
    :goto_0
    new-instance v5, Lkea;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-array v15, v4, [I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-array v15, v2, [I

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    add-int/lit8 v3, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    aput v2, v15, v4

    .line 85
    .line 86
    move v4, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_2
    iget-object v1, v0, Llkb;->b:Ljava/lang/Object;

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x1

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    invoke-direct/range {v5 .. v19}, Lkea;-><init>(ZLjava/util/List;Ljava/util/List;ZIIZIZ[I[BLkeb;Ljava/lang/String;Lkdv;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    invoke-interface {v1, v2, v3, v5}, Llux;->a(Ljava/lang/String;[Ljava/lang/String;Lkea;)Llwf;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lthd;->dX(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lixs;

    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    invoke-direct {v2, v3}, Lixs;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Llkb;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public final z()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latd;

    .line 8
    .line 9
    invoke-virtual {v0}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Liuf;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-direct {v1, v2}, Liuf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
