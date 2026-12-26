.class public Labsk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labsk;


# instance fields
.field public final b:Lwse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Labsk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Labsk;-><init>(Lachx;Lwse;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Labsk;->a:Labsk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lachx;Lwse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Labsk;->b:Lwse;

    .line 5
    .line 6
    return-void
.end method
