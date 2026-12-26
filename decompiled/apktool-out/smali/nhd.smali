.class public final Lnhd;
.super Lmlr;
.source "PG"

# interfaces
.implements Lnaf;


# static fields
.field static final d:Lmlx;

.field static final e:Lmlx;

.field static final f:Lmlx;

.field static final g:Lmlx;

.field public static final synthetic l:I


# instance fields
.field volatile h:Ljava/lang/String;

.field volatile i:Ljava/lang/String;

.field volatile j:Ljava/lang/String;

.field k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnhc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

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
    sput-object v0, Lnhd;->d:Lmlx;

    .line 9
    .line 10
    sget-object v0, Lnhc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lnhd;->e:Lmlx;

    .line 18
    .line 19
    sget-object v0, Lnhc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lnhc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lnhd;->f:Lmlx;

    .line 33
    .line 34
    sget-object v0, Lnhc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lnhd;->g:Lmlx;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lnhc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnhd;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lnhd;->g:Lmlx;

    .line 6
    .line 7
    iget v0, v0, Lmlx;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lmlr;->au(I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnhd;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnhd;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnhd;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnhd;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    and-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lnhd;->e:Lmlx;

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
    iput-object v0, p0, Lnhd;->i:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lnhd;->i:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnhd;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lnhd;->f:Lmlx;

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
    iput-object v0, p0, Lnhd;->j:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lnhd;->j:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnhd;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    sget-object v0, Lnhd;->d:Lmlx;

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
    iput-object v0, p0, Lnhd;->h:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lnhd;->h:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnhd;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x9

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    and-int/lit8 p0, p0, 0x8

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    and-int/lit8 p0, p0, 0x10

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final i()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lnhd;->c:J

    .line 2
    .line 3
    sget-boolean p0, Lnhd;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v2, p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x10

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v3, 0xc

    .line 12
    .line 13
    :goto_0
    add-long/2addr v0, v3

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v3, :cond_2

    .line 29
    .line 30
    if-ne v0, v1, :cond_4

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move p0, v2

    .line 39
    :cond_4
    :goto_1
    if-nez p0, :cond_5

    .line 40
    .line 41
    move p0, v2

    .line 42
    :cond_5
    return p0
.end method

.method public final j(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnhd;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnhd;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x1

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const/16 p0, 0x10

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const/16 p0, 0xf

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    const/16 p0, 0xe

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const/16 p0, 0xd

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const/16 p0, 0xc

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const/16 p0, 0xb

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    const/16 p0, 0xa

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_7
    const/16 p0, 0x9

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    const/16 p0, 0x8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_9
    const/4 p0, 0x7

    .line 50
    goto :goto_0

    .line 51
    :pswitch_a
    const/4 p0, 0x6

    .line 52
    goto :goto_0

    .line 53
    :pswitch_b
    const/4 p0, 0x5

    .line 54
    goto :goto_0

    .line 55
    :pswitch_c
    const/4 p0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :pswitch_d
    const/4 p0, 0x3

    .line 58
    goto :goto_0

    .line 59
    :pswitch_e
    const/4 p0, 0x2

    .line 60
    goto :goto_0

    .line 61
    :pswitch_f
    move p0, p1

    .line 62
    :goto_0
    if-nez p0, :cond_0

    .line 63
    .line 64
    move p0, p1

    .line 65
    :cond_0
    return p0

    .line 66
    nop

    .line 67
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
