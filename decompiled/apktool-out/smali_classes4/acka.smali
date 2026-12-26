.class public final synthetic Lacka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lwxj;

.field public final synthetic b:Laaqk;


# direct methods
.method public synthetic constructor <init>(Lwxj;Laaqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacka;->a:Lwxj;

    .line 5
    .line 6
    iput-object p2, p0, Lacka;->b:Laaqk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lamzs;

    .line 2
    .line 3
    sget v0, Lacke;->k:I

    .line 4
    .line 5
    iget-object v0, p0, Lacka;->a:Lwxj;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lwxj;->U(Lcom/google/protobuf/MessageLite;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacka;->b:Laaqk;

    .line 11
    .line 12
    invoke-virtual {p0}, Laifh;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwvb;

    .line 17
    .line 18
    return-object p0
.end method
