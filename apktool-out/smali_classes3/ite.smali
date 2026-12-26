.class public final Lite;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqw;


# instance fields
.field final synthetic a:Litf;

.field final synthetic b:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>(Litf;Landroidx/preference/TwoStatePreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lite;->a:Litf;

    .line 2
    .line 3
    iput-object p2, p0, Lite;->b:Landroidx/preference/TwoStatePreference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lite;->b:Landroidx/preference/TwoStatePreference;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lite;->a:Litf;

    .line 5
    .line 6
    iget-object p0, p0, Litf;->c:Lhnq;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lhnq;->j(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
