.class public final synthetic Lzui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laair;

.field public final synthetic b:I

.field public final synthetic c:Laabl;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzub;Laair;Lzue;ILaabl;Ljava/lang/Object;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    iput p8, p0, Lzui;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzui;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzui;->a:Laair;

    .line 9
    .line 10
    iput-object p3, p0, Lzui;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput p4, p0, Lzui;->b:I

    .line 13
    .line 14
    iput-object p5, p0, Lzui;->c:Laabl;

    .line 15
    .line 16
    iput-object p6, p0, Lzui;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lzui;->e:Ljava/lang/Long;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lzuk;Laair;Lzue;ILaabl;Ljava/lang/Object;Ljava/lang/Long;I)V
    .locals 0

    .line 21
    iput p8, p0, Lzui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzui;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzui;->a:Laair;

    iput-object p3, p0, Lzui;->g:Ljava/lang/Object;

    iput p4, p0, Lzui;->b:I

    iput-object p5, p0, Lzui;->c:Laabl;

    iput-object p6, p0, Lzui;->d:Ljava/lang/Object;

    iput-object p7, p0, Lzui;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzui;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzue;->q:Lzue;

    .line 6
    .line 7
    iget-object v3, p0, Lzui;->a:Laair;

    .line 8
    .line 9
    iget-object v1, p0, Lzui;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzub;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v3}, Lzub;->s(Lzue;Laair;)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lzui;->e:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v6, p0, Lzui;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, p0, Lzui;->c:Laabl;

    .line 21
    .line 22
    iget v4, p0, Lzui;->b:I

    .line 23
    .line 24
    iget-object v2, p0, Lzui;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lzue;

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v7}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lzue;->q:Lzue;

    .line 33
    .line 34
    iget-object v3, p0, Lzui;->a:Laair;

    .line 35
    .line 36
    iget-object v1, p0, Lzui;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lzuk;

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lzuk;->s(Lzue;Laair;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lzui;->e:Ljava/lang/Long;

    .line 44
    .line 45
    iget-object v6, p0, Lzui;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, p0, Lzui;->c:Laabl;

    .line 48
    .line 49
    iget v4, p0, Lzui;->b:I

    .line 50
    .line 51
    iget-object v2, p0, Lzui;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lzue;

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v7}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
