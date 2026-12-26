.class public final Lyau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyau;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lyau;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lykw;)V
    .locals 1

    .line 1
    iget v0, p0, Lyau;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lyau;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lxxl;

    .line 8
    .line 9
    iget-object v0, p0, Lxxl;->g:Lxxp;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    iput-object p1, p0, Lxxl;->j:Lykw;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p0, Lyav;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lyav;->a(Lykw;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 1

    .line 1
    iget v0, p0, Lyau;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lyau;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lxxl;

    .line 8
    .line 9
    iget-object v0, p0, Lxxl;->g:Lxxp;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lxxl;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0, p1}, Lxxl;->c(ILykw;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p0, Lyav;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lyav;->a(Lykw;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 4

    .line 1
    iget v0, p0, Lyau;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lyau;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lxxl;

    .line 8
    .line 9
    iget-object p1, p0, Lxxl;->g:Lxxp;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lxxl;->m:Lxxs;

    .line 14
    .line 15
    invoke-virtual {p1}, Lxxs;->d()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lxxs;->d:Lxxp;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1, v0}, Lxxs;->b(ZLxtb;)Lanz;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lanz;->a()Landroid/app/Notification;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lxxs;->b:Lapf;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-virtual {v2, v0, v3, v1}, Lapf;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lxxs;->c()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lxxl;->o:Lejm;

    .line 40
    .line 41
    iget-object v0, p0, Lxxl;->g:Lxxp;

    .line 42
    .line 43
    iget v1, v0, Lxxp;->e:I

    .line 44
    .line 45
    iget-boolean v2, p0, Lxxl;->i:Z

    .line 46
    .line 47
    iget-object v0, v0, Lxxp;->d:Lykp;

    .line 48
    .line 49
    iget-object v0, v0, Lykp;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-virtual {p1, v3, v1, v2, v0}, Lejm;->k(IIZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lxxl;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    check-cast p0, Lyav;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lyav;->a(Lykw;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method
