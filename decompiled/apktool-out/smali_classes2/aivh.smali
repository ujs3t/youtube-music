.class final Laivh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laivl;


# instance fields
.field private final a:Laivm;

.field private final b:Lkqf;


# direct methods
.method public constructor <init>(Laivm;Lkqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivh;->a:Laivm;

    .line 5
    .line 6
    iput-object p2, p0, Laivh;->b:Lkqf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laivh;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Laivp;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Laivp;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laivh;->a:Laivm;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Laivm;->b(Laivp;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Laivh;->b:Lkqf;

    .line 16
    .line 17
    iget-object v1, p1, Laivp;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v2, p1, Laivp;->d:J

    .line 22
    .line 23
    iget-wide v4, p1, Laivp;->e:J

    .line 24
    .line 25
    new-instance v0, Laivj;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Laivj;-><init>(Ljava/lang/String;JJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkqf;->w(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string p1, "Null token"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method
