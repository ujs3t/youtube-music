.class public final synthetic Laezr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laezr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laezr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final in()Lxsv;
    .locals 1

    .line 1
    iget v0, p0, Laezr;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laezr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ladsu;

    .line 8
    .line 9
    iget-object p0, p0, Ladsu;->h:Labww;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Lafab;

    .line 13
    .line 14
    invoke-virtual {p0}, Lafab;->d()Lxsv;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method
