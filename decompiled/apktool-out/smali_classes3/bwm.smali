.class public final synthetic Lbwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field public final synthetic a:Lbvw;

.field public final synthetic b:I

.field public final synthetic c:Lbkz;

.field public final synthetic d:Lbkz;


# direct methods
.method public synthetic constructor <init>(Lbvw;ILbkz;Lbkz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbwm;->a:Lbvw;

    .line 5
    .line 6
    iput p2, p0, Lbwm;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbwm;->c:Lbkz;

    .line 9
    .line 10
    iput-object p4, p0, Lbwm;->d:Lbkz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbvx;

    .line 2
    .line 3
    iget-object v0, p0, Lbwm;->c:Lbkz;

    .line 4
    .line 5
    iget-object v1, p0, Lbwm;->d:Lbkz;

    .line 6
    .line 7
    iget v2, p0, Lbwm;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lbwm;->a:Lbvw;

    .line 10
    .line 11
    invoke-interface {p1, p0, v0, v1, v2}, Lbvx;->aa(Lbvw;Lbkz;Lbkz;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
