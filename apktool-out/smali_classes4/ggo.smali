.class final Lggo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqy;


# instance fields
.field final synthetic a:Lggp;


# direct methods
.method public constructor <init>(Lggp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggo;->a:Lggp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/Function;)Lwqz;
    .locals 1

    .line 1
    iget-object p0, p0, Lggo;->a:Lggp;

    .line 2
    .line 3
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 4
    .line 5
    iget-object p0, p0, Lggq;->bx:Lavud;

    .line 6
    .line 7
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laamp;

    .line 12
    .line 13
    new-instance v0, Lwqz;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lwqz;-><init>(Laamp;Ljava/util/function/Function;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
