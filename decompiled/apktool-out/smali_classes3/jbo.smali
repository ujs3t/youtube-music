.class public final Ljbo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Lxcf;

.field public final c:Lhnw;

.field public final d:Laelo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/avatarmenu/ActiveAccountHeaderViewController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljbo;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhnw;Laelo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljbo;->c:Lhnw;

    .line 5
    .line 6
    iput-object p2, p0, Ljbo;->d:Laelo;

    .line 7
    .line 8
    return-void
.end method
