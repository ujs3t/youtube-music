.class public final synthetic Laaqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laaqt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaqt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laaqt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Laaqt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lwfw;

    .line 6
    .line 7
    invoke-virtual {p1}, Lwfw;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laaqt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Laaqt;->b:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p1, Lapgg;

    .line 21
    .line 22
    iget p1, p1, Lapgg;->c:I

    .line 23
    .line 24
    invoke-static {p1}, Lapgb;->a(I)Lapgb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lapgb;->a:Lapgb;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Laaqt;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Laaqt;->b:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v1, Lapgb;->b:Lapgb;

    .line 37
    .line 38
    if-ne p1, v1, :cond_3

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lwiy;

    .line 42
    .line 43
    const-wide/32 v3, 0x2ba84ca

    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0x5

    .line 47
    .line 48
    const/16 v2, 0x33

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    check-cast v0, Lawnu;

    .line 57
    .line 58
    invoke-static {p0, p1, v1, v0}, Lawmz;->ac(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v1, p0

    .line 64
    check-cast v1, Lwiy;

    .line 65
    .line 66
    const-wide/32 v3, 0x2ba84c9

    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x5

    .line 70
    .line 71
    const/16 v2, 0x32

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    check-cast v0, Lawnu;

    .line 80
    .line 81
    invoke-static {p0, p1, v1, v0}, Lawmz;->ac(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    return-object p0
.end method
