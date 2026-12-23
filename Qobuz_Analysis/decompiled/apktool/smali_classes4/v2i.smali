.class public final Lv2i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luf9;

.field public final synthetic c:Lwx6;


# direct methods
.method public synthetic constructor <init>(Luf9;Lwx6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv2i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv2i;->b:Luf9;

    .line 4
    .line 5
    iput-object p2, p0, Lv2i;->c:Lwx6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lv2i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv2i;->c:Lwx6;

    .line 4
    .line 5
    iget-object p0, p0, Lv2i;->b:Luf9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Luf9;->c(Lhg9;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Luf9;->a(Lhg9;)V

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
