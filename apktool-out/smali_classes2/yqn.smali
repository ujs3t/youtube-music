.class public final synthetic Lyqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzye;


# instance fields
.field public final synthetic a:Lzac;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzzm;

.field public final synthetic d:Ltor;

.field public final synthetic e:Lzgs;

.field public final synthetic f:Lzzs;

.field public final synthetic g:Lysu;

.field public final synthetic h:Ljod;

.field public final synthetic i:Lzyb;

.field public final synthetic j:Lwvn;


# direct methods
.method public synthetic constructor <init>(Lzac;Ljava/lang/String;Lzzm;Ltor;Lzgs;Lzzs;Ljod;Lwvn;Lysu;Lzyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqn;->a:Lzac;

    .line 5
    .line 6
    iput-object p2, p0, Lyqn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyqn;->c:Lzzm;

    .line 9
    .line 10
    iput-object p4, p0, Lyqn;->d:Ltor;

    .line 11
    .line 12
    iput-object p5, p0, Lyqn;->e:Lzgs;

    .line 13
    .line 14
    iput-object p6, p0, Lyqn;->f:Lzzs;

    .line 15
    .line 16
    iput-object p7, p0, Lyqn;->h:Ljod;

    .line 17
    .line 18
    iput-object p8, p0, Lyqn;->j:Lwvn;

    .line 19
    .line 20
    iput-object p9, p0, Lyqn;->g:Lysu;

    .line 21
    .line 22
    iput-object p10, p0, Lyqn;->i:Lzyb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzyd;I)Lzyf;
    .locals 6

    .line 1
    new-instance p2, Ladcx;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyqn;->a:Lzac;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lzac;->a:Z

    .line 10
    .line 11
    iget-object v2, p0, Lyqn;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p2, Ladcx;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lyqn;->c:Lzzm;

    .line 16
    .line 17
    iput-object v2, p2, Ladcx;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lyqn;->d:Ltor;

    .line 20
    .line 21
    iput-object v2, p2, Ladcx;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p2, Ladcx;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lyqn;->e:Lzgs;

    .line 26
    .line 27
    iget-object v2, v2, Lzgs;->a:Lbrc;

    .line 28
    .line 29
    new-array v3, v1, [Lbrc;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v2, v3, v4

    .line 33
    .line 34
    iput-object v3, p2, Ladcx;->d:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Lbrc;

    .line 38
    .line 39
    new-instance v3, Lzka;

    .line 40
    .line 41
    iget-object v5, p1, Lzyd;->d:Lzyv;

    .line 42
    .line 43
    iget-object p1, p1, Lzyd;->j:Lzjv;

    .line 44
    .line 45
    invoke-direct {v3, v5, p1}, Lzka;-><init>(Lzyv;Lzjv;)V

    .line 46
    .line 47
    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    iget-object p1, p0, Lyqn;->f:Lzzs;

    .line 51
    .line 52
    aput-object p1, v2, v1

    .line 53
    .line 54
    iput-object v2, p2, Ladcx;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p1, p0, Lyqn;->h:Ljod;

    .line 57
    .line 58
    iput-object p1, p2, Ladcx;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p1, p0, Lyqn;->j:Lwvn;

    .line 61
    .line 62
    iput-object p1, p2, Ladcx;->k:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, p0, Lyqn;->g:Lysu;

    .line 65
    .line 66
    iput-object p1, p2, Ladcx;->i:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p2, Ladcx;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Lyqn;->i:Lzyb;

    .line 71
    .line 72
    iput-object p0, p2, Ladcx;->f:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p0, Lyqq;

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lyqq;-><init>(Ladcx;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method
