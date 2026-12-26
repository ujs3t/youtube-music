.class public final Ljrq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxth;


# instance fields
.field public final b:Lxsv;

.field public final c:Lwid;

.field public final d:Landroid/widget/EditText;

.field public final e:Ljrn;

.field public f:Ljrv;

.field private final g:Lcd;

.field private final h:Landroid/widget/ImageView;

.field private final i:Ltzn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    const v1, 0x32e65

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljrq;->a:Lxth;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcd;Lxsv;Ltzn;Lwid;Landroid/widget/ImageView;Landroid/widget/EditText;Ljrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrq;->g:Lcd;

    .line 5
    .line 6
    iput-object p2, p0, Ljrq;->b:Lxsv;

    .line 7
    .line 8
    iput-object p3, p0, Ljrq;->i:Ltzn;

    .line 9
    .line 10
    iput-object p4, p0, Ljrq;->c:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Ljrq;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Ljrq;->d:Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object p7, p0, Ljrq;->e:Ljrn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljrq;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ljrq;->b:Lxsv;

    .line 8
    .line 9
    sget-object v2, Ljrq;->a:Lxth;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lxsv;->l(Lxth;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljrq;->f:Ljrv;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ljrq;->i:Ltzn;

    .line 19
    .line 20
    iget-object v2, p0, Ljrq;->g:Lcd;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcd;->requireActivity()Lcg;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ltzn;->M(Lcg;)Ljrv;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ljrq;->f:Ljrv;

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljlr;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
