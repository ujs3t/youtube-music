.class public final Lhyp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laegl;

.field public final c:Lacjn;

.field public final d:Lijy;

.field public final e:Ltig;

.field public final f:Laiia;

.field public g:Lhyo;

.field public final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhyp;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laegl;Lacjn;Lijy;Ltig;Laiia;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lhyp;->e:Ltig;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lhyp;->d:Lijy;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhyp;->b:Laegl;

    .line 18
    .line 19
    iput-object p2, p0, Lhyp;->c:Lacjn;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lhyp;->f:Laiia;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lhyp;->h:Lwiy;

    .line 30
    .line 31
    new-instance p1, Lhyo;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lhyo;-><init>(Lhyp;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhyp;->g:Lhyo;

    .line 37
    .line 38
    return-void
.end method
