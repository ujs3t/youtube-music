.class final Lswp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeuv;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lswr;


# direct methods
.method public constructor <init>(Lswr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lswp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lswp;->b:Lswr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladfb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lswp;->b:Lswr;

    .line 2
    .line 3
    check-cast p1, Lwrw;

    .line 4
    .line 5
    iget p0, p0, Lswp;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lswr;->B(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lswr;->t(Lswr;Lwrw;Ladfb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ltwq;Ladfb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lswp;->b:Lswr;

    .line 2
    .line 3
    iget p0, p0, Lswp;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lswr;->B(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lswr;->u(Lswr;Ltwq;Ladfb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
