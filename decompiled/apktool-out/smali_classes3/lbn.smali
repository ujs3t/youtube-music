.class public final synthetic Llbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Llbn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llbn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Llbn;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Llwf;)V
    .locals 4

    .line 1
    iget v0, p0, Llbn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Llbn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Llbr;

    .line 11
    .line 12
    iget-object v0, v1, Llbr;->a:Labvg;

    .line 13
    .line 14
    iget-wide v1, p0, Llbn;->a:J

    .line 15
    .line 16
    invoke-virtual {v0}, Labvg;->w()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x8aaf

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, p1, v1, v2}, Llbg;->a(Landroid/content/Context;ILlwf;J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v1, Ltzn;

    .line 28
    .line 29
    iget-object v0, v1, Ltzn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Labvg;

    .line 32
    .line 33
    invoke-virtual {v0}, Labvg;->w()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x8aad

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Llbn;->a:J

    .line 41
    .line 42
    invoke-static {v0, v1, p1, v2, v3}, Llbg;->a(Landroid/content/Context;ILlwf;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Llbn;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ltzn;

    .line 49
    .line 50
    iget-object v0, v0, Ltzn;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Labvg;

    .line 53
    .line 54
    invoke-virtual {v0}, Labvg;->w()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x8aae

    .line 59
    .line 60
    .line 61
    iget-wide v2, p0, Llbn;->a:J

    .line 62
    .line 63
    invoke-static {v0, v1, p1, v2, v3}, Llbg;->a(Landroid/content/Context;ILlwf;J)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
