.class public final synthetic Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfka;


# direct methods
.method public synthetic constructor <init>(ILfka;)V
    .locals 0

    .line 1
    iput p1, p0, Lq02;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lq02;->b:Lfka;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lq02;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq02;->b:Lfka;

    .line 4
    .line 5
    check-cast p1, Lwrc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfka;->d:Loma;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lwrc;->F(Loma;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-interface {p1, v0, p0}, Lwrc;->q(ILfka;)V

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
