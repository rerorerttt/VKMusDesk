.class public final synthetic Laxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkla;


# direct methods
.method public synthetic constructor <init>(Lkla;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laxa;->b:Lkla;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Laxa;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Laxa;->b:Lkla;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkla;->w:Lw8i;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkla;->k:Lwka;

    .line 13
    .line 14
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Loya;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Loya;->i(Lwka;Z)Ll1;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lkla;->J()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    invoke-static {p0}, Lkla;->a(Lkla;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
