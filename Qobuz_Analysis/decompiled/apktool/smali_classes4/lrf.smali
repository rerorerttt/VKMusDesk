.class public final synthetic Llrf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:Lxhc;


# direct methods
.method public synthetic constructor <init>(Lc17;Lxhc;I)V
    .locals 0

    .line 1
    iput p3, p0, Llrf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llrf;->b:Lc17;

    .line 4
    .line 5
    iput-object p2, p0, Llrf;->c:Lxhc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llrf;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Llrf;->c:Lxhc;

    .line 6
    .line 7
    iget-object p0, p0, Llrf;->b:Lc17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lxhc;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lxhc;->j(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {v2}, Lxhc;->i()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lxhc;->j(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
