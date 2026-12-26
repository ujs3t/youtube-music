.class final Lmph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnv;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lmse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmph;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmph;->b:Lmse;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lfqg;
    .locals 1

    .line 1
    new-instance v0, Lfqg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lfqg;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmph;->b:Lmse;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmph;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lmse;->a(Ljava/lang/String;)Lmxw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lmxv;->b:Lajkx;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lmxv;

    .line 31
    .line 32
    iget p1, p0, Lmxv;->d:I

    .line 33
    .line 34
    iget p0, p0, Lmxv;->e:I

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Lfqg;->l(II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0
.end method
