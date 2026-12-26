.class public final synthetic Lmqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILzy;Lnvs;Lnuc;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmqz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lmqz;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lmqz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmqz;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lmqz;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lmnd;Lauad;ILntl;I)V
    .locals 0

    .line 15
    iput p5, p0, Lmqz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmqz;->c:Ljava/lang/Object;

    iput p3, p0, Lmqz;->a:I

    iput-object p4, p0, Lmqz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget v0, p0, Lmqz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lmqz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lauad;

    .line 9
    .line 10
    iget-object v3, v0, Lauad;->d:Lattx;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lattx;->a:Lattx;

    .line 15
    .line 16
    :cond_0
    iget v2, v0, Lauad;->e:I

    .line 17
    .line 18
    invoke-static {v2}, La;->cs(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    move v4, v1

    .line 25
    :cond_1
    iget v1, v0, Lauad;->g:I

    .line 26
    .line 27
    invoke-static {v1}, Latzw;->a(I)Latzw;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    sget-object v5, Latzw;->a:Latzw;

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lmqz;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v6, p0, Lmqz;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iget p0, p0, Lmqz;->a:I

    .line 40
    .line 41
    iget v8, v0, Lauad;->i:I

    .line 42
    .line 43
    iget-boolean v11, v0, Lauad;->j:Z

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    const/4 p0, -0x2

    .line 48
    :cond_3
    check-cast v1, Lmnd;

    .line 49
    .line 50
    iget-object v0, v1, Lmnd;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ladva;

    .line 53
    .line 54
    iput p0, v0, Ladva;->k:I

    .line 55
    .line 56
    check-cast v6, Lntl;

    .line 57
    .line 58
    invoke-static {v6}, Ladva;->m(Lntl;)Lxsv;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v2, v0

    .line 65
    invoke-virtual/range {v2 .. v11}, Ladva;->o(Lattx;ILatzw;Lntl;Lxsv;ILalvg;Lafav;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object v0, Lmre;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lmqz;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget v2, p0, Lmqz;->a:I

    .line 74
    .line 75
    and-int/2addr v2, v1

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    :try_start_0
    check-cast v0, Lzy;

    .line 79
    .line 80
    invoke-virtual {v0}, Lzy;->l()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object v3, v0

    .line 86
    iget-object v0, p0, Lmqz;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p0, p0, Lmqz;->c:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v1, Latsj;->u:Latsj;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    new-array v5, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lnuc;

    .line 97
    .line 98
    const-string v4, "InputContentInfoCompat#releasePermission() failed. This is usually due to developer error, such as releasing permission before finished with the file. Review the EditableTextSpec implementation."

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method
