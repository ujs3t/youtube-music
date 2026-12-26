.class public final Lawvh;
.super Lawnv;
.source "PG"

# interfaces
.implements Lawqf;


# instance fields
.field private final synthetic $cid:I

.field final a:Lawmz;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawmz;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lawvh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawvh;->a:Lawmz;

    .line 7
    .line 8
    iput-object p2, p0, Lawvh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    iget v0, p0, Lawvh;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lawvh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lawth;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lawth;-><init>(Lawnw;Lawpg;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lawvh;->a:Lawmz;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lawvg;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lawvg;-><init>(Lawnw;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lawvh;->a:Lawmz;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final a()Lawmz;
    .locals 3

    .line 1
    iget v0, p0, Lawvh;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lawvh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lawvh;->a:Lawmz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lawtg;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lawtg;-><init>(Lawmz;Lawpg;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lauya;->j:Lawpf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lawvd;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p0, v1, v2}, Lawvd;-><init>(Lawmz;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lauya;->j:Lawpf;

    .line 24
    .line 25
    :goto_0
    return-object v0
.end method
