.class public final synthetic Lwt3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/ui/contentcards/ContentCardsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/ui/contentcards/ContentCardsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwt3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwt3;->b:Lcom/braze/ui/contentcards/ContentCardsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lwt3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwt3;->b:Lcom/braze/ui/contentcards/ContentCardsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/braze/ui/contentcards/ContentCardsFragment;->x(Lcom/braze/ui/contentcards/ContentCardsFragment;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Llii;->h()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lcom/braze/events/ContentCardsUpdatedEvent;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/braze/ui/contentcards/ContentCardsFragment;->w(Lcom/braze/ui/contentcards/ContentCardsFragment;Lcom/braze/events/ContentCardsUpdatedEvent;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
