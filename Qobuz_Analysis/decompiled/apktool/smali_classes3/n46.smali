.class public final synthetic Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsf1;


# direct methods
.method public synthetic constructor <init>(Lsf1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln46;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln46;->b:Lsf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ln46;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln46;->b:Lsf1;

    .line 4
    .line 5
    check-cast p1, Lwrc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lwrc;->k(Lsf1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lwrc;->k(Lsf1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
