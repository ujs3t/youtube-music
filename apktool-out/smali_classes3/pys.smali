.class public final Lpys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpyf;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

.field public final c:Lmif;

.field private final d:Laxro;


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
    sput-object v0, Lpys;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Laxro;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpys;->b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lpys;->d:Laxro;

    .line 7
    .line 8
    iput-object p3, p0, Lpys;->c:Lmif;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLaxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lpyq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpyq;

    .line 7
    .line 8
    iget v1, v0, Lpyq;->c:I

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
    iput v1, v0, Lpyq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpyq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpyq;-><init>(Lpys;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpyq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpyq;->c:I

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
    iget-object v2, v0, Lpyq;->d:Lpnw;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lpnw;->e:Lpnw;

    .line 54
    .line 55
    :try_start_1
    iget-object p3, p0, Lpys;->b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 56
    .line 57
    new-instance v4, Lpyr;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, p0, p1, p2, v5}, Lpyr;-><init>(Lpys;JLaxrk;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lpyq;->d:Lpnw;

    .line 64
    .line 65
    iput v3, v0, Lpyq;->c:I

    .line 66
    .line 67
    iget-object p0, p0, Lpys;->d:Laxro;

    .line 68
    .line 69
    new-instance p1, Lphr;

    .line 70
    .line 71
    const/4 p2, 0x6

    .line 72
    invoke-direct {p1, p3, v4, v5, p2}, Lphr;-><init>(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Laxta;Laxrk;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    if-ne p0, v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lpnu;

    .line 91
    .line 92
    invoke-direct {p1, p0, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    :goto_2
    return-object v1
.end method
