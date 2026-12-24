.class public final synthetic Lsq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lms;

.field public final synthetic c:Lwo4;


# direct methods
.method public synthetic constructor <init>(Lms;Lwo4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsq4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsq4;->b:Lms;

    .line 4
    .line 5
    iput-object p2, p0, Lsq4;->c:Lwo4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lsq4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsq4;->c:Lwo4;

    .line 4
    .line 5
    iget-object p0, p0, Lsq4;->b:Lms;

    .line 6
    .line 7
    check-cast p1, Lns;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v1}, Lns;->m0(Lms;Lwo4;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-interface {p1, p0, v1}, Lns;->I(Lms;Lwo4;)V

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
