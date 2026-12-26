.class public Lauck;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# static fields
.field static final e:Lmlx;

.field static final f:Lmlx;

.field static final g:Lmlx;

.field public static final h:Lmlx;

.field public static final i:Lmlx;


# instance fields
.field volatile j:Ljava/lang/String;

.field volatile k:Ljava/lang/String;

.field volatile l:Ljava/lang/String;

.field public volatile m:Ljava/lang/String;

.field public volatile n:Ljava/lang/String;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile p:Lauvu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lauck;->e:Lmlx;

    .line 9
    .line 10
    sget-object v0, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lauck;->f:Lmlx;

    .line 19
    .line 20
    sget-object v0, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lauck;->g:Lmlx;

    .line 29
    .line 30
    sget-object v0, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lauck;->h:Lmlx;

    .line 39
    .line 40
    sget-object v0, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 41
    .line 42
    const/16 v1, 0xb

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lauck;->i:Lmlx;

    .line 49
    .line 50
    sget-object v0, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lauca;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lauck;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lauck;->o:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final F()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lauck;->J()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lauck;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final G()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lauck;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lauck;->f:Lmlx;

    .line 19
    .line 20
    iget v0, v0, Lmlx;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lauck;->k:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lauck;->k:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lauck;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lauck;->e:Lmlx;

    .line 19
    .line 20
    iget v0, v0, Lmlx;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lauck;->j:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lauck;->j:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lauck;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x9

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lauck;->g:Lmlx;

    .line 19
    .line 20
    iget v0, v0, Lmlx;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lauck;->l:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lauck;->l:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final J()V
    .locals 5

    .line 1
    iget-object v0, p0, Lauck;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-boolean v2, Lauck;->a:Z

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x68

    .line 18
    .line 19
    :goto_0
    sget-object v2, Laucu;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    new-instance v3, Lnla;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-direct {v3, v4}, Lnla;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, v3}, Lmlr;->av(ILcom/google/android/libraries/elements/adl/UpbMiniTable;Lmls;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final K()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lauck;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const/16 p0, 0x10

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/16 p0, 0xf

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const/16 p0, 0xe

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const/16 p0, 0xd

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const/16 p0, 0xc

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    const/16 p0, 0xb

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    const/16 p0, 0xa

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_7
    const/16 p0, 0x9

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const/16 p0, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_9
    const/4 p0, 0x7

    .line 44
    goto :goto_0

    .line 45
    :pswitch_a
    const/4 p0, 0x6

    .line 46
    goto :goto_0

    .line 47
    :pswitch_b
    const/4 p0, 0x5

    .line 48
    goto :goto_0

    .line 49
    :pswitch_c
    const/4 p0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :pswitch_d
    const/4 p0, 0x3

    .line 52
    goto :goto_0

    .line 53
    :pswitch_e
    const/4 p0, 0x2

    .line 54
    goto :goto_0

    .line 55
    :pswitch_f
    move p0, v1

    .line 56
    :goto_0
    if-nez p0, :cond_0

    .line 57
    .line 58
    move p0, v1

    .line 59
    :cond_0
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
