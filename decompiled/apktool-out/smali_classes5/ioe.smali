.class public final Lioe;
.super Laxse;
.source "PG"

# interfaces
.implements Laxth;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lioh;


# direct methods
.method public constructor <init>(Lioh;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lioe;->e:Lioh;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lioe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v4, p0, Lioe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, p0, Lioe;->c:I

    .line 9
    .line 10
    iget-object v6, p0, Lioe;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Liom;

    .line 13
    .line 14
    iget-object p0, p0, Lioe;->e:Lioh;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lioh;->b(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Liom;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILioa;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
