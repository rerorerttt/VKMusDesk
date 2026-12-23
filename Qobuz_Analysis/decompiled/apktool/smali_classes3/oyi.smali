.class public final Loyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luyi;


# direct methods
.method public synthetic constructor <init>(Luyi;I)V
    .locals 0

    .line 1
    iput p2, p0, Loyi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loyi;->b:Luyi;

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
    iget v0, p0, Loyi;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Loyi;->b:Luyi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luyi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lrdi;

    .line 11
    .line 12
    iget-wide v0, p0, Lrdi;->a:J

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-static {p0, v0, v1}, Lfgi;->i(IJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Luyi;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrdi;

    .line 22
    .line 23
    iget-wide v0, p0, Lrdi;->a:J

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {p0, v0, v1}, Lfgi;->i(IJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
