.class public final Lypp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laodg;->b:Laodg;

    .line 2
    .line 3
    sget-object v1, Laodg;->T:Laodg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lypp;->a:Lahnz;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Laodg;Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Laodg;->S:Laodg;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lypp;->a:Lahnz;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lypp;->a:Lahnz;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method public static b(Laodg;)Z
    .locals 1

    .line 1
    sget-object v0, Laodg;->b:Laodg;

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
