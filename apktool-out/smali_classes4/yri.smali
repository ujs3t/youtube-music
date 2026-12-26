.class public final synthetic Lyri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljyw;


# instance fields
.field public final synthetic a:Lyro;

.field public final synthetic b:Ljyw;


# direct methods
.method public synthetic constructor <init>(Lyro;Ljyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyri;->a:Lyro;

    .line 5
    .line 6
    iput-object p2, p0, Lyri;->b:Ljyw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxtv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyri;->a:Lyro;

    .line 2
    .line 3
    iget-object p0, p0, Lyri;->b:Ljyw;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljyw;->a(Lxtv;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, v0, Lyro;->d:Lzzm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzxc;->eG()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, v0, Lyro;->e:Lxqr;

    .line 20
    .line 21
    new-instance p1, Ljyv;

    .line 22
    .line 23
    const-string v1, "c.setCacheInitStats;m.nullListener;pdc"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-static {p0, v1, p1}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lyro;->m()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
