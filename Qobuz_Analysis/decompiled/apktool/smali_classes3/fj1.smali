.class public final synthetic Lfj1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnzi;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lnzi;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfj1;->b:Lnzi;

    .line 4
    .line 5
    iput-object p2, p0, Lfj1;->c:Ljava/lang/Exception;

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
    iget v0, p0, Lfj1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfj1;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-object p0, p0, Lfj1;->b:Lnzi;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmj1;

    .line 13
    .line 14
    sget v0, Lhnh;->a:I

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lmj1;->i(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmj1;

    .line 23
    .line 24
    sget v0, Lhnh;->a:I

    .line 25
    .line 26
    invoke-interface {p0, v1}, Lmj1;->x(Ljava/lang/Exception;)V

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
