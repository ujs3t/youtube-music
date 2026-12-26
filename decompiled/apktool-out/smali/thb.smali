.class public abstract Lthb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lthb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltha;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lthb;->a:Lthb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lakzi;
.end method

.method public abstract b()Lammo;
.end method

.method public abstract c()Lawnj;
.end method

.method public final d()Laond;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lthb;->a()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lakzi;->n:Laond;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laond;->a:Laond;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final e()Larou;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lthb;->a()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoln;->a:Laoln;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Laoln;->r:Larou;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Larou;->a:Larou;

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method
