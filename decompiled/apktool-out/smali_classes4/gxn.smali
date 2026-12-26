.class public final Lgxn;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lybu;


# direct methods
.method public constructor <init>(Lybu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxn;->a:Lybu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Larek;->b:Lajkx;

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
    check-cast p1, Larek;

    .line 15
    .line 16
    const-string v0, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 17
    .line 18
    const-class v1, Lxsv;

    .line 19
    .line 20
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lxsv;

    .line 25
    .line 26
    iget-object p1, p1, Larek;->c:Lajlq;

    .line 27
    .line 28
    iget-object p0, p0, Lgxn;->a:Lybu;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lybu;->E(Ljava/util/List;Lxsv;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
