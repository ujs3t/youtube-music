.class public final Laamg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahls;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahls;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lahto;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lahtn;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Laamg;->a:Ljava/util/Queue;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Laaly;)V
    .locals 1

    .line 1
    sget-object v0, Laamg;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
