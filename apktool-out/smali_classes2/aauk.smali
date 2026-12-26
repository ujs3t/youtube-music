.class public final Laauk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labdt;


# static fields
.field private static final a:J


# instance fields
.field private final b:Lwjo;

.field private final c:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0xe10

    .line 4
    .line 5
    sput-wide v0, Laauk;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ltul;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laauk;->c:Ltul;

    .line 5
    .line 6
    iput-object p2, p0, Laauk;->b:Lwjo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Laauk;->b:Lwjo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lammo;->i:Lapjq;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lapjq;->a:Lapjq;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lapjq;->d:Laplj;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Laplj;->a:Laplj;

    .line 18
    .line 19
    :cond_1
    iget-boolean v1, v0, Laplj;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-wide v1, Laauk;->a:J

    .line 24
    .line 25
    iget-wide v3, v0, Laplj;->c:J

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p0, Laauk;->c:Ltul;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v1, "offline_client_state"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
