.class public final Labbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfy;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lapkc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lapkc;->e:Lapkb;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lapkb;->b:Lapkb;

    .line 9
    .line 10
    :cond_0
    sget-object v0, Laptp;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Laptp;

    .line 17
    .line 18
    iget-boolean v0, p1, Laptp;->n:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Labbw;->a:Z

    .line 21
    .line 22
    iget-boolean p1, p1, Laptp;->o:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Labbw;->b:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lahhu;
    .locals 2

    .line 1
    new-instance v0, Lhtr;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
