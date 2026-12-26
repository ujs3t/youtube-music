.class public final Lxve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltjf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxve;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxve;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxvg;I)V
    .locals 0

    .line 9
    iput p2, p0, Lxve;->$cid:I

    iput-object p1, p0, Lxve;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lxve;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lxve;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lawna;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p0, Lwyy;

    .line 17
    .line 18
    iput-boolean v1, p0, Lwyy;->a:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p0, Lxvg;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lxvg;->e:I

    .line 25
    .line 26
    :goto_0
    return-void
.end method
