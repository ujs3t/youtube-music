.class public final synthetic Lrkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrkt;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrkw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrkw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lrkw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrkw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lrku;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lrku;->d(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lrku;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lrkw;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lrkw;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lrku;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lrku;->d(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
