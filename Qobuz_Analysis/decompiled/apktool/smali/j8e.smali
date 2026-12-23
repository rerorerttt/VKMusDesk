.class public final synthetic Lj8e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lece;


# direct methods
.method public synthetic constructor <init>(ILece;)V
    .locals 0

    .line 1
    iput p1, p0, Lj8e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lj8e;->b:Lece;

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
    iget v0, p0, Lj8e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj8e;->b:Lece;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/braze/storage/p;->a(Lece;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/braze/managers/n;->a(Lece;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/Closeable;

    .line 21
    .line 22
    invoke-static {p0}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
