.class public final Lxfj;
.super Lwzo;
.source "PG"


# static fields
.field public static final c:Lahui;


# instance fields
.field public final d:Laamp;

.field public final e:Lxfi;

.field public final f:Ltig;

.field public final g:Lavrw;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/resolveurl/ResolveUrlService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxfj;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltig;Ljod;Lwiy;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxfj;->d:Laamp;

    .line 5
    .line 6
    new-instance p2, Lxfi;

    .line 7
    .line 8
    invoke-direct {p2, p1, p4, p6}, Lxfi;-><init>(Lwxk;Ltoc;Ljod;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lxfj;->e:Lxfi;

    .line 12
    .line 13
    iput-object p5, p0, Lxfj;->f:Ltig;

    .line 14
    .line 15
    iput-object p7, p0, Lxfj;->i:Lwiy;

    .line 16
    .line 17
    iput-object p8, p0, Lxfj;->g:Lavrw;

    .line 18
    .line 19
    iput-object p9, p0, Lxfj;->h:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lwxp;)V
    .locals 1

    .line 1
    new-instance v0, Lxfh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxfh;-><init>(Lxfj;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lwwa;->z:Ltoo;

    .line 7
    .line 8
    return-void
.end method
