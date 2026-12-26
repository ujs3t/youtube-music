.class public final Laarb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Ltvs;

.field public static final c:Ltvs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/util/ErrorListeners"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laarb;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Laara;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Laara;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laarb;->b:Ltvs;

    .line 16
    .line 17
    new-instance v0, Laara;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Laara;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Laarb;->c:Ltvs;

    .line 24
    .line 25
    return-void
.end method
