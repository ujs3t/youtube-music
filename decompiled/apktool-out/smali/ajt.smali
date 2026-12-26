.class public final Lajt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laho;

.field public static final b:Laho;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lajr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lajr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lahp;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lahp;-><init>(Laxta;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lajt;->a:Laho;

    .line 13
    .line 14
    new-instance v0, Lajr;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v2}, Lajr;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Laig;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Laig;-><init>(Laxta;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lajt;->b:Laho;

    .line 26
    .line 27
    new-instance v0, Lajr;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v0, v2}, Lajr;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lahp;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lahp;-><init>(Laxta;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lajs;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, v2}, Lajs;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Laho;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Laho;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lajs;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lajs;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Laho;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Laho;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lajr;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, v1}, Lajr;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Laig;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Laig;-><init>(Laxta;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lajr;

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-direct {v0, v1}, Lajr;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Laig;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Laig;-><init>(Laxta;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "CompositionLocal "

    .line 4
    .line 5
    const-string v2, " not present"

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
