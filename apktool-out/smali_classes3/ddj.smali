.class public final Lddj;
.super Ldm;
.source "PG"


# instance fields
.field private final c:Lnj;

.field private final d:Landroid/support/v7/widget/RecyclerView;

.field private final e:Landroidx/preference/Preference;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnj;Landroid/support/v7/widget/RecyclerView;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lddj;->c:Lnj;

    .line 6
    .line 7
    iput-object p2, p0, Lddj;->d:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iput-object p3, p0, Lddj;->e:Landroidx/preference/Preference;

    .line 10
    .line 11
    iput-object p4, p0, Lddj;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lddj;->c:Lnj;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnj;->y(Ldm;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lddj;->e:Landroidx/preference/Preference;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lddn;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lddn;->z(Landroidx/preference/Preference;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lddj;->f:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Lddn;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lddn;->A(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lddj;->d:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lddj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lddj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lddj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lddj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lddj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lddj;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
