.class public final Lk01;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcy0;


# direct methods
.method public synthetic constructor <init>(Lcy0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk01;->b:Lcy0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lk01;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lk01;->b:Lcy0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lcy0;->c:Lsx1;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object p0, p0, Lsx1;->c:Lwhc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcy0;->b:Lbic;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
