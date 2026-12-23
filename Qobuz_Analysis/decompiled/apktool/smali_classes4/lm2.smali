.class public final Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvm2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo2;


# direct methods
.method public synthetic constructor <init>(Llo2;I)V
    .locals 0

    .line 1
    iput p2, p0, Llm2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llm2;->b:Llo2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lem2;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p1, p0, Llm2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Llm2;->b:Llo2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object p2, Lkm2;->c:Lkm2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llo2;->o(Ljava/lang/Object;Lu17;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance p1, Lype;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lem2;Lope;)V
    .locals 0

    .line 1
    iget p1, p0, Llm2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Llm2;->b:Llo2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p2, Lope;->q:Z

    .line 9
    .line 10
    invoke-virtual {p2}, Lope;->close()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object p1, Lkm2;->b:Lkm2;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Llo2;->o(Ljava/lang/Object;Lu17;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
