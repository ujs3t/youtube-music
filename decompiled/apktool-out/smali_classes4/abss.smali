.class public final Labss;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lachm;

.field public final b:Lacqg;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lawof;

.field public volatile e:Lzsz;

.field public final f:Lzvo;

.field public g:Laypa;


# direct methods
.method public constructor <init>(Lacqg;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labss;->b:Lacqg;

    .line 5
    .line 6
    invoke-interface {p1}, Lacqg;->i()Lachm;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Labss;->a:Lachm;

    .line 11
    .line 12
    iput-object p2, p0, Labss;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p1, Lzvo;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lzvo;-><init>([B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Labss;->f:Lzvo;

    .line 21
    .line 22
    new-instance p1, Lawof;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Labss;->d:Lawof;

    .line 28
    .line 29
    return-void
.end method
