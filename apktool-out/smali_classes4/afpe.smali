.class public final Lafpe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafpf;

.field public b:I

.field public c:Lajjv;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Lanhj;

.field public l:Lanhj;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, v0}, Lafpe;-><init>(Lafpf;)V

    return-void
.end method

.method public constructor <init>(Lafpf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpe;->a:Lafpf;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Lafpf;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    iput v1, p0, Lafpe;->b:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lafpf;->b:Lajjv;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_1
    iput-object v2, p0, Lafpe;->c:Lajjv;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v2, p1, Lafpf;->c:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v2, v1

    .line 30
    :goto_2
    iput-object v2, p0, Lafpe;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v2, p1, Lafpf;->d:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v2, v1

    .line 38
    :goto_3
    iput-object v2, p0, Lafpe;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v2, p1, Lafpf;->e:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v2, v1

    .line 46
    :goto_4
    iput-object v2, p0, Lafpe;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object v2, p1, Lafpf;->f:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object v2, v1

    .line 54
    :goto_5
    iput-object v2, p0, Lafpe;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget v0, p1, Lafpf;->g:I

    .line 59
    .line 60
    :cond_6
    iput v0, p0, Lafpe;->h:I

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iget-object v0, p1, Lafpf;->h:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_7
    move-object v0, v1

    .line 68
    :goto_6
    iput-object v0, p0, Lafpe;->i:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-object v0, p1, Lafpf;->i:Ljava/lang/Integer;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_8
    move-object v0, v1

    .line 76
    :goto_7
    iput-object v0, p0, Lafpe;->j:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iget v0, p1, Lafpf;->m:I

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_9
    const/4 v0, 0x7

    .line 84
    :goto_8
    iput v0, p0, Lafpe;->m:I

    .line 85
    .line 86
    if-eqz p1, :cond_a

    .line 87
    .line 88
    iget-object v0, p1, Lafpf;->k:Lanhj;

    .line 89
    .line 90
    goto :goto_9

    .line 91
    :cond_a
    move-object p1, v1

    .line 92
    move-object v0, p1

    .line 93
    :goto_9
    iput-object v0, p0, Lafpe;->k:Lanhj;

    .line 94
    .line 95
    if-eqz p1, :cond_b

    .line 96
    .line 97
    iget-object v1, p1, Lafpf;->l:Lanhj;

    .line 98
    .line 99
    :cond_b
    iput-object v1, p0, Lafpe;->l:Lanhj;

    .line 100
    .line 101
    return-void
.end method
