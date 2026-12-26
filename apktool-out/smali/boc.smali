.class public final Lboc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbla;

.field public final b:Lbky;

.field public final c:Lble;

.field public final d:Lbnj;

.field public final e:Lbny;

.field public final f:Lbnz;

.field public final g:Lboa;

.field public final h:Lbob;

.field public i:Z

.field public final j:Lbuf;


# direct methods
.method public constructor <init>(Lbla;Lbuf;Lbmw;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lboc;->a:Lbla;

    .line 5
    .line 6
    iput-object p2, p0, Lboc;->j:Lbuf;

    .line 7
    .line 8
    new-instance p2, Lble;

    .line 9
    .line 10
    invoke-direct {p2}, Lble;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lboc;->c:Lble;

    .line 14
    .line 15
    move-object p2, p1

    .line 16
    check-cast p2, Lbuk;

    .line 17
    .line 18
    iget-object p2, p2, Lbuk;->g:Landroid/os/Looper;

    .line 19
    .line 20
    new-instance v0, Lkxz;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lkxz;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, p2, v0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lboc;->d:Lbnj;

    .line 31
    .line 32
    new-instance p2, Lbny;

    .line 33
    .line 34
    invoke-direct {p2, p0, p4}, Lbny;-><init>(Lboc;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lboc;->e:Lbny;

    .line 38
    .line 39
    new-instance p2, Lbnz;

    .line 40
    .line 41
    invoke-direct {p2, p0, p5}, Lbnz;-><init>(Lboc;I)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lboc;->f:Lbnz;

    .line 45
    .line 46
    new-instance p2, Lboa;

    .line 47
    .line 48
    invoke-direct {p2, p0, p6}, Lboa;-><init>(Lboc;I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lboc;->g:Lboa;

    .line 52
    .line 53
    new-instance p2, Lbob;

    .line 54
    .line 55
    invoke-direct {p2, p0, p7}, Lbob;-><init>(Lboc;I)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lboc;->h:Lbob;

    .line 59
    .line 60
    new-instance p2, Lbnx;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lbnx;-><init>(Lboc;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lboc;->b:Lbky;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lbla;->y(Lbky;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
