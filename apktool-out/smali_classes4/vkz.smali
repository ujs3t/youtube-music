.class public final synthetic Lvkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmnd;Lardj;Landroid/view/View;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/OptionalInt;I)V
    .locals 0

    .line 1
    iput p7, p0, Lvkz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvkz;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvkz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvkz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvkz;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lvkz;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lvkz;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lwnh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lalac;I)V
    .locals 0

    .line 19
    iput p7, p0, Lvkz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvkz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvkz;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvkz;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvkz;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvkz;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lvkz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvkz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lardj;

    .line 8
    .line 9
    iget-object v1, v0, Lardj;->d:Lattx;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lattx;->a:Lattx;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lvkz;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Lvkz;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Lvkz;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, p0, Lvkz;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lvkz;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lmnd;

    .line 26
    .line 27
    iget-object v0, v0, Lmnd;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ladvn;

    .line 30
    .line 31
    check-cast p0, Landroid/view/View;

    .line 32
    .line 33
    check-cast v4, Lj$/util/OptionalInt;

    .line 34
    .line 35
    check-cast v3, Lj$/util/OptionalInt;

    .line 36
    .line 37
    check-cast v5, Lj$/util/OptionalInt;

    .line 38
    .line 39
    move-object v2, v4

    .line 40
    move-object v4, v3

    .line 41
    move-object v3, v2

    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v0 .. v5}, Ladvn;->b(Lattx;Landroid/view/View;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/OptionalInt;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v7, p0, Lvkz;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, p0, Lvkz;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v5, p0, Lvkz;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, p0, Lvkz;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, p0, Lvkz;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p0, Lvkz;->a:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v8, Lakjo;->c:Lakjo;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v7, Lalac;

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v1 .. v8}, Lyem;->A(Lwnh;Ljava/lang/String;Lakji;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lalac;Lakjo;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
