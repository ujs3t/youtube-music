.class public final synthetic Lqxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;


# instance fields
.field public final synthetic a:Lhhd;


# direct methods
.method public synthetic constructor <init>(Lhhd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqxh;->a:Lhhd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqxh;->a:Lhhd;

    .line 2
    .line 3
    iget-object p0, p0, Lhhd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
