.class public final synthetic Ladyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhu;


# instance fields
.field public final synthetic a:Lwjo;


# direct methods
.method public synthetic constructor <init>(Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyp;->a:Lwjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    sget v0, Ladyq;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Ladyp;->a:Lwjo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lammo;->f:Lanzs;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lanzs;->a:Lanzs;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lanzs;->h:Lajlh;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
