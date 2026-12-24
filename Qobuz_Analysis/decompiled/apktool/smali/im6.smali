.class public final Lim6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lskd;


# instance fields
.field public final synthetic a:I

.field public final b:Lqy6;


# direct methods
.method public synthetic constructor <init>(Lqy6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lim6;->b:Lqy6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lim6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lim6;->b:Lqy6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqkd;

    .line 11
    .line 12
    invoke-static {p0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqkd;

    .line 19
    .line 20
    invoke-static {p0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lql6;

    .line 27
    .line 28
    invoke-static {p0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lgl6;

    .line 35
    .line 36
    invoke-static {p0}, Lq9i;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
