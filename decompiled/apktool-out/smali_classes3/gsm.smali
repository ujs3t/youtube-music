.class final Lgsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyag;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Laklv;

.field final synthetic c:Lgsn;


# direct methods
.method public constructor <init>(Lgsn;Ljava/lang/String;Laklv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgsm;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lgsm;->b:Laklv;

    .line 4
    .line 5
    iput-object p1, p0, Lgsm;->c:Lgsn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyhh;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyhh;->o()Lyha;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lyhh;->o()Lyha;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lyhx;->b:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    iget-object p1, p1, Lyhh;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lgsm;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lgsm;->c:Lgsn;

    .line 27
    .line 28
    iget-object v0, p0, Lgsm;->b:Laklv;

    .line 29
    .line 30
    iget-object v1, v0, Laklv;->e:Lamkt;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lamkt;->a:Lamkt;

    .line 35
    .line 36
    :cond_1
    iget v0, v0, Laklv;->f:I

    .line 37
    .line 38
    invoke-static {v0}, Laodh;->a(I)Laodh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Laodh;->a:Laodh;

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, v1, v0}, Lgsn;->h(Lamkt;Laodh;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lgsn;->d:Lyah;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lyah;->h(Lyag;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgsm;->b:Laklv;

    .line 2
    .line 3
    iget-boolean v0, v0, Laklv;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lgsm;->c:Lgsn;

    .line 6
    .line 7
    iget-object v0, v0, Lgsn;->d:Lyah;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lyah;->h(Lyag;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
