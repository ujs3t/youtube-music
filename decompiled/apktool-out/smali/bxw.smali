.class public final Lbxw;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lbjx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbxw;->a:Lbjx;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lbjx;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lbxw;->a:Lbjx;

    return-void
.end method
