.class final Lxyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lypu;


# instance fields
.field final synthetic a:Lypu;

.field final synthetic b:Lxyi;


# direct methods
.method public constructor <init>(Lxyi;Lypu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxyd;->a:Lypu;

    .line 2
    .line 3
    iput-object p1, p0, Lxyd;->b:Lxyi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxyd;->a:Lypu;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lypu;->a(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ltok;)V
    .locals 2

    .line 1
    iget v0, p1, Ltok;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxyd;->b:Lxyi;

    .line 8
    .line 9
    iget v1, v0, Lxyi;->k:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, v0, Lxyi;->k:I

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lxyd;->a:Lypu;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lypu;->b(Ltok;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
