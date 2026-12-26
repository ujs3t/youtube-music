.class public final synthetic Lrob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laanb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laana;


# direct methods
.method public synthetic constructor <init>(Laana;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrob;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrob;->a:Laana;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laamo;)Laana;
    .locals 1

    .line 1
    iget v0, p0, Lrob;->$cid:I

    .line 2
    .line 3
    instance-of p1, p1, Lrqc;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrob;->a:Laana;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lrob;->a:Laana;

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
