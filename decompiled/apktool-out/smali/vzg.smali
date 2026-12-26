.class public final Lvzg;
.super Lvze;
.source "PG"


# instance fields
.field final synthetic f:Lvzh;


# direct methods
.method public constructor <init>(Lvzh;Ljava/lang/String;Lvyk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzg;->f:Lvzh;

    .line 2
    .line 3
    iget-object p1, p1, Lvzh;->e:Lwiy;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p1}, Lvze;-><init>(Ljava/lang/String;Lvyk;Lwiy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lvzg;->f:Lvzh;

    .line 6
    .line 7
    iget-object v3, p0, Lvzg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvzg;->b:Lvyk;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lvzh;->b(Ljava/lang/String;Lvyk;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lvzg;->c:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    invoke-super {p0, v0}, Lvze;->b(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lvzg;->f:Lvzh;

    .line 29
    .line 30
    iget-object v2, p0, Lvzg;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lvzg;->b:Lvyk;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lvzh;->b(Ljava/lang/String;Lvyk;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, v1}, Lvze;->b(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-super {p0, p1}, Lvze;->b(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-super {p0, v0}, Lvze;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
