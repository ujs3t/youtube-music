.class public final synthetic Lvyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luea;


# instance fields
.field public final synthetic a:Lvzb;


# direct methods
.method public synthetic constructor <init>(Lvzb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvyw;->a:Lvzb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(ILubu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvyw;->a:Lvzb;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvzb;->b:Lvzo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lvzo;->d()Lahhs;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, p1}, Lvzb;->n(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lvzb;->q:Lvyk;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lvzb;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lvzb;->n(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
