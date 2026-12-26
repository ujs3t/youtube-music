.class public final Lwdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeud;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljsu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwdt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwdt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwdu;I)V
    .locals 0

    .line 9
    iput p2, p0, Lwdt;->$cid:I

    iput-object p1, p0, Lwdt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Ltwq;Ladfb;)V
    .locals 1

    .line 1
    iget p2, p0, Lwdt;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lwdt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljsu;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljsu;->h()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, p0

    .line 14
    check-cast p2, Lwdu;

    .line 15
    .line 16
    iget-object v0, p2, Lwdu;->c:Lucp;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lufs;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lvxg;

    .line 25
    .line 26
    iget-object p0, p0, Lvxg;->e:Lxsv;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lwdu;->aa(Lxsv;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of p0, p1, Ltwa;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, p2, Lwdu;->i:Lucv;

    .line 38
    .line 39
    invoke-interface {p0}, Lucv;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
