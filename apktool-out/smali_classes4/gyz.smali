.class public final Lgyz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ltyf;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/store/MusicIterateCommandsCommandHistoryStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgyz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltyf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyz;->b:Ltyf;

    .line 5
    .line 6
    iput-object p2, p0, Lgyz;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
