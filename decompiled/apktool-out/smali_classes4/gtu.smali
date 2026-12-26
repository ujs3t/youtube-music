.class public final Lgtu;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtu;->a:Lavrw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgtu;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxaj;

    .line 8
    .line 9
    sget-object v0, Lanjp;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lanjp;

    .line 16
    .line 17
    iget-object p1, p1, Lanjp;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lwhg;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
