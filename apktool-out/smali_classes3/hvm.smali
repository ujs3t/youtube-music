.class public final synthetic Lhvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvm;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lhvm;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lhcs;

    .line 3
    .line 4
    iget-wide v3, p0, Lhvm;->b:J

    .line 5
    .line 6
    new-instance v0, Lhcr;

    .line 7
    .line 8
    iget-object v1, p0, Lhvm;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lhcr;-><init>(Ljava/lang/String;Lhcs;JLaxrk;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lhcs;->h(Laxta;)Lawmt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
