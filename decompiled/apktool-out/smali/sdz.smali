.class public final Lsdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdu;
.implements Lsti;


# instance fields
.field private final synthetic $cid:I

.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsdz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lsdz;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "-1"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lsml;)Ljava/lang/String;
    .locals 0

    .line 1
    iget p1, p0, Lsdz;->$cid:I

    .line 2
    .line 3
    iget p0, p0, Lsdz;->a:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(II)V
    .locals 1

    .line 1
    iget v0, p0, Lsdz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lsdz;->a:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p2, p0, Lsdz;->a:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method
