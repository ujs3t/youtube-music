.class public final synthetic Lswc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lswg;

.field public final synthetic b:I

.field public final synthetic c:Lswh;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lswg;ILswh;Ljava/lang/Object;Ljava/lang/Long;ZI)V
    .locals 0

    .line 1
    iput p7, p0, Lswc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lswc;->a:Lswg;

    .line 7
    .line 8
    iput p2, p0, Lswc;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lswc;->c:Lswh;

    .line 11
    .line 12
    iput-object p4, p0, Lswc;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lswc;->d:Ljava/lang/Long;

    .line 15
    .line 16
    iput-boolean p6, p0, Lswc;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    iget p1, p0, Lswc;->$cid:I

    .line 2
    .line 3
    iget-object v0, p0, Lswc;->a:Lswg;

    .line 4
    .line 5
    const v1, 0x7f140231

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v7, p0, Lswc;->e:Z

    .line 11
    .line 12
    iget-object v6, p0, Lswc;->d:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v5, p0, Lswc;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, p0, Lswc;->c:Lswh;

    .line 17
    .line 18
    iget-object p1, v0, Lswg;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lahgb;->a:Lahgb;

    .line 25
    .line 26
    iget v3, p0, Lswc;->b:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual/range {v0 .. v8}, Lswg;->i(Ljava/lang/CharSequence;Lahhs;ILswh;Lsyg;Ljava/lang/Long;ZZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v7, p0, Lswc;->e:Z

    .line 34
    .line 35
    iget-object v6, p0, Lswc;->d:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v5, p0, Lswc;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, p0, Lswc;->c:Lswh;

    .line 40
    .line 41
    iget-object p1, v0, Lswg;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lahgb;->a:Lahgb;

    .line 48
    .line 49
    iget v3, p0, Lswc;->b:I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual/range {v0 .. v8}, Lswg;->i(Ljava/lang/CharSequence;Lahhs;ILswh;Lsyg;Ljava/lang/Long;ZZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
