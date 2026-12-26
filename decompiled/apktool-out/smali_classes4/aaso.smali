.class public final Laaso;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwid;

.field public final c:Landroid/content/Context;

.field public final d:Laamp;

.field public final e:Lj$/util/Optional;

.field public final f:Lxdj;

.field public final g:Laxpa;

.field public final h:Lxsv;

.field public final i:Lmif;

.field public final j:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/push/NotificationInteractionController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaso;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Laamp;Lj$/util/Optional;Lxhd;Landroid/content/Context;Laxpa;Lxsv;Ljava/util/concurrent/Executor;Lmif;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Laaso;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p1, p0, Laaso;->b:Lwid;

    .line 10
    .line 11
    iput-object p2, p0, Laaso;->d:Laamp;

    .line 12
    .line 13
    iput-object p3, p0, Laaso;->e:Lj$/util/Optional;

    .line 14
    .line 15
    new-instance p1, Lxdj;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p4, p2, p8}, Lxdj;-><init>(Lxhd;Laxpa;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laaso;->f:Lxdj;

    .line 22
    .line 23
    iput-object p6, p0, Laaso;->g:Laxpa;

    .line 24
    .line 25
    iput-object p7, p0, Laaso;->h:Lxsv;

    .line 26
    .line 27
    iput-object p9, p0, Laaso;->i:Lmif;

    .line 28
    .line 29
    iput-object p10, p0, Laaso;->j:Lwiy;

    .line 30
    .line 31
    return-void
.end method
