.class public final synthetic Lavgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lavgj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget p0, p0, Lavgj;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lavgh;

    .line 15
    .line 16
    iget p0, p1, Lavgh;->e:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Lavgh;

    .line 20
    .line 21
    iget p0, p1, Lavgh;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast p1, Lavgh;

    .line 25
    .line 26
    iget p0, p1, Lavgh;->c:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    check-cast p1, Lavgg;

    .line 30
    .line 31
    iget p0, p1, Lavgg;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    check-cast p1, Lavgh;

    .line 35
    .line 36
    iget p0, p1, Lavgh;->b:I

    .line 37
    .line 38
    :goto_0
    return p0
.end method
