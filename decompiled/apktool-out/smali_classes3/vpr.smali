.class public final Lvpr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lvou;

.field public final d:Lutc;

.field public final e:Laalz;

.field public final f:Lvou;

.field public final g:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/projectstate/ProjectStateFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvpr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvou;Lutc;Lwiy;Laalz;Lvou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpr;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lvpr;->c:Lvou;

    .line 7
    .line 8
    iput-object p3, p0, Lvpr;->d:Lutc;

    .line 9
    .line 10
    iput-object p4, p0, Lvpr;->g:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Lvpr;->e:Laalz;

    .line 13
    .line 14
    iput-object p6, p0, Lvpr;->f:Lvou;

    .line 15
    .line 16
    return-void
.end method
