.class public final Liew;
.super Lzyb;
.source "PG"


# instance fields
.field final synthetic a:Lafdh;


# direct methods
.method public constructor <init>(Lafdh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liew;->a:Lafdh;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzyb;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final hD(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x78937fe0

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const v1, -0x78934b1b

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, "LOOP_MODE_ONE"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lieu;->c:Lieu;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "LOOP_MODE_ALL"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lieu;->b:Lieu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lieu;->a:Lieu;

    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Liew;->a:Lafdh;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, v0}, Lafdh;->w(Lieu;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
