.class final Layie;
.super Laxxf;
.source "PG"


# static fields
.field public static final a:Layie;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Layie;

    .line 2
    .line 3
    sget-object v1, Laxrl;->b:Ldfo;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxrg;-><init>(Laxrn;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Layie;->a:Layie;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laxro;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Layhz;->a:Layhz;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Layia;->c(Ljava/lang/Runnable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(I)Laxxf;
    .locals 1

    .line 1
    invoke-static {p1}, Lauxz;->J(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Layid;->d:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Laxxf;->e(I)Laxxf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final i(Laxro;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Layhz;->a:Layhz;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p2, p1}, Layia;->c(Ljava/lang/Runnable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
