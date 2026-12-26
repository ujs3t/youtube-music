.class public final synthetic Laewp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeui;


# instance fields
.field public final synthetic a:Laexb;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laexb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewp;->a:Laexb;

    .line 5
    .line 6
    iput p2, p0, Laewp;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ladfb;Lalac;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laewp;->a:Laexb;

    .line 2
    .line 3
    iget-object v0, v0, Laeun;->u:Lxsv;

    .line 4
    .line 5
    invoke-interface {v0}, Lxsv;->s()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ladfb;->a()Ladfa;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Ladfa;->d:Ladfa;

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iget p0, p0, Laewp;->b:I

    .line 17
    .line 18
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v0, p0, p2, p1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
