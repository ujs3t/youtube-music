.class public final synthetic Laeuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laewd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laeuo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeuo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Laeuo;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laeuo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lgmj;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lgmj;->F(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    check-cast v0, Laeuq;

    .line 16
    .line 17
    iget-object v1, v0, Laeuq;->i:Ladfb;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast p0, Laeun;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Laeun;->hy(Ladfb;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-object p0, v0, Laeuq;->i:Ladfb;

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
