.class public final Laehe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lucc;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lepj;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lahio;

.field private final f:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laehe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Laehe;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Laehe;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p1, Lmxo;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-direct {p1, p4, p5, p3, p2}, Lmxo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Laxpa;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Laehe;->e:Lahio;

    .line 23
    .line 24
    iput-object p6, p0, Laehe;->f:Laxpa;

    .line 25
    .line 26
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Laehe;->b:Lepj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Laehe;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Laehe;->b:Lepj;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Laehe;->b:Lepj;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ltdr;Laegh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laehe;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Laehe;->c(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Laehe;->b(Landroid/net/Uri;Ltdr;Laegh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/net/Uri;Ltdr;Laegh;)V
    .locals 5

    .line 1
    iget-boolean p3, p3, Laegh;->k:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Laehe;->f:Laxpa;

    .line 7
    .line 8
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lwiy;

    .line 13
    .line 14
    const/16 v1, 0x53

    .line 15
    .line 16
    const-wide/32 v2, 0x2b5a88c

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {p3, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    :cond_0
    new-instance p3, Lfcx;

    .line 28
    .line 29
    invoke-direct {p3}, Lfcp;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Lfcp;->w()Lfcp;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lfcx;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Laehe;->c:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lepj;->c:Lfca;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lfca;->a(Landroid/content/Context;)Leqv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Leqv;->b()Leqs;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Laehe;->e:Lahio;

    .line 62
    .line 63
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lfcw;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Leqs;->d(Lfcw;)Leqs;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p3}, Leqs;->b(Lfcp;)Leqs;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3, p1}, Leqs;->g(Landroid/net/Uri;)Leqs;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    sget-object v0, Lfem;->a:[C

    .line 82
    .line 83
    invoke-static {}, La;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance p0, Laehc;

    .line 90
    .line 91
    invoke-direct {p0, p2, p1}, Laehc;-><init>(Ltdr;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p0}, Leqs;->s(Lfdh;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p0, p0, Laehe;->d:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance v0, Ladjw;

    .line 101
    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    invoke-direct {v0, p3, p2, p1, v1}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    const-string p1, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method
