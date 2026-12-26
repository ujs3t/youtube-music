.class public final Lsvm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltig;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcg;

.field public final d:Lxsu;

.field public final e:Lacqd;

.field public f:Lslw;

.field public g:Lsvq;

.field private final h:Lsth;


# direct methods
.method public constructor <init>(Lryz;Ltig;Lcg;Lxsu;Lacqd;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsvm;->a:Ltig;

    .line 5
    .line 6
    iput-object p3, p0, Lsvm;->c:Lcg;

    .line 7
    .line 8
    iput-object p4, p0, Lsvm;->d:Lxsu;

    .line 9
    .line 10
    iput-object p5, p0, Lsvm;->e:Lacqd;

    .line 11
    .line 12
    iput-object p6, p0, Lsvm;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p2, Lsvl;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lsvl;-><init>(Lsvm;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lsvm;->h:Lsth;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lryz;->a(Lsth;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
