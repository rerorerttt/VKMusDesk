.class public final synthetic Lpt3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/models/cards/Card;

.field public final synthetic c:Le17;

.field public final synthetic d:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/braze/models/cards/Card;Le17;Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;III)V
    .locals 0

    .line 1
    iput p6, p0, Lpt3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpt3;->b:Lcom/braze/models/cards/Card;

    .line 4
    .line 5
    iput-object p2, p0, Lpt3;->c:Le17;

    .line 6
    .line 7
    iput-object p3, p0, Lpt3;->d:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

    .line 8
    .line 9
    iput p4, p0, Lpt3;->e:I

    .line 10
    .line 11
    iput p5, p0, Lpt3;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpt3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lim3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v1, p0, Lpt3;->b:Lcom/braze/models/cards/Card;

    .line 16
    .line 17
    iget-object v2, p0, Lpt3;->c:Le17;

    .line 18
    .line 19
    iget-object v3, p0, Lpt3;->d:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

    .line 20
    .line 21
    iget v4, p0, Lpt3;->e:I

    .line 22
    .line 23
    iget v5, p0, Lpt3;->f:I

    .line 24
    .line 25
    invoke-static/range {v1 .. v7}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->c(Lcom/braze/models/cards/Card;Le17;Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;IILim3;I)Lpfh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    move-object v5, p1

    .line 31
    check-cast v5, Lim3;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lpt3;->b:Lcom/braze/models/cards/Card;

    .line 40
    .line 41
    iget-object v1, p0, Lpt3;->c:Le17;

    .line 42
    .line 43
    iget-object v2, p0, Lpt3;->d:Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;

    .line 44
    .line 45
    iget v3, p0, Lpt3;->e:I

    .line 46
    .line 47
    iget v4, p0, Lpt3;->f:I

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->a(Lcom/braze/models/cards/Card;Le17;Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;IILim3;I)Lpfh;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
