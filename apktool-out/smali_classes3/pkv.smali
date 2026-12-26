.class final synthetic Lpkv;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxte;


# static fields
.field public static final a:Lpkv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpkv;

    .line 2
    .line 3
    invoke-direct {v0}, Lpkv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpkv;->a:Lpkv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-class v2, Lapa;

    .line 2
    .line 3
    const-string v4, "setProgressTrackerIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/NotificationCompat$ProgressStyle;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v3, "setProgressTrackerIcon"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Laxtw;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lapa;

    .line 2
    .line 3
    check-cast p2, Landroidx/core/graphics/drawable/IconCompat;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lapa;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    .line 10
    return-object p1
.end method
