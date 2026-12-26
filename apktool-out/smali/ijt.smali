.class public final Lijt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;

.field private static final b:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lapeq;->b:Lapeq;

    .line 2
    .line 3
    sget-object v1, Lapeq;->g:Lapeq;

    .line 4
    .line 5
    sget-object v2, Lapeq;->j:Lapeq;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lijt;->b:Lahnz;

    .line 12
    .line 13
    sget-object v0, Lapeq;->b:Lapeq;

    .line 14
    .line 15
    sget-object v1, Lapeq;->d:Lapeq;

    .line 16
    .line 17
    sget-object v2, Lapeq;->c:Lapeq;

    .line 18
    .line 19
    sget-object v3, Lapeq;->a:Lapeq;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lijt;->a:Lahnz;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lapeq;)Z
    .locals 1

    .line 1
    sget-object v0, Lijt;->b:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Lapeq;)Z
    .locals 1

    .line 1
    sget-object v0, Lapeq;->g:Lapeq;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static c(Lapeq;)Z
    .locals 1

    .line 1
    sget-object v0, Lapeq;->i:Lapeq;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
