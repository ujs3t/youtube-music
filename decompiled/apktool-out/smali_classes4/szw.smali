.class final Lszw;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lszz;


# direct methods
.method public constructor <init>(Lszz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lszw;->a:Lszz;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lszw;->a:Lszz;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lszz;->h:Z

    .line 5
    .line 6
    iget-object v1, p0, Lszz;->a:Lszq;

    .line 7
    .line 8
    invoke-virtual {v1}, Lszq;->i()V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lszz;->i:Z

    .line 12
    .line 13
    return-void
.end method
