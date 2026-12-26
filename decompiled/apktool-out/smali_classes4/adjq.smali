.class public final synthetic Ladjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladjq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ladjq;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast p2, Laksn;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object p0, Lygf;->b:Lj$/time/Duration;

    .line 12
    .line 13
    new-instance p0, Lyge;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p2, p3, p1}, Lyge;-><init>(Laksn;IZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p1, Lj$/util/Optional;

    .line 28
    .line 29
    check-cast p2, Lj$/util/Optional;

    .line 30
    .line 31
    check-cast p3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sget-object p0, Ladkj;->l:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p0, Ladkf;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3}, Ladkf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0
.end method
