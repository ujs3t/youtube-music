.class final Ldln;
.super Ldli;
.source "PG"


# instance fields
.field final synthetic a:Ldlp;


# direct methods
.method public constructor <init>(Ldlp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldln;->a:Ldlp;

    .line 2
    .line 3
    invoke-direct {p0}, Ldli;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldlh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldln;->a:Ldlp;

    .line 2
    .line 3
    iget-object v0, p0, Ldlp;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldlh;->B()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Ldlg;->c:Ldlg;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p0, p1, v0}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ldlp;->n:Z

    .line 22
    .line 23
    sget-object p1, Ldlg;->b:Ldlg;

    .line 24
    .line 25
    invoke-virtual {p0, p0, p1, v0}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
