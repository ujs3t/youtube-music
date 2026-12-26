.class public final synthetic Lwoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwol;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwom;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwom;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwoi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwoi;->a:Lwom;

    .line 7
    .line 8
    iput p2, p0, Lwoi;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lwoi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Looj;)V
    .locals 3

    .line 1
    iget v0, p0, Lwoi;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lwoi;->a:Lwom;

    .line 4
    .line 5
    const-string v2, " ? "

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lwom;->c(Looj;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lwoi;->b:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Lwop;->k(Looj;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Looj;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwoi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p0}, Lwom;->a(Looj;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, p1}, Lwom;->c(Looj;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lwoi;->b:I

    .line 30
    .line 31
    invoke-static {p1, v0}, Lwop;->k(Looj;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Looj;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lwoi;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p0}, Lwom;->a(Looj;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
