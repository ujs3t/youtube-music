.class public final synthetic Lswd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lswg;

.field public final synthetic b:Lswh;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lswg;Lswh;Ljava/lang/Object;Ljava/lang/Long;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lswd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lswd;->a:Lswg;

    .line 7
    .line 8
    iput-object p2, p0, Lswd;->b:Lswh;

    .line 9
    .line 10
    iput-object p3, p0, Lswd;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lswd;->c:Ljava/lang/Long;

    .line 13
    .line 14
    iput-boolean p5, p0, Lswd;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    iget p1, p0, Lswd;->$cid:I

    .line 2
    .line 3
    iget-object v0, p0, Lswd;->a:Lswg;

    .line 4
    .line 5
    const v3, 0x7f140234

    .line 6
    .line 7
    .line 8
    const v2, 0x7f140232

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lswg;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-boolean v7, p0, Lswd;->d:Z

    .line 28
    .line 29
    iget-object v6, p0, Lswd;->c:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v5, p0, Lswd;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, p0, Lswd;->b:Lswh;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const v3, 0x7f140233

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v0 .. v8}, Lswg;->i(Ljava/lang/CharSequence;Lahhs;ILswh;Lsyg;Ljava/lang/Long;ZZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, v0, Lswg;->b:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v7, p0, Lswd;->d:Z

    .line 58
    .line 59
    iget-object v6, p0, Lswd;->c:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v5, p0, Lswd;->e:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v4, p0, Lswd;->b:Lswh;

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    const v3, 0x7f140233

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v0 .. v8}, Lswg;->i(Ljava/lang/CharSequence;Lahhs;ILswh;Lsyg;Ljava/lang/Long;ZZ)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
