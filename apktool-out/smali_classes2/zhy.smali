.class public Lzhy;
.super Lthe;
.source "PG"


# static fields
.field public static final a:[Lwus;

.field public static final b:Lzap;


# instance fields
.field public final c:Lwso;

.field public final d:Lwso;

.field public final g:[Lwus;

.field public final h:[Lwsk;

.field public final i:Lzap;

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:Lzhx;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lzhz;

.field public final q:Lzic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzak;->a:[Lwus;

    .line 2
    .line 3
    sput-object v0, Lzhy;->a:[Lwus;

    .line 4
    .line 5
    sget-object v0, Lzap;->a:Lzap;

    .line 6
    .line 7
    sput-object v0, Lzhy;->b:Lzap;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;I)V
    .locals 16

    .line 38
    sget-object v6, Lzhy;->b:Lzap;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v15}, Lzhy;-><init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;IJILzhx;Ljava/lang/String;Ljava/lang/String;Lzhz;Lzic;)V

    return-void
.end method

.method public constructor <init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;I)V
    .locals 16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 37
    invoke-direct/range {v0 .. v15}, Lzhy;-><init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;IJILzhx;Ljava/lang/String;Ljava/lang/String;Lzhz;Lzic;)V

    return-void
.end method

.method public constructor <init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;IJILzhx;Ljava/lang/String;Ljava/lang/String;Lzhz;Lzic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lthe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzhy;->c:Lwso;

    .line 5
    .line 6
    iput-object p2, p0, Lzhy;->d:Lwso;

    .line 7
    .line 8
    invoke-static {p4}, Laaaa;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lzhy;->g:[Lwus;

    .line 12
    .line 13
    invoke-static {p5}, Laaaa;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lzhy;->h:[Lwsk;

    .line 17
    .line 18
    iput-object p6, p0, Lzhy;->i:Lzap;

    .line 19
    .line 20
    iput p7, p0, Lzhy;->j:I

    .line 21
    .line 22
    iput-wide p8, p0, Lzhy;->k:J

    .line 23
    .line 24
    iput p10, p0, Lzhy;->l:I

    .line 25
    .line 26
    iput-object p11, p0, Lzhy;->m:Lzhx;

    .line 27
    .line 28
    iput-object p12, p0, Lzhy;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p13, p0, Lzhy;->o:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p14, p0, Lzhy;->p:Lzhz;

    .line 33
    .line 34
    iput-object p15, p0, Lzhy;->q:Lzic;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzhy;->g:[Lwus;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lzhy;->c:Lwso;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lwso;->f()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Lwso;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v2, p0, Lzhy;->d:Lwso;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lwso;->f()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2}, Lwso;->E()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    iget v2, p0, Lzhy;->j:I

    .line 72
    .line 73
    iget-wide v3, p0, Lzhy;->k:J

    .line 74
    .line 75
    iget p0, p0, Lzhy;->l:I

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v6, "currentVideoFormat="

    .line 84
    .line 85
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " currentAudioFormat="

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " bestVideoFormat=0 trigger="

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Laati;->bR(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " estimate="

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " source="

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
