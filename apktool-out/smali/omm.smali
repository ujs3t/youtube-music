.class public final synthetic Lomm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lomm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lomm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    if-ne p0, v0, :cond_6

    .line 28
    .line 29
    sget p0, Lagux;->h:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget p0, Lagux;->h:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-boolean p0, Lonk;->a:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    sget-boolean p0, Lonk;->a:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    sget-boolean p0, Lonk;->a:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    sget-boolean p0, Lonk;->a:Z

    .line 48
    .line 49
    :cond_6
    :goto_0
    return-object v1
.end method
