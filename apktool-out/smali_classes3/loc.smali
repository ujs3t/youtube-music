.class public final Lloc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llob;


# instance fields
.field private final b:Llmz;


# direct methods
.method public constructor <init>(Llmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lloc;->b:Llmz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    const-string v3, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object v1, v3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    :goto_0
    iget-object p0, p0, Lloc;->b:Llmz;

    .line 9
    .line 10
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    move-object v3, p3

    .line 17
    :cond_1
    int-to-long v4, p4

    .line 18
    move-object v2, p2

    .line 19
    move-wide v6, p5

    .line 20
    invoke-virtual/range {v0 .. v7}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v4, 0x1

    .line 2
    const-wide/16 v5, 0x0

    .line 3
    .line 4
    const-string v2, "param_dropped_count"

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-virtual/range {v0 .. v6}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
