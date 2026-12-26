.class public final Lpiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpip;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

.field public final c:Lmif;

.field private final d:Laxro;

.field private final e:Laxro;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpiy;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;Laxro;Laxro;Lmif;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpiy;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lpiy;->d:Laxro;

    .line 7
    .line 8
    iput-object p3, p0, Lpiy;->e:Laxro;

    .line 9
    .line 10
    iput-object p4, p0, Lpiy;->c:Lmif;

    .line 11
    .line 12
    iput-object p5, p0, Lpiy;->f:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lpyn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lpyn;-><init>(Lpiy;Ljava/util/List;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lpiy;->f:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lpiy;->e:Laxro;

    .line 11
    .line 12
    iget-object p0, p0, Lpiy;->d:Laxro;

    .line 13
    .line 14
    invoke-static {p1, v1, p0, v0, p2}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lpjg;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lpyl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lpyl;-><init>(Lpiy;Lpjg;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lpiy;->f:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lpiy;->e:Laxro;

    .line 11
    .line 12
    iget-object p0, p0, Lpiy;->d:Laxro;

    .line 13
    .line 14
    invoke-static {p1, v1, p0, v0, p2}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(JLaxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lpiw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpiw;

    .line 7
    .line 8
    iget v1, v0, Lpiw;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpiw;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpiw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpiw;-><init>(Lpiy;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpiw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpiw;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lpiy;->f:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v2, p0, Lpiy;->e:Laxro;

    .line 54
    .line 55
    iget-object v4, p0, Lpiy;->d:Laxro;

    .line 56
    .line 57
    new-instance v5, Lpix;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v5, p0, p1, p2, v6}, Lpix;-><init>(Lpiy;JLaxrk;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lpiw;->c:I

    .line 64
    .line 65
    invoke-static {p3, v2, v4, v5, v0}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eq p0, v1, :cond_3

    .line 70
    .line 71
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 72
    .line 73
    :cond_3
    return-object v1
.end method
