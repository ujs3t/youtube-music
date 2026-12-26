.class final Lmsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field volatile a:Lffx;


# direct methods
.method public constructor <init>(Lffx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsv;->a:Lffx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lndk;

    .line 2
    .line 3
    iget-object p0, p0, Lmsv;->a:Lffx;

    .line 4
    .line 5
    sget v0, Lmsp;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Laftp;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "updateState:Reference.updateCurrentElement"

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lffx;->x(Laftp;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
