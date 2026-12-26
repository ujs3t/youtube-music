.class final Lgvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lgwa;


# direct methods
.method public constructor <init>(Lgwa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgvz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgvz;->a:Lgwa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget p1, p0, Lgvz;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lgrx;

    .line 6
    .line 7
    invoke-static {}, Ljqy;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lgrw;->c:Lgrw;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lgrx;-><init>(Ljava/lang/String;Lgrw;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgvz;->a:Lgwa;

    .line 17
    .line 18
    iget-object p0, p0, Lgwa;->a:Ltig;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lgrx;

    .line 25
    .line 26
    invoke-static {}, Ljqy;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lgrw;->c:Lgrw;

    .line 31
    .line 32
    invoke-direct {p1, p2, v0}, Lgrx;-><init>(Ljava/lang/String;Lgrw;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgvz;->a:Lgwa;

    .line 36
    .line 37
    iget-object p0, p0, Lgwa;->a:Ltig;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget p1, p0, Lgvz;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lgrx;

    .line 6
    .line 7
    invoke-static {}, Ljqy;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lgrw;->b:Lgrw;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lgrx;-><init>(Ljava/lang/String;Lgrw;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgvz;->a:Lgwa;

    .line 17
    .line 18
    iget-object p0, p0, Lgwa;->a:Ltig;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lgrx;

    .line 25
    .line 26
    invoke-static {}, Ljqy;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lgrw;->b:Lgrw;

    .line 31
    .line 32
    invoke-direct {p1, p2, v0}, Lgrx;-><init>(Ljava/lang/String;Lgrw;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgvz;->a:Lgwa;

    .line 36
    .line 37
    iget-object p0, p0, Lgwa;->a:Ltig;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
