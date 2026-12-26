.class public final synthetic Ladqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Ladqo;

.field public final synthetic b:Lachx;

.field public final synthetic c:Lacib;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Laqnc;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ladqo;Lachx;Lacib;Ljava/lang/String;IILaqnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladqk;->a:Ladqo;

    .line 5
    .line 6
    iput-object p2, p0, Ladqk;->b:Lachx;

    .line 7
    .line 8
    iput-object p3, p0, Ladqk;->c:Lacib;

    .line 9
    .line 10
    iput-object p4, p0, Ladqk;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Ladqk;->g:I

    .line 13
    .line 14
    iput p6, p0, Ladqk;->e:I

    .line 15
    .line 16
    iput-object p7, p0, Ladqk;->f:Laqnc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v0, p0, Ladqk;->a:Ladqo;

    .line 4
    .line 5
    iget-object v1, p0, Ladqk;->b:Lachx;

    .line 6
    .line 7
    iget-object v2, p0, Ladqk;->c:Lacib;

    .line 8
    .line 9
    iget-object v3, p0, Ladqk;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Ladqk;->g:I

    .line 12
    .line 13
    iget v6, p0, Ladqk;->e:I

    .line 14
    .line 15
    iget-object v7, p0, Ladqk;->f:Laqnc;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual/range {v0 .. v7}, Ladqo;->k(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
