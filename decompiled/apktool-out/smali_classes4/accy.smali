.class public final Laccy;
.super Ladat;
.source "PG"


# instance fields
.field final synthetic a:Laccz;


# direct methods
.method public constructor <init>(Laccz;JJ)V
    .locals 8

    .line 1
    iput-object p1, p0, Laccy;->a:Laccz;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p2

    .line 8
    move-wide v3, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Ladat;-><init>(JJIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Laccy;->a:Laccz;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Laccz;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Laccz;->b:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ltgy;->a()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected final c(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Laccy;->a:Laccz;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Laccz;->b:Z

    .line 5
    .line 6
    return-void
.end method
