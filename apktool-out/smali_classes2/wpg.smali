.class public final synthetic Lwpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwpp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwpt;


# direct methods
.method public synthetic constructor <init>(Lwpt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwpg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwpg;->a:Lwpt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwpg;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lwpg;->a:Lwpt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwpt;->a(Landroid/database/Cursor;)Lwqb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lwrb;->b()Laiik;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1}, Lwpt;->a(Landroid/database/Cursor;)Lwqb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Laiik;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Lwpt;->b(Landroid/database/Cursor;)Lwqe;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Laiik;->j(Lwqe;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lwpt;->h(Landroid/database/Cursor;)Lajnc;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Laiik;->i(Lajnc;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Laiik;->h()Lwrb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method
