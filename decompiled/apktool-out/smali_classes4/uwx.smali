.class public final Luwx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltfa;


# instance fields
.field public final b:Laxol;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laxwb;

    .line 2
    .line 3
    const-string v1, "^[a-z0-9]{1,10}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltfa;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-static {v1, v2}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const-string v3, "photos/image_editor_exports"

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1}, Ltfa;-><init>(ILjava/lang/String;Lj$/time/Duration;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Luwx;->a:Ltfa;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laxpa;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Laxol;

    .line 14
    .line 15
    invoke-direct {p1}, Laxol;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Luwx;->b:Laxol;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
