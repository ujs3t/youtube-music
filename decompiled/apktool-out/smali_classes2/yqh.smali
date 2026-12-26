.class public final synthetic Lyqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laiwu;Laiia;Lavrw;Laxpa;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyqh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyqh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lyqh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lyqh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lyqh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lamad;Lmif;Lzzm;I)V
    .locals 0

    .line 15
    iput p5, p0, Lyqh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyqh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyqh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyqh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p5, p0, Lyqh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyqh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyqh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyqh;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyqh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lyqh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lyqh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lyqh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lyqh;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v0, Landroid/net/Uri;

    .line 21
    .line 22
    check-cast v1, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0, v2, p0}, Lacbn;->d([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lyqh;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lyqh;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lyqh;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Laiwu;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v0, v1}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lyqh;->a:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lyrm;

    .line 45
    .line 46
    new-instance v1, Lwhn;

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lyqh;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lamad;

    .line 56
    .line 57
    move-object v3, v2

    .line 58
    iget-object v2, v3, Lamad;->e:Lamac;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lamac;->a:Lamac;

    .line 63
    .line 64
    :cond_2
    iget-object v3, v3, Lamad;->f:Lamac;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    sget-object v3, Lamac;->a:Lamac;

    .line 69
    .line 70
    :cond_3
    iget-object v4, p0, Lyqh;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Lyqh;->c:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lzxc;

    .line 76
    .line 77
    invoke-virtual {v5}, Lzxc;->E()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v7, Lwwl;

    .line 85
    .line 86
    const/4 v8, 0x5

    .line 87
    invoke-direct {v7, v4, v8}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    move-object v4, p0

    .line 91
    invoke-direct/range {v0 .. v7}, Lyrm;-><init>(Lahio;Lamac;Lamac;Lmif;JLahio;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v0
.end method
