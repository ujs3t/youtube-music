.class public final synthetic Lafak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafak;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafak;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget v0, p0, Lafak;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lafak;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laezz;

    .line 9
    .line 10
    invoke-virtual {p0}, Laezz;->y()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lafak;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lafaq;

    .line 20
    .line 21
    iget-object p0, p0, Lafaq;->a:Laezz;

    .line 22
    .line 23
    invoke-virtual {p0}, Laezz;->y()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return v1
.end method
