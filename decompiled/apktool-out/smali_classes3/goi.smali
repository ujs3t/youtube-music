.class public final synthetic Lgoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeli;


# instance fields
.field public final synthetic a:Lgou;

.field public final synthetic b:Lgox;


# direct methods
.method public synthetic constructor <init>(Lgou;Lgox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoi;->a:Lgou;

    .line 5
    .line 6
    iput-object p2, p0, Lgoi;->b:Lgox;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laelh;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgoi;->a:Lgou;

    .line 2
    .line 3
    iget-object p0, p0, Lgoi;->b:Lgox;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lgou;->ac(Lgox;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lgeb;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Lgeb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lgpg;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lgpg;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
