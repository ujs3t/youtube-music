.class public final Liib;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lxgs;

.field public final c:Lxgt;

.field public final d:Laamp;

.field public final e:Lavrw;

.field public final f:Lwid;

.field public final g:Lavrw;

.field public final h:Lhzy;

.field public final i:Lcj;

.field public final j:Lwvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/requester/OnlineQueueItemRequester"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liib;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwvn;Laamp;Lxgs;Lxgt;Lcj;Lhzy;Lavrw;Lwhw;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liib;->j:Lwvn;

    .line 5
    .line 6
    iput-object p2, p0, Liib;->d:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Liib;->b:Lxgs;

    .line 9
    .line 10
    iput-object p4, p0, Liib;->c:Lxgt;

    .line 11
    .line 12
    iput-object p5, p0, Liib;->i:Lcj;

    .line 13
    .line 14
    iput-object p6, p0, Liib;->h:Lhzy;

    .line 15
    .line 16
    iput-object p7, p0, Liib;->e:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Liib;->f:Lwid;

    .line 19
    .line 20
    iput-object p9, p0, Liib;->g:Lavrw;

    .line 21
    .line 22
    return-void
.end method
