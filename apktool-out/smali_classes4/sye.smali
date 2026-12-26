.class public final Lsye;
.super Lsyn;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# static fields
.field private static final O:Lahui;

.field private static final P:Ljava/util/regex/Pattern;

.field private static final Q:Ljava/util/regex/Pattern;

.field private static final R:Ljava/util/regex/Pattern;


# instance fields
.field public A:Landroid/content/DialogInterface$OnCancelListener;

.field public B:Landroid/content/DialogInterface$OnShowListener;

.field public C:Landroid/app/Dialog;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/Long;

.field public J:Lswe;

.field public K:Lafkn;

.field public L:Laije;

.field public M:Lthd;

.field public N:Laypa;

.field private S:Larsb;

.field private T:Lasxh;

.field private U:Lakqp;

.field private V:Ljava/lang/CharSequence;

.field private W:Z

.field private X:Lakqp;

.field private Y:Lalxg;

.field private Z:Lalbn;

.field private aa:Lalca;

.field private ab:Landroid/text/Spanned;

.field private ac:Landroid/text/Spanned;

.field private ad:Z

.field private ae:Z

.field private af:Z

.field private ag:Landroid/view/View;

.field private ah:Landroid/widget/ImageView;

.field private ai:Landroid/view/View;

.field private aj:Landroid/widget/ImageView;

.field private ak:Landroid/widget/ImageView;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/widget/TextView;

.field private an:Landroid/view/View;

.field private ao:Landroid/widget/TextView;

.field private ap:Landroid/view/View;

.field private aq:Landroid/widget/ImageView;

.field private ar:Landroid/widget/ImageView;

.field private as:Landroid/text/TextWatcher;

.field private at:Ljava/lang/String;

.field private au:Lawof;

.field public k:Lwir;

.field public l:Lwid;

.field public m:Laegl;

.field public n:Laevm;

.field public o:Lxsv;

.field public p:Lafhi;

.field public q:Landroid/content/Context;

.field public r:Lafbl;

.field public s:Landroid/widget/EditText;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Ljava/lang/Runnable;

.field public y:Ljava/lang/Runnable;

.field public z:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/comment/ui/CommentDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsye;->O:Lahui;

    .line 8
    .line 9
    const-string v0, "^\\s*$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsye;->P:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^\\s*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsye;->Q:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "\\s*$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lsye;->R:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsyn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, p1, p2, v0}, Lahxw;->aP(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    sget-object p0, Lsye;->O:Lahui;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    const/16 p2, 0x4ff

    .line 26
    .line 27
    const-string v0, "CommentDialogFragment.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/comment/ui/CommentDialogFragment"

    .line 30
    .line 31
    const-string v3, "retrieveProtoFromBundle"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lahuf;

    .line 38
    .line 39
    const-string p2, "Failed to merge proto for %s"

    .line 40
    .line 41
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()Landroid/text/Spanned;
    .locals 1

    .line 1
    iget-object p0, p0, Lsye;->s:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v0, Landroid/text/SpannedString;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsye;->C:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getFragmentManager()Lde;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lde;->ad()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsye;->A:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsye;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsye;->r:Lafbl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lafbl;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsye;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsye;->as:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsye;->s:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsyn;->jB(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsye;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsye;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lsye;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lsye;->D:Z

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsye;->o(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsye;->a()Landroid/text/Spanned;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lsye;->P:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method

.method public final n(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lsye;->s:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsye;->s:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lsye;->l(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lsye;->D:Z

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lsye;->at:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p2, Lsye;->Q:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lsye;->at:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p2, Lsye;->R:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lsye;->at:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object v0, p0, Lsye;->at:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lsye;->s:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lsye;->s:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const-class v0, Lsys;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {p1, v1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [Lsys;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    array-length p1, p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lsye;->s:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lsys;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lsye;->s:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/16 v0, 0x12

    .line 115
    .line 116
    invoke-interface {p1, p2, v1, p0, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsye;->ae:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsye;->ak:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lsye;->u:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v2

    .line 31
    :goto_1
    iget-object v3, p0, Lsye;->ah:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v2, 0x4

    .line 41
    :cond_4
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lsye;->ah:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p0, p1, v1}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsye;->A:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lsye;->o:Lxsv;

    .line 9
    .line 10
    invoke-interface {p0}, Lxsv;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lsyn;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsye;->L:Laije;

    .line 5
    .line 6
    new-instance v0, Lsyc;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lsyc;-><init>(Lsye;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Laije;->b(Laell;)Lafbl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lsye;->r:Lafbl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "profile_photo"

    .line 22
    .line 23
    sget-object v1, Larsb;->a:Larsb;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Larsb;

    .line 30
    .line 31
    iput-object v0, p0, Lsye;->S:Larsb;

    .line 32
    .line 33
    sget-object v0, Lamev;->a:Lamev;

    .line 34
    .line 35
    const-string v1, "caption"

    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lamev;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lsye;->ab:Landroid/text/Spanned;

    .line 50
    .line 51
    const-string v1, "hint"

    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lamev;

    .line 58
    .line 59
    invoke-static {v2, v0, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lsye;->ac:Landroid/text/Spanned;

    .line 64
    .line 65
    const-string v0, "zero_step"

    .line 66
    .line 67
    sget-object v1, Lasxh;->a:Lasxh;

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lasxh;

    .line 74
    .line 75
    iput-object v0, p0, Lsye;->T:Lasxh;

    .line 76
    .line 77
    sget-object v0, Lakqp;->a:Lakqp;

    .line 78
    .line 79
    const-string v1, "camera_button"

    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lakqp;

    .line 86
    .line 87
    iput-object v1, p0, Lsye;->U:Lakqp;

    .line 88
    .line 89
    const-string v1, "emoji_picker_button"

    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lakqp;

    .line 96
    .line 97
    iput-object v0, p0, Lsye;->X:Lakqp;

    .line 98
    .line 99
    const-string v0, "emoji_picker_renderer"

    .line 100
    .line 101
    sget-object v1, Lalxg;->a:Lalxg;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lalxg;

    .line 108
    .line 109
    iput-object v0, p0, Lsye;->Y:Lalxg;

    .line 110
    .line 111
    const-string v0, "comment_dialog_renderer"

    .line 112
    .line 113
    sget-object v1, Lalbn;->a:Lalbn;

    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lalbn;

    .line 120
    .line 121
    iput-object v0, p0, Lsye;->Z:Lalbn;

    .line 122
    .line 123
    const-string v0, "reply_dialog_renderer"

    .line 124
    .line 125
    sget-object v1, Lalca;->a:Lalca;

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lsye;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lalca;

    .line 132
    .line 133
    iput-object v0, p0, Lsye;->aa:Lalca;

    .line 134
    .line 135
    const-string v0, "comment_text"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lsye;->V:Ljava/lang/CharSequence;

    .line 148
    .line 149
    :cond_0
    const-string v0, "retry"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput-boolean p1, p0, Lsye;->W:Z

    .line 156
    .line 157
    iget-object p1, p0, Lsye;->Z:Lalbn;

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    iget v1, p1, Lalbn;->b:I

    .line 163
    .line 164
    and-int/lit16 v1, v1, 0x800

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    iget-boolean p1, p1, Lalbn;->l:Z

    .line 169
    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    :cond_1
    iget-object p1, p0, Lsye;->aa:Lalca;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    iget v1, p1, Lalca;->b:I

    .line 177
    .line 178
    const/high16 v4, 0x40000

    .line 179
    .line 180
    and-int/2addr v1, v4

    .line 181
    if-eqz v1, :cond_3

    .line 182
    .line 183
    iget-boolean p1, p1, Lalca;->m:Z

    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    :cond_2
    move p1, v0

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    move p1, v3

    .line 190
    :goto_0
    iget-object v1, p0, Lsye;->k:Lwir;

    .line 191
    .line 192
    invoke-interface {v1}, Lwir;->d()Lakzi;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    iget-object v4, v1, Lakzi;->s:Lalar;

    .line 199
    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    sget-object v4, Lalar;->a:Lalar;

    .line 203
    .line 204
    :cond_4
    iget-boolean v4, v4, Lalar;->f:Z

    .line 205
    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    move v4, v0

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    move v4, v3

    .line 211
    :goto_1
    iput-boolean v4, p0, Lsye;->ad:Z

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget-object v4, v1, Lakzi;->s:Lalar;

    .line 216
    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    sget-object v4, Lalar;->a:Lalar;

    .line 220
    .line 221
    :cond_6
    iget-boolean v4, v4, Lalar;->c:Z

    .line 222
    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    move v4, v0

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move v4, v3

    .line 230
    :goto_2
    iput-boolean v4, p0, Lsye;->ae:Z

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget-object v1, v1, Lakzi;->s:Lalar;

    .line 235
    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    sget-object v1, Lalar;->a:Lalar;

    .line 239
    .line 240
    :cond_8
    iget-boolean v1, v1, Lalar;->e:Z

    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    move v3, v0

    .line 247
    :cond_9
    iput-boolean v3, p0, Lsye;->af:Z

    .line 248
    .line 249
    iget-object p1, p0, Lsye;->M:Lthd;

    .line 250
    .line 251
    check-cast p1, Lgzd;

    .line 252
    .line 253
    iget-object p1, p1, Lgzd;->a:Lacqg;

    .line 254
    .line 255
    invoke-interface {p1}, Lacqg;->p()Lacqd;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-interface {p1}, Lacqg;->p()Lacqd;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lacqd;->n()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :cond_a
    iput-object v2, p0, Lsye;->H:Ljava/lang/String;

    .line 270
    .line 271
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lsyn;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsye;->q:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p3, p0, Lsye;->af:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v0, p3, :cond_0

    .line 14
    .line 15
    const p3, 0x7f0e00a3

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p3, 0x7f0e00a4

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 28
    .line 29
    iget-object p2, p0, Lsye;->p:Lafhi;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lafhi;->h(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0b0281

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/EditText;

    .line 44
    .line 45
    iput-object p1, p0, Lsye;->s:Landroid/widget/EditText;

    .line 46
    .line 47
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x7f0b0b8c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Lsye;->ah:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 61
    .line 62
    const p2, 0x7f0b09e1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lsye;->t:Landroid/view/View;

    .line 70
    .line 71
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 72
    .line 73
    const p2, 0x7f0b0084

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lsye;->ai:Landroid/view/View;

    .line 81
    .line 82
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 83
    .line 84
    const p2, 0x7f0b0e6f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lsye;->aj:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 96
    .line 97
    const p2, 0x7f0b0dab

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p1, p0, Lsye;->u:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 109
    .line 110
    const p2, 0x7f0b0d97

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object p1, p0, Lsye;->ak:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 122
    .line 123
    const p2, 0x7f0b05c9

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Lsye;->al:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 135
    .line 136
    const p2, 0x7f0b0211

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p1, p0, Lsye;->am:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 148
    .line 149
    const p2, 0x7f0b0210

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lsye;->an:Landroid/view/View;

    .line 157
    .line 158
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 159
    .line 160
    const p2, 0x7f0b0537

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object p1, p0, Lsye;->ao:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 172
    .line 173
    const p2, 0x7f0b0533

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lsye;->ap:Landroid/view/View;

    .line 181
    .line 182
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 183
    .line 184
    const p2, 0x7f0b09dd

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object p1, p0, Lsye;->aq:Landroid/widget/ImageView;

    .line 194
    .line 195
    iget-object p1, p0, Lsye;->ag:Landroid/view/View;

    .line 196
    .line 197
    const p2, 0x7f0b09de

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object p1, p0, Lsye;->ar:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object p1, p0, Lbp;->f:Landroid/app/Dialog;

    .line 209
    .line 210
    iput-object p1, p0, Lsye;->C:Landroid/app/Dialog;

    .line 211
    .line 212
    const-string p1, ""

    .line 213
    .line 214
    iput-object p1, p0, Lsye;->at:Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean p1, p0, Lsye;->ad:Z

    .line 217
    .line 218
    iget-object p2, p0, Lsye;->aq:Landroid/widget/ImageView;

    .line 219
    .line 220
    const/16 p3, 0x8

    .line 221
    .line 222
    if-eqz p1, :cond_1

    .line 223
    .line 224
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lsye;->ar:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lsye;->ar:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_1
    iget-object p1, p0, Lsye;->S:Larsb;

    .line 242
    .line 243
    iget-boolean p2, p0, Lsye;->ad:Z

    .line 244
    .line 245
    if-eqz p2, :cond_2

    .line 246
    .line 247
    iget-object p2, p0, Lsye;->ar:Landroid/widget/ImageView;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    iget-object p2, p0, Lsye;->aq:Landroid/widget/ImageView;

    .line 251
    .line 252
    :goto_2
    new-instance v2, Laegs;

    .line 253
    .line 254
    iget-object v3, p0, Lsye;->m:Laegl;

    .line 255
    .line 256
    new-instance v4, Lwop;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v3, v4, p2, v1}, Laegs;-><init>(Lucc;Lwop;Landroid/widget/ImageView;Z)V

    .line 262
    .line 263
    .line 264
    const/4 p2, 0x0

    .line 265
    invoke-virtual {v2, p1, p2}, Laegs;->f(Larsb;Lqff;)V

    .line 266
    .line 267
    .line 268
    iget-boolean p1, p0, Lsye;->ae:Z

    .line 269
    .line 270
    const/4 v2, 0x4

    .line 271
    const/16 v3, 0xa

    .line 272
    .line 273
    if-eqz p1, :cond_c

    .line 274
    .line 275
    iget-object p1, p0, Lsye;->ak:Landroid/widget/ImageView;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lsye;->ak:Landroid/widget/ImageView;

    .line 281
    .line 282
    new-instance v4, Lrpp;

    .line 283
    .line 284
    invoke-direct {v4, p0, v3}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    instance-of p1, p1, Lxsu;

    .line 295
    .line 296
    if-eqz p1, :cond_3

    .line 297
    .line 298
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lxsu;

    .line 303
    .line 304
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    move-object v6, p2

    .line 310
    :goto_3
    iget-object p1, p0, Lsye;->Z:Lalbn;

    .line 311
    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    const p1, 0x1ba67

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_4
    const p1, 0x1bb16

    .line 319
    .line 320
    .line 321
    :goto_4
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v6, :cond_5

    .line 326
    .line 327
    new-instance p1, Lxss;

    .line 328
    .line 329
    invoke-direct {p1, v7}, Lxss;-><init>(Lxtk;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v6, p1}, Lxsv;->l(Lxth;)V

    .line 333
    .line 334
    .line 335
    :cond_5
    iget-boolean p1, p0, Lsye;->ae:Z

    .line 336
    .line 337
    if-eqz p1, :cond_c

    .line 338
    .line 339
    iget-object p1, p0, Lsye;->M:Lthd;

    .line 340
    .line 341
    invoke-virtual {p1}, Lthd;->bb()Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-eqz p1, :cond_c

    .line 346
    .line 347
    iget-object p1, p0, Lsye;->M:Lthd;

    .line 348
    .line 349
    invoke-virtual {p1}, Lthd;->ba()Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    new-instance v4, Lqmu;

    .line 358
    .line 359
    const/16 v8, 0xf

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move-object v5, p0

    .line 363
    invoke-direct/range {v4 .. v9}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 364
    .line 365
    .line 366
    iput-object v4, v5, Lsye;->y:Ljava/lang/Runnable;

    .line 367
    .line 368
    iget-object p0, v5, Lsye;->ah:Landroid/widget/ImageView;

    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-ne p0, v2, :cond_6

    .line 375
    .line 376
    iget-object p0, v5, Lsye;->ah:Landroid/widget/ImageView;

    .line 377
    .line 378
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    :cond_6
    iget-object p0, v5, Lsye;->ak:Landroid/widget/ImageView;

    .line 382
    .line 383
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, p1}, Lsye;->p(Z)V

    .line 387
    .line 388
    .line 389
    iget-object p0, v5, Lsye;->ak:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-static {p0, p2, v0}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 392
    .line 393
    .line 394
    iget-object p0, v5, Lsye;->Z:Lalbn;

    .line 395
    .line 396
    if-eqz p0, :cond_9

    .line 397
    .line 398
    iget-object p0, p0, Lalbn;->k:Laqou;

    .line 399
    .line 400
    if-nez p0, :cond_7

    .line 401
    .line 402
    sget-object p0, Laqou;->a:Laqou;

    .line 403
    .line 404
    :cond_7
    sget-object p1, Lamlw;->a:Lajkx;

    .line 405
    .line 406
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-eqz p0, :cond_9

    .line 411
    .line 412
    iget-object p0, v5, Lsye;->Z:Lalbn;

    .line 413
    .line 414
    iget-object p0, p0, Lalbn;->k:Laqou;

    .line 415
    .line 416
    if-nez p0, :cond_8

    .line 417
    .line 418
    sget-object p0, Laqou;->a:Laqou;

    .line 419
    .line 420
    :cond_8
    sget-object p1, Lamlw;->a:Lajkx;

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Lamlt;

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_9
    iget-object p0, v5, Lsye;->aa:Lalca;

    .line 430
    .line 431
    if-eqz p0, :cond_d

    .line 432
    .line 433
    iget-object p0, p0, Lalca;->l:Laqou;

    .line 434
    .line 435
    if-nez p0, :cond_a

    .line 436
    .line 437
    sget-object p0, Laqou;->a:Laqou;

    .line 438
    .line 439
    :cond_a
    sget-object p1, Lamlw;->a:Lajkx;

    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_d

    .line 446
    .line 447
    iget-object p0, v5, Lsye;->aa:Lalca;

    .line 448
    .line 449
    iget-object p0, p0, Lalca;->l:Laqou;

    .line 450
    .line 451
    if-nez p0, :cond_b

    .line 452
    .line 453
    sget-object p0, Laqou;->a:Laqou;

    .line 454
    .line 455
    :cond_b
    sget-object p1, Lamlw;->a:Lajkx;

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    check-cast p0, Lamlt;

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_c
    move-object v5, p0

    .line 465
    :cond_d
    :goto_5
    iget-object p0, v5, Lsye;->r:Lafbl;

    .line 466
    .line 467
    iget-object p1, v5, Lsye;->s:Landroid/widget/EditText;

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Lafbl;->f(Landroid/widget/EditText;)Landroid/text/TextWatcher;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    iput-object p0, v5, Lsye;->as:Landroid/text/TextWatcher;

    .line 474
    .line 475
    iget-object p1, v5, Lsye;->s:Landroid/widget/EditText;

    .line 476
    .line 477
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 478
    .line 479
    .line 480
    iget-object p0, v5, Lsye;->s:Landroid/widget/EditText;

    .line 481
    .line 482
    new-instance p1, Lsyt;

    .line 483
    .line 484
    invoke-direct {p1}, Lsyt;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 488
    .line 489
    .line 490
    iget-object p0, v5, Lsye;->s:Landroid/widget/EditText;

    .line 491
    .line 492
    new-instance p1, Lgxs;

    .line 493
    .line 494
    const/16 v4, 0x9

    .line 495
    .line 496
    invoke-direct {p1, v5, v4}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 500
    .line 501
    .line 502
    iget-object p0, v5, Lsye;->s:Landroid/widget/EditText;

    .line 503
    .line 504
    new-instance p1, Lscn;

    .line 505
    .line 506
    const/16 v6, 0xb

    .line 507
    .line 508
    invoke-direct {p1, v5, v6}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 512
    .line 513
    .line 514
    iget-object p0, v5, Lsye;->V:Ljava/lang/CharSequence;

    .line 515
    .line 516
    iget-boolean p1, v5, Lsye;->W:Z

    .line 517
    .line 518
    invoke-virtual {v5, p0, p1}, Lsye;->n(Ljava/lang/CharSequence;Z)V

    .line 519
    .line 520
    .line 521
    iget-object p0, v5, Lsye;->ac:Landroid/text/Spanned;

    .line 522
    .line 523
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-nez p1, :cond_e

    .line 528
    .line 529
    iget-object p1, v5, Lsye;->s:Landroid/widget/EditText;

    .line 530
    .line 531
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    :cond_e
    iget-object p0, v5, Lsye;->T:Lasxh;

    .line 535
    .line 536
    if-eqz p0, :cond_11

    .line 537
    .line 538
    iget-object p0, p0, Lasxh;->b:Lamev;

    .line 539
    .line 540
    if-nez p0, :cond_f

    .line 541
    .line 542
    sget-object p0, Lamev;->a:Lamev;

    .line 543
    .line 544
    :cond_f
    invoke-static {p2, p0, p2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    iget-object p1, v5, Lsye;->al:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    iget-object p1, v5, Lsye;->al:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    xor-int/2addr p0, v0

    .line 560
    invoke-static {p1, p0}, Lahak;->f(Landroid/view/View;Z)V

    .line 561
    .line 562
    .line 563
    iget-object p0, v5, Lsye;->T:Lasxh;

    .line 564
    .line 565
    iget-object p0, p0, Lasxh;->c:Lamev;

    .line 566
    .line 567
    if-nez p0, :cond_10

    .line 568
    .line 569
    sget-object p0, Lamev;->a:Lamev;

    .line 570
    .line 571
    :cond_10
    iget-object p1, v5, Lsye;->l:Lwid;

    .line 572
    .line 573
    invoke-static {p2, p0, p1, v1}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    iget-object p1, v5, Lsye;->ao:Landroid/widget/TextView;

    .line 578
    .line 579
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    iget-object p1, v5, Lsye;->ap:Landroid/view/View;

    .line 583
    .line 584
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result p2

    .line 588
    xor-int/2addr p2, v0

    .line 589
    invoke-static {p1, p2}, Lahak;->f(Landroid/view/View;Z)V

    .line 590
    .line 591
    .line 592
    iget-object p1, v5, Lsye;->ao:Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    xor-int/2addr p0, v0

    .line 599
    invoke-static {p1, p0}, Lahak;->f(Landroid/view/View;Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_11
    iget-object p0, v5, Lsye;->ab:Landroid/text/Spanned;

    .line 604
    .line 605
    if-eqz p0, :cond_12

    .line 606
    .line 607
    iget-object p1, v5, Lsye;->am:Landroid/widget/TextView;

    .line 608
    .line 609
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    iget-object p1, v5, Lsye;->am:Landroid/widget/TextView;

    .line 613
    .line 614
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result p2

    .line 618
    xor-int/2addr p2, v0

    .line 619
    invoke-static {p1, p2}, Lahak;->f(Landroid/view/View;Z)V

    .line 620
    .line 621
    .line 622
    iget-object p1, v5, Lsye;->an:Landroid/view/View;

    .line 623
    .line 624
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    xor-int/2addr p0, v0

    .line 629
    invoke-static {p1, p0}, Lahak;->f(Landroid/view/View;Z)V

    .line 630
    .line 631
    .line 632
    :cond_12
    :goto_6
    iget-object p0, v5, Lsye;->aj:Landroid/widget/ImageView;

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 635
    .line 636
    .line 637
    iget-object p0, v5, Lsye;->aj:Landroid/widget/ImageView;

    .line 638
    .line 639
    new-instance p1, Lrpp;

    .line 640
    .line 641
    const/16 p2, 0xc

    .line 642
    .line 643
    invoke-direct {p1, v5, p2}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 647
    .line 648
    .line 649
    iget-object p0, v5, Lsye;->U:Lakqp;

    .line 650
    .line 651
    if-eqz p0, :cond_15

    .line 652
    .line 653
    iget p1, p0, Lakqp;->e:I

    .line 654
    .line 655
    if-ne p1, p3, :cond_15

    .line 656
    .line 657
    iget p2, p0, Lakqp;->b:I

    .line 658
    .line 659
    and-int/lit16 p2, p2, 0x1000

    .line 660
    .line 661
    if-eqz p2, :cond_15

    .line 662
    .line 663
    iget-object p2, v5, Lsye;->n:Laevm;

    .line 664
    .line 665
    if-ne p1, p3, :cond_13

    .line 666
    .line 667
    iget-object p0, p0, Lakqp;->f:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Lamnd;

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_13
    sget-object p0, Lamnd;->a:Lamnd;

    .line 673
    .line 674
    :goto_7
    iget p0, p0, Lamnd;->c:I

    .line 675
    .line 676
    invoke-static {p0}, Lamnc;->a(I)Lamnc;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    if-nez p0, :cond_14

    .line 681
    .line 682
    sget-object p0, Lamnc;->a:Lamnc;

    .line 683
    .line 684
    :cond_14
    invoke-interface {p2, p0}, Laevm;->a(Lamnc;)I

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    iget-object p1, v5, Lsye;->ai:Landroid/view/View;

    .line 689
    .line 690
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    iget-object p1, v5, Lsye;->aj:Landroid/widget/ImageView;

    .line 694
    .line 695
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    iget-object p1, v5, Lsye;->aj:Landroid/widget/ImageView;

    .line 699
    .line 700
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 701
    .line 702
    .line 703
    :cond_15
    iget-object p0, v5, Lsye;->ah:Landroid/widget/ImageView;

    .line 704
    .line 705
    new-instance p1, Lrpp;

    .line 706
    .line 707
    invoke-direct {p1, v5, v6}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 711
    .line 712
    .line 713
    new-instance p0, Lawof;

    .line 714
    .line 715
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    iput-object p0, v5, Lsye;->au:Lawof;

    .line 719
    .line 720
    iget-boolean p1, v5, Lsye;->ae:Z

    .line 721
    .line 722
    const/4 p2, 0x2

    .line 723
    if-eqz p1, :cond_17

    .line 724
    .line 725
    new-array p1, p2, [Lawog;

    .line 726
    .line 727
    iget-object v6, v5, Lsye;->M:Lthd;

    .line 728
    .line 729
    invoke-virtual {v6}, Lthd;->bc()Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-eqz v7, :cond_16

    .line 734
    .line 735
    check-cast v6, Lgzd;

    .line 736
    .line 737
    iget-object v6, v6, Lgzd;->a:Lacqg;

    .line 738
    .line 739
    invoke-interface {v6}, Lacqg;->D()Lawmz;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    new-instance v7, Lnzk;

    .line 744
    .line 745
    const/16 v8, 0xe

    .line 746
    .line 747
    invoke-direct {v7, v8}, Lnzk;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6, v7}, Lawmz;->X(Lawpf;)Lawmz;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    new-instance v7, Lnzk;

    .line 755
    .line 756
    const/16 v8, 0xf

    .line 757
    .line 758
    invoke-direct {v7, v8}, Lnzk;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v7}, Lawmz;->H(Lawpf;)Lawmz;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    goto :goto_8

    .line 766
    :cond_16
    check-cast v6, Lgzd;

    .line 767
    .line 768
    iget-object v6, v6, Lgzd;->a:Lacqg;

    .line 769
    .line 770
    invoke-interface {v6}, Lacqg;->D()Lawmz;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    :goto_8
    new-instance v7, Lsvx;

    .line 775
    .line 776
    const/4 v8, 0x7

    .line 777
    invoke-direct {v7, v5, v8}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v7}, Lawmz;->am(Lawpb;)Lawog;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    aput-object v6, p1, v1

    .line 785
    .line 786
    iget-object v6, v5, Lsye;->M:Lthd;

    .line 787
    .line 788
    invoke-virtual {v6}, Lthd;->aZ()Lawmz;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    new-instance v7, Lsvx;

    .line 793
    .line 794
    invoke-direct {v7, v5, p3}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6, v7}, Lawmz;->am(Lawpb;)Lawog;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    aput-object v6, p1, v0

    .line 802
    .line 803
    invoke-virtual {p0, p1}, Lawof;->f([Lawog;)V

    .line 804
    .line 805
    .line 806
    :cond_17
    iget-boolean p0, v5, Lsye;->af:Z

    .line 807
    .line 808
    if-eqz p0, :cond_19

    .line 809
    .line 810
    iget-object p0, v5, Lsye;->ag:Landroid/view/View;

    .line 811
    .line 812
    const p1, 0x7f0b03ec

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    iput-object p0, v5, Lsye;->v:Landroid/view/View;

    .line 820
    .line 821
    iget-object p0, v5, Lsye;->ag:Landroid/view/View;

    .line 822
    .line 823
    const p1, 0x7f0b0290

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    iput-object p0, v5, Lsye;->w:Landroid/view/View;

    .line 831
    .line 832
    iget-object p0, v5, Lsye;->v:Landroid/view/View;

    .line 833
    .line 834
    if-eqz p0, :cond_18

    .line 835
    .line 836
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 837
    .line 838
    .line 839
    iget-object p0, v5, Lsye;->v:Landroid/view/View;

    .line 840
    .line 841
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 842
    .line 843
    .line 844
    iget-object p0, v5, Lsye;->v:Landroid/view/View;

    .line 845
    .line 846
    new-instance p1, Lrpp;

    .line 847
    .line 848
    const/16 v6, 0xd

    .line 849
    .line 850
    invoke-direct {p1, v5, v6}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 854
    .line 855
    .line 856
    :cond_18
    iget-object p0, v5, Lsye;->au:Lawof;

    .line 857
    .line 858
    new-array p1, p2, [Lawog;

    .line 859
    .line 860
    iget-object p2, v5, Lsye;->M:Lthd;

    .line 861
    .line 862
    check-cast p2, Lgzd;

    .line 863
    .line 864
    iget-object p2, p2, Lgzd;->a:Lacqg;

    .line 865
    .line 866
    invoke-interface {p2}, Lacqg;->J()Lawmz;

    .line 867
    .line 868
    .line 869
    move-result-object p2

    .line 870
    new-instance v6, Lsvx;

    .line 871
    .line 872
    invoke-direct {v6, v5, v4}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p2, v6}, Lawmz;->am(Lawpb;)Lawog;

    .line 876
    .line 877
    .line 878
    move-result-object p2

    .line 879
    aput-object p2, p1, v1

    .line 880
    .line 881
    iget-object p2, v5, Lsye;->M:Lthd;

    .line 882
    .line 883
    check-cast p2, Lgzd;

    .line 884
    .line 885
    iget-object p2, p2, Lgzd;->a:Lacqg;

    .line 886
    .line 887
    invoke-interface {p2}, Lacqg;->an()Laeei;

    .line 888
    .line 889
    .line 890
    move-result-object p2

    .line 891
    invoke-virtual {p2}, Laeei;->c()Lawmz;

    .line 892
    .line 893
    .line 894
    move-result-object p2

    .line 895
    new-instance v4, Lsvx;

    .line 896
    .line 897
    invoke-direct {v4, v5, v3}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {p2, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 901
    .line 902
    .line 903
    move-result-object p2

    .line 904
    aput-object p2, p1, v0

    .line 905
    .line 906
    invoke-virtual {p0, p1}, Lawof;->f([Lawog;)V

    .line 907
    .line 908
    .line 909
    :cond_19
    iget-object p0, v5, Lsye;->X:Lakqp;

    .line 910
    .line 911
    iget-object p1, v5, Lsye;->n:Laevm;

    .line 912
    .line 913
    if-eqz p0, :cond_21

    .line 914
    .line 915
    iget-object p2, v5, Lsye;->Y:Lalxg;

    .line 916
    .line 917
    if-eqz p2, :cond_21

    .line 918
    .line 919
    iget-object p2, p2, Lalxg;->c:Lajlq;

    .line 920
    .line 921
    invoke-interface {p2}, Lajlq;->size()I

    .line 922
    .line 923
    .line 924
    move-result p2

    .line 925
    if-eqz p2, :cond_21

    .line 926
    .line 927
    iget p2, p0, Lakqp;->e:I

    .line 928
    .line 929
    if-ne p2, p3, :cond_21

    .line 930
    .line 931
    if-ne p2, p3, :cond_1a

    .line 932
    .line 933
    iget-object p2, p0, Lakqp;->f:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p2, Lamnd;

    .line 936
    .line 937
    goto :goto_9

    .line 938
    :cond_1a
    sget-object p2, Lamnd;->a:Lamnd;

    .line 939
    .line 940
    :goto_9
    iget p2, p2, Lamnd;->c:I

    .line 941
    .line 942
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 943
    .line 944
    .line 945
    move-result-object p2

    .line 946
    if-nez p2, :cond_1b

    .line 947
    .line 948
    sget-object p2, Lamnc;->a:Lamnc;

    .line 949
    .line 950
    :cond_1b
    sget-object v0, Lamnc;->a:Lamnc;

    .line 951
    .line 952
    if-eq p2, v0, :cond_21

    .line 953
    .line 954
    iget p2, p0, Lakqp;->e:I

    .line 955
    .line 956
    if-ne p2, p3, :cond_1c

    .line 957
    .line 958
    iget-object p2, p0, Lakqp;->f:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast p2, Lamnd;

    .line 961
    .line 962
    goto :goto_a

    .line 963
    :cond_1c
    sget-object p2, Lamnd;->a:Lamnd;

    .line 964
    .line 965
    :goto_a
    iget p2, p2, Lamnd;->c:I

    .line 966
    .line 967
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 968
    .line 969
    .line 970
    move-result-object p2

    .line 971
    if-nez p2, :cond_1d

    .line 972
    .line 973
    move-object p2, v0

    .line 974
    :cond_1d
    invoke-interface {p1, p2}, Laevm;->a(Lamnc;)I

    .line 975
    .line 976
    .line 977
    move-result p1

    .line 978
    iget-object p2, v5, Lsye;->q:Landroid/content/Context;

    .line 979
    .line 980
    invoke-static {p2, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    iget-object p2, v5, Lsye;->q:Landroid/content/Context;

    .line 985
    .line 986
    const p3, 0x7f04096c

    .line 987
    .line 988
    .line 989
    invoke-static {p2, p3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 990
    .line 991
    .line 992
    move-result-object p2

    .line 993
    invoke-virtual {p2, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 994
    .line 995
    .line 996
    move-result p2

    .line 997
    invoke-virtual {v6, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 998
    .line 999
    .line 1000
    iget-object p2, v5, Lsye;->q:Landroid/content/Context;

    .line 1001
    .line 1002
    invoke-static {p2, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    iget-object p1, v5, Lsye;->q:Landroid/content/Context;

    .line 1007
    .line 1008
    const p2, 0x7f04094b

    .line 1009
    .line 1010
    .line 1011
    invoke-static {p1, p2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result p1

    .line 1019
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1020
    .line 1021
    .line 1022
    iget-object p1, v5, Lsye;->u:Landroid/widget/ImageView;

    .line 1023
    .line 1024
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object p1, v5, Lsye;->u:Landroid/widget/ImageView;

    .line 1028
    .line 1029
    iget-object p0, p0, Lakqp;->v:Lajtk;

    .line 1030
    .line 1031
    if-nez p0, :cond_1e

    .line 1032
    .line 1033
    sget-object p0, Lajtk;->a:Lajtk;

    .line 1034
    .line 1035
    :cond_1e
    iget-object p0, p0, Lajtk;->c:Lajtj;

    .line 1036
    .line 1037
    if-nez p0, :cond_1f

    .line 1038
    .line 1039
    sget-object p0, Lajtj;->a:Lajtj;

    .line 1040
    .line 1041
    :cond_1f
    iget-object p0, p0, Lajtj;->c:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object p0, v5, Lsye;->K:Lafkn;

    .line 1047
    .line 1048
    invoke-virtual {p0}, Lafkn;->k()Z

    .line 1049
    .line 1050
    .line 1051
    move-result p0

    .line 1052
    iget-object p1, v5, Lsye;->u:Landroid/widget/ImageView;

    .line 1053
    .line 1054
    if-eqz p0, :cond_20

    .line 1055
    .line 1056
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :cond_20
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1061
    .line 1062
    .line 1063
    :goto_b
    iget-object p0, v5, Lsye;->u:Landroid/widget/ImageView;

    .line 1064
    .line 1065
    new-instance v4, Ljbh;

    .line 1066
    .line 1067
    const/16 v8, 0xb

    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    invoke-direct/range {v4 .. v9}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_21
    iget-object p0, v5, Lsye;->ag:Landroid/view/View;

    .line 1077
    .line 1078
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lsyn;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsye;->au:Lawof;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lawof;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lsyn;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsye;->z:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lsye;->o:Lxsv;

    .line 12
    .line 13
    invoke-interface {p0}, Lxsv;->s()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsyn;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsye;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsye;->B:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lsye;->T:Lasxh;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lsye;->W:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lsye;->o:Lxsv;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lxss;

    .line 21
    .line 22
    iget-object p1, p1, Lasxh;->d:Lajjv;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lsyn;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x50

    .line 22
    .line 23
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lsye;->s:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lsye;->af:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcg;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lsye;->C:Landroid/app/Dialog;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lsyb;

    .line 82
    .line 83
    invoke-direct {v3, p0, v1, v2}, Lsyb;-><init>(Lsye;ILandroid/view/Window;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    iget-object p0, p0, Lsye;->q:Landroid/content/Context;

    .line 96
    .line 97
    const v3, 0x7f040964

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsye;->ak:Landroid/widget/ImageView;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsye;->q:Landroid/content/Context;

    .line 9
    .line 10
    const v1, 0x7f0803bd

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lsye;->q:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v2, p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0409a7

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p1, 0x7f0409a4

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, p1}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lsye;->ak:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsye;->r:Lafbl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsye;->ag:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v2, p0, Lsye;->Y:Lalxg;

    .line 10
    .line 11
    iget-object v3, p0, Lsye;->s:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v4, Lsyd;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v4, p0, v5}, Lsyd;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lafbl;->j(Landroid/view/ViewGroup;Lalxg;Landroid/widget/EditText;Lafbn;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsye;->at:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsye;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lsye;->a()Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Lsye;->Q:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lsye;->R:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lsye;->at:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    :cond_1
    move v1, v2

    .line 57
    :cond_2
    :goto_0
    return v1
.end method
