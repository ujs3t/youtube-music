.class public final synthetic Lobb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyp;


# instance fields
.field public final synthetic b:Lobd;

.field public final synthetic c:I

.field public final synthetic d:Lnsj;


# direct methods
.method public synthetic constructor <init>(Lobd;ILnsj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobb;->b:Lobd;

    .line 5
    .line 6
    iput p2, p0, Lobb;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lobb;->d:Lnsj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lnyr;
    .locals 10

    .line 1
    iget-object v0, p0, Lobb;->b:Lobd;

    .line 2
    .line 3
    new-instance v1, Lobi;

    .line 4
    .line 5
    iget-object v2, v0, Lobd;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lobb;->c:I

    .line 8
    .line 9
    iget-object v6, v0, Lobd;->i:Ladyc;

    .line 10
    .line 11
    iget-object v7, p0, Lobb;->d:Lnsj;

    .line 12
    .line 13
    iget-object v4, v0, Lobd;->c:Lobr;

    .line 14
    .line 15
    iget-boolean v8, v0, Lobd;->h:Z

    .line 16
    .line 17
    iget-object v5, v0, Lobd;->d:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v9, v0, Lobd;->j:Ladxf;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lobi;-><init>(Ljava/lang/String;ILobr;Ljava/util/concurrent/Executor;Ladyc;Lnsj;ZLadxf;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
