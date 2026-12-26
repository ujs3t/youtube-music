.class public final synthetic Lwli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lahhs;

.field public final synthetic d:I

.field public final synthetic e:Lwvn;


# direct methods
.method public synthetic constructor <init>(Lwvn;Ljava/lang/String;JILahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwli;->e:Lwvn;

    .line 5
    .line 6
    iput-object p2, p0, Lwli;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lwli;->b:J

    .line 9
    .line 10
    iput p5, p0, Lwli;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lwli;->c:Lahhs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwli;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwli;->e:Lwvn;

    .line 2
    .line 3
    iget-object v1, p0, Lwli;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lwli;->b:J

    .line 6
    .line 7
    iget v4, p0, Lwli;->d:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lwli;->c:Lahhs;

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lwvn;->e(Ljava/lang/String;JIZLahhs;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
