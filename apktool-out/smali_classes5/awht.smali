.class public final Lawht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawjb;


# instance fields
.field public final a:Lawfy;

.field public b:Z

.field public final synthetic c:Lawhv;


# direct methods
.method public constructor <init>(Lawhv;Lawfy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawht;->c:Lawhv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lawht;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lawht;->a:Lawfy;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lawdt;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lawdt;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "privacy_and_integrity"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Unknown SecurityLevel: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    const-string p0, "integrity_only"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p0, "none"

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public static final b(Lawaf;Lawae;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final c(Lawaf;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lawbp;->b:Lawae;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lawdl;->a:Lawae;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method
