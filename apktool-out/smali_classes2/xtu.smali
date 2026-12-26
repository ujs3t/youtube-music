.class public final Lxtu;
.super Lxtw;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llja;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llja;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxtu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxth;Lj$/util/Optional;Lanhj;)V
    .locals 7

    .line 1
    new-instance v1, Lxtv;

    .line 2
    .line 3
    invoke-interface {p1}, Lxth;->b()Lanyq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v1, v0}, Lxtv;-><init>(Lanyq;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxtv;

    .line 11
    .line 12
    invoke-interface {p1}, Lxth;->b()Lanyq;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2}, Lxtv;-><init>(Lanyq;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lxtv;->b()Lanii;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1}, Lxth;->b()Lanyq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lajlj;

    .line 31
    .line 32
    iget-object v0, v0, Lanyq;->g:Lajlh;

    .line 33
    .line 34
    sget-object v4, Lanyq;->a:Lajli;

    .line 35
    .line 36
    invoke-direct {v3, v0, v4}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p1}, Lxth;->c()Lasmo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v0, p0

    .line 48
    move-object v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-direct/range {v0 .. v6}, Lxtw;-><init>(Lxtv;Lanii;Lahne;Lasmo;Lj$/util/Optional;Lanhj;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
