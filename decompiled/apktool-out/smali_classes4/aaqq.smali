.class public final synthetic Laaqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwyy;Ltjf;Ltje;I)V
    .locals 0

    .line 1
    iput p4, p0, Laaqq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaqq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laaqq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laaqq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lybl;Lawof;Lykz;I)V
    .locals 0

    .line 13
    iput p4, p0, Laaqq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaqq;->c:Ljava/lang/Object;

    iput-object p2, p0, Laaqq;->a:Ljava/lang/Object;

    iput-object p3, p0, Laaqq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Laaqq;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laaqq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Lawof;

    .line 8
    .line 9
    invoke-virtual {v1}, Lawof;->dispose()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laaqq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lybl;

    .line 15
    .line 16
    iget-object v0, v0, Lybl;->l:Lyoi;

    .line 17
    .line 18
    iget-object p0, p0, Laaqq;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lyoi;->d(Lykz;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Laaqq;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lwyy;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lwyy;->b(Ltji;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Laaqq;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lwyy;->b(Ltji;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
