.class public final synthetic Lxwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lxww;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Laamo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxww;IJJLjava/lang/String;Laamo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxwt;->a:Lxww;

    .line 5
    .line 6
    iput p2, p0, Lxwt;->g:I

    .line 7
    .line 8
    iput-wide p3, p0, Lxwt;->b:J

    .line 9
    .line 10
    iput-wide p5, p0, Lxwt;->c:J

    .line 11
    .line 12
    iput-object p7, p0, Lxwt;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lxwt;->e:Laamo;

    .line 15
    .line 16
    iput-object p9, p0, Lxwt;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxwt;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxwt;->a:Lxww;

    .line 2
    .line 3
    iget-object v1, v0, Lxww;->j:Lahui;

    .line 4
    .line 5
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lahuf;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v1, 0x7b

    .line 16
    .line 17
    const-string v2, "DefaultLoggingReliabilityProber.kt"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 20
    .line 21
    const-string v4, "sendProbe$<anonymous>$<anonymous>"

    .line 22
    .line 23
    invoke-interface {p1, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lahuf;

    .line 28
    .line 29
    const-string v1, "Failed to get experiment IDs"

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lxwt;->g:I

    .line 35
    .line 36
    iget-wide v2, p0, Lxwt;->b:J

    .line 37
    .line 38
    iget-wide v4, p0, Lxwt;->c:J

    .line 39
    .line 40
    iget-object v6, p0, Lxwt;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lxwt;->e:Laamo;

    .line 43
    .line 44
    iget-object v8, p0, Lxwt;->f:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual/range {v0 .. v9}, Lxww;->b(IJJLjava/lang/String;Laamo;Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
