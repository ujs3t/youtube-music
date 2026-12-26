.class public final synthetic Lqac;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxta;


# static fields
.field public static final a:Lqac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqac;

    .line 2
    .line 3
    invoke-direct {v0}, Lqac;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqac;->a:Lqac;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-class v2, Lqaf;

    .line 2
    .line 3
    const-string v4, "classifyCollaboratorDownloadFailure(Ljava/lang/Exception;)Lcom/google/android/libraries/notifications/platform/Failure;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v3, "classifyCollaboratorDownloadFailure"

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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqaf;->a(Ljava/lang/Exception;)Lpnt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
