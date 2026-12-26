.class public final synthetic Ljui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsk;


# instance fields
.field public final synthetic a:Ljuj;

.field public final synthetic b:I

.field public final synthetic c:Ladun;


# direct methods
.method public synthetic constructor <init>(Ljuj;Ladun;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljui;->a:Ljuj;

    .line 5
    .line 6
    iput-object p2, p0, Ljui;->c:Ladun;

    .line 7
    .line 8
    iput p3, p0, Ljui;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljui;->a:Ljuj;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljuj;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ljui;->b:I

    .line 8
    .line 9
    iget v2, v0, Ljuj;->g:I

    .line 10
    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljui;->c:Ladun;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Ljuj;->d:Z

    .line 17
    .line 18
    iget-object v2, v0, Ljuj;->b:Lavrw;

    .line 19
    .line 20
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laduu;

    .line 25
    .line 26
    iget-object v0, v0, Ljuj;->a:Laelf;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v0, p0, v1, v3}, Laduu;->f(Laelf;Ladun;ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
