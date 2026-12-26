.class public final Ladoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final a:Ladpc;

.field private final b:Lalac;

.field private final c:J

.field private final d:Lylu;


# direct methods
.method public constructor <init>(Ladpc;Lalac;JLylu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladoj;->a:Ladpc;

    .line 5
    .line 6
    iput-object p2, p0, Ladoj;->b:Lalac;

    .line 7
    .line 8
    iput-wide p3, p0, Ladoj;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ladoj;->d:Lylu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ladoj;->a:Ladpc;

    .line 2
    .line 3
    iget-object v1, p0, Ladoj;->b:Lalac;

    .line 4
    .line 5
    iget-wide v2, p0, Ladoj;->c:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ladpc;->c(Lalac;J)Lachq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Ladoj;->d:Lylu;

    .line 16
    .line 17
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ladpc;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v2, v3}, Ladpc;->h(Lalac;ZZ)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v0
.end method
