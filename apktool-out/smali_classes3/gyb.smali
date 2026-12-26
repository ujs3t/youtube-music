.class public final Lgyb;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lgel;


# direct methods
.method public constructor <init>(Lgel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyb;->a:Lgel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Larey;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Larey;

    .line 15
    .line 16
    iget-object v0, p1, Larey;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Larey;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lahso;->b:Lahnj;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lgyb;->a:Lgel;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0, p2}, Lhgb;->bw(Lgel;Ljava/lang/String;Lajjv;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
