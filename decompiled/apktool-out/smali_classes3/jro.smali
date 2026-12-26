.class public final Ljro;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxth;


# instance fields
.field public final b:Lxsv;

.field public final c:Lwid;

.field public final d:Landroid/widget/EditText;

.field public final e:Ljrn;

.field private final f:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    const v1, 0x59a1c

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
    sput-object v0, Ljro;->a:Lxth;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lxsv;Lwid;Landroid/view/View;Landroid/widget/EditText;Ljrn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljro;->b:Lxsv;

    .line 17
    .line 18
    iput-object p2, p0, Ljro;->c:Lwid;

    .line 19
    .line 20
    iput-object p3, p0, Ljro;->f:Landroid/view/View;

    .line 21
    .line 22
    iput-object p4, p0, Ljro;->d:Landroid/widget/EditText;

    .line 23
    .line 24
    iput-object p5, p0, Ljro;->e:Ljrn;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljro;->b:Lxsv;

    .line 2
    .line 3
    sget-object v0, Ljro;->a:Lxth;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljro;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljlr;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljro;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
