.class public final Lacat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacat;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacat;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onECatcherParamsReceivedEvent(Lwvl;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacat;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacav;

    .line 4
    .line 5
    iget-object p1, p1, Lwvl;->a:[Lanlc;

    .line 6
    .line 7
    iput-object p1, p0, Lacav;->q:[Lanlc;

    .line 8
    .line 9
    return-void
.end method

.method public onGFeedbackParamsReceivedEvent(Lwvm;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacat;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacav;

    .line 4
    .line 5
    iget-object p1, p1, Lwvm;->a:[Lanlc;

    .line 6
    .line 7
    iput-object p1, p0, Lacav;->r:[Lanlc;

    .line 8
    .line 9
    return-void
.end method
