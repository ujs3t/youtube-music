.class public final Lheq;
.super Lxtl;
.source "PG"


# static fields
.field public static final a:Lahnz;

.field private static final h:Lahnz;

.field private static final i:Lahnz;


# instance fields
.field public final b:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lahtk;

    .line 2
    .line 3
    const-class v1, Laovg;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lheq;->h:Lahnz;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v6, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v0, Laqyu;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, v6, v1

    .line 17
    .line 18
    const-class v0, Lajtx;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object v0, v6, v1

    .line 22
    .line 23
    const-class v0, Lapej;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object v0, v6, v1

    .line 27
    .line 28
    const-class v0, Lamhm;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aput-object v0, v6, v1

    .line 32
    .line 33
    const-class v0, Lasgo;

    .line 34
    .line 35
    const-class v1, Lakik;

    .line 36
    .line 37
    const-class v2, Lakeo;

    .line 38
    .line 39
    const-class v3, Laljf;

    .line 40
    .line 41
    const-class v4, Lasva;

    .line 42
    .line 43
    const-class v5, Lakiq;

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lheq;->i:Lahnz;

    .line 50
    .line 51
    new-instance v1, Lahnx;

    .line 52
    .line 53
    invoke-direct {v1}, Lahnx;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    const-class v0, Laqhe;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lheq;->a:Lahnz;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lwid;Lxsu;)V
    .locals 1

    .line 23
    instance-of v0, p1, Lheq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lheq;

    .line 24
    iget-object v0, v0, Lheq;->b:Lahnz;

    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lheq;->a:Lahnz;

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lheq;-><init>(Lwid;Lxsu;Lahnz;)V

    return-void
.end method

.method public constructor <init>(Lwid;Lxsu;Lahnz;)V
    .locals 1

    .line 22
    sget-object v0, Lheq;->h:Lahnz;

    invoke-direct {p0, p1, p2, v0, p3}, Lxtl;-><init>(Lwid;Lxsu;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p3, p0, Lheq;->b:Lahnz;

    return-void
.end method

.method public constructor <init>(Lwid;Lxsu;Lwiy;)V
    .locals 4

    .line 1
    const-wide/32 v0, 0x2bc698e

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x115

    .line 6
    .line 7
    invoke-virtual {p3, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sget-object p3, Lheq;->i:Lahnz;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p3, Lheq;->a:Lahnz;

    .line 17
    .line 18
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lheq;-><init>(Lwid;Lxsu;Lahnz;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
