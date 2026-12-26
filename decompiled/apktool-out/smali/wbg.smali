.class public final synthetic Lwbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lalxu;Lvzb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwbg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwbg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwbg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljvh;Lavrw;I)V
    .locals 0

    .line 11
    iput p3, p0, Lwbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwbg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lwbg;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lwbg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljvh;

    .line 9
    .line 10
    iget-object p1, p1, Ljvh;->ae:Lacal;

    .line 11
    .line 12
    iget-object p1, p1, Lacal;->a:Lacak;

    .line 13
    .line 14
    iget-object p0, p0, Lwbg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v1, Lacak;->f:Lacak;

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lacqd;

    .line 25
    .line 26
    invoke-virtual {p0}, Lacqd;->D()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lacak;->b:Lacak;

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lacqd;

    .line 39
    .line 40
    const/16 p1, 0x13

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lacqd;->au(ZI)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lacak;->c:Lacak;

    .line 47
    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lacqd;

    .line 55
    .line 56
    invoke-virtual {p0}, Lacqd;->B()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lwbg;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lwbg;->b:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v1, Lalxu;->c:Lalxu;

    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    check-cast p0, Lvzb;

    .line 69
    .line 70
    invoke-virtual {p0}, Lvzb;->s()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object v1, Lalxu;->d:Lalxu;

    .line 75
    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    check-cast p0, Lvzb;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lvzb;->P(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method
