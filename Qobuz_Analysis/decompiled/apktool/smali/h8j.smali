.class public final synthetic Lh8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/requests/framework/g;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/framework/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8j;->b:Lcom/braze/requests/framework/g;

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
    iget v0, p0, Lh8j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh8j;->b:Lcom/braze/requests/framework/g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/braze/events/internal/o;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/braze/requests/framework/g;->a(Lcom/braze/requests/framework/g;Lcom/braze/events/internal/o;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/braze/events/internal/dispatchmanager/c;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/braze/requests/framework/g;->a(Lcom/braze/requests/framework/g;Lcom/braze/events/internal/dispatchmanager/c;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
