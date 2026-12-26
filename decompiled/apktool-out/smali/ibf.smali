.class public final Libf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;


# instance fields
.field public final a:Lcg;

.field private final b:Lahio;

.field private final c:Lavrw;


# direct methods
.method public constructor <init>(Lcg;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Libf;->a:Lcg;

    .line 8
    .line 9
    iput-object p2, p0, Libf;->c:Lavrw;

    .line 10
    .line 11
    new-instance p2, Laezn;

    .line 12
    .line 13
    const v0, 0x7f1402f2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcg;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, p1, v0}, Laezn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lgqk;

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    invoke-direct {p1, p0, p2}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Libf;->b:Lahio;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Laokh;
    .locals 1

    .line 1
    iget-object v0, p0, Libf;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqd;

    .line 8
    .line 9
    invoke-static {v0}, Ljpd;->E(Lacqd;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Libf;->b:Lahio;

    .line 18
    .line 19
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laokh;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method
