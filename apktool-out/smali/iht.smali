.class public final Liht;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field public final c:Lwni;

.field public final d:Laamp;

.field public final e:Laiew;

.field public final f:Lachc;

.field public final g:Lawnu;

.field public h:Ladbt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/logging/RestoredQueueStartPlaybackLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liht;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lwni;Laamp;Laiew;Lachc;Lawnu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Liht;->b:Lavrw;

    .line 23
    .line 24
    iput-object p2, p0, Liht;->c:Lwni;

    .line 25
    .line 26
    iput-object p3, p0, Liht;->d:Laamp;

    .line 27
    .line 28
    iput-object p4, p0, Liht;->e:Laiew;

    .line 29
    .line 30
    iput-object p5, p0, Liht;->f:Lachc;

    .line 31
    .line 32
    iput-object p6, p0, Liht;->g:Lawnu;

    .line 33
    .line 34
    return-void
.end method
