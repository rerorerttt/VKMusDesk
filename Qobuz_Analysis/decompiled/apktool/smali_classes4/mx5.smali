.class public final synthetic Lmx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lay5;


# direct methods
.method public synthetic constructor <init>(Lay5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmx5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmx5;->b:Lay5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmx5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmx5;->b:Lay5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lay5;->g:Lbic;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkx5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lay5;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
