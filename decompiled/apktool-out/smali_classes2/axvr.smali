.class public final Laxvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxvo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxvr;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laxvr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Laxvr;->$cid:I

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
    new-instance v0, Laxvw;

    .line 9
    .line 10
    iget-object p0, p0, Laxvr;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Laxvw;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Laxvp;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laxvr;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, v0, v0}, Laxts;->j(Laxte;Ljava/lang/Object;Laxrk;)Laxrk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Laxvp;->a:Laxrk;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Laxvr;->a:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_0
    return-object v0
.end method
