.class public final synthetic Lajs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lajs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lajs;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Laju;->a:Laho;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "LocalImageVectorCache"

    .line 13
    .line 14
    invoke-static {p0}, Lajt;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Laxpe;

    .line 18
    .line 19
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "LocalResourceIdCache"

    .line 24
    .line 25
    invoke-static {p0}, Lajt;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Laxpe;

    .line 29
    .line 30
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
