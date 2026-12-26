.class public final synthetic Ljxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Ljxb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljxb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Ljxb;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ljxb;->$cid:I

    .line 2
    .line 3
    iget v1, p0, Ljxb;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljxb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laqa;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Laqa;->a(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Ljxb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lnj;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lnj;->g(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
