.class public final synthetic Lwjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwjm;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lammo;

    .line 2
    .line 3
    iget-object p1, p1, Lammo;->v:Lamaq;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lamaq;->a:Lamaq;

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lwjm;->a:J

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lahcb;->a(Lamaq;J)Latkg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
