.class public final synthetic Lvzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeyd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvzu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvzu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ladfb;)V
    .locals 1

    .line 1
    iget v0, p0, Lvzu;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lvzu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lvyj;->ad(Ladfb;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p0, Lvzw;

    .line 12
    .line 13
    iget-object p0, p0, Lvzw;->h:Lvyj;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lvyj;->ad(Ladfb;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
