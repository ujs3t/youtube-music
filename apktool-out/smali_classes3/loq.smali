.class final Lloq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lloq;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lloq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lloq;-><init>(ZZZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lloq;->a:Lloq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lloq;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lloq;->c:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lloq;->d:Z

    .line 9
    .line 10
    return-void
.end method
