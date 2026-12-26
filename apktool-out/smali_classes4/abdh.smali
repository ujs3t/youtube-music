.class public final Labdh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lwjo;

.field public final d:Labdj;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Lmif;

.field public volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labdh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lwjo;Labdj;Laxpa;Laxpa;Lmif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Labdh;->h:J

    .line 7
    .line 8
    iput-object p1, p0, Labdh;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p2, p0, Labdh;->c:Lwjo;

    .line 11
    .line 12
    iput-object p3, p0, Labdh;->d:Labdj;

    .line 13
    .line 14
    iput-object p4, p0, Labdh;->e:Laxpa;

    .line 15
    .line 16
    iput-object p5, p0, Labdh;->f:Laxpa;

    .line 17
    .line 18
    iput-object p6, p0, Labdh;->g:Lmif;

    .line 19
    .line 20
    return-void
.end method
