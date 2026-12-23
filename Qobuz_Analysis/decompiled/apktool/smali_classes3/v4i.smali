.class public final synthetic Lv4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lum0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm1j;


# direct methods
.method public synthetic constructor <init>(Lm1j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv4i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv4i;->b:Lm1j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget v0, p0, Lv4i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv4i;->b:Lm1j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lm1j;->h(J)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iput-wide p1, p0, Lm1j;->f:J

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lv4i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv4i;->b:Lm1j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm1j;->p:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lozi;->a:Lozi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lozi;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lm1j;->p:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lozi;->a:Lozi;

    .line 24
    .line 25
    invoke-virtual {p0}, Lozi;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
