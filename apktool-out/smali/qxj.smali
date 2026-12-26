.class public final Lqxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lcj;

.field final synthetic b:Lhhd;


# direct methods
.method public constructor <init>(Lhhd;Lcj;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqxj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lqxj;->b:Lhhd;

    .line 4
    .line 5
    iput-object p2, p0, Lqxj;->a:Lcj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 5

    .line 1
    iget v0, p0, Lqxj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lewu;

    .line 7
    .line 8
    new-instance v2, Lexm;

    .line 9
    .line 10
    new-instance v3, Loby;

    .line 11
    .line 12
    const-class v4, Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v4}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lqxj;->b:Lhhd;

    .line 19
    .line 20
    iget-object p0, p0, Lqxj;->a:Lcj;

    .line 21
    .line 22
    invoke-direct {v3, p1, v0, p0, v4}, Loby;-><init>(Lexd;Lhhd;Lcj;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-class v0, Lewu;

    .line 30
    .line 31
    new-instance v2, Lexm;

    .line 32
    .line 33
    new-instance v3, Loby;

    .line 34
    .line 35
    const-class v4, Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lqxj;->b:Lhhd;

    .line 42
    .line 43
    iget-object p0, p0, Lqxj;->a:Lcj;

    .line 44
    .line 45
    invoke-direct {v3, p1, v0, p0, v4}, Loby;-><init>(Lexd;Lhhd;Lcj;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v2
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
