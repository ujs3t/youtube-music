.class public final Lzbr;
.super Lzyi;
.source "PG"


# instance fields
.field private final b:Ltor;


# direct methods
.method public constructor <init>(Lbqr;Ltor;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lzyi;-><init>(Lbqr;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzbr;->b:Ltor;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lbqd;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lzbr;->b:Ltor;

    .line 2
    .line 3
    invoke-interface {v0}, Ltor;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzyi;->b(Lbqd;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzbr;->b:Ltor;

    .line 2
    .line 3
    invoke-interface {v0}, Ltor;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lzyi;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
