.class public abstract Lyje;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lavrw;

.field private final b:Lavrw;

.field protected final d:Ltig;

.field public final e:Lyjg;

.field final f:Lyjc;

.field public final g:Lyjd;

.field public final h:Z

.field public i:Z

.field public final j:Lyoi;

.field protected final k:Lwiy;


# direct methods
.method public constructor <init>(Ltig;Lyjg;Lavrw;Lavrw;Lxzb;Lwiy;Lyoi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyjd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyje;->g:Lyjd;

    .line 10
    .line 11
    iput-object p1, p0, Lyje;->d:Ltig;

    .line 12
    .line 13
    iput-object p2, p0, Lyje;->e:Lyjg;

    .line 14
    .line 15
    iput-object p3, p0, Lyje;->a:Lavrw;

    .line 16
    .line 17
    iput-object p4, p0, Lyje;->b:Lavrw;

    .line 18
    .line 19
    iput-object p7, p0, Lyje;->j:Lyoi;

    .line 20
    .line 21
    iget-object p1, p5, Lxzb;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string p2, "m"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lyje;->h:Z

    .line 30
    .line 31
    iput-object p6, p0, Lyje;->k:Lwiy;

    .line 32
    .line 33
    new-instance p1, Lyjc;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lyjc;-><init>(Lyjd;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lyje;->f:Lyjc;

    .line 39
    .line 40
    invoke-virtual {p7, p1}, Lyoi;->a(Lykz;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected abstract b(Lykp;)V
.end method

.method protected abstract c()V
.end method

.method protected abstract d(Lykp;)V
.end method

.method protected abstract e(Laceg;Laodg;Z)V
.end method

.method protected final f()Lacpv;
    .locals 0

    .line 1
    iget-object p0, p0, Lyje;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacpv;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lacqd;
    .locals 0

    .line 1
    iget-object p0, p0, Lyje;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacqd;

    .line 8
    .line 9
    return-object p0
.end method
