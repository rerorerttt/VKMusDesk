.class public final synthetic Lu85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;

.field public final synthetic c:Lyb5;


# direct methods
.method public synthetic constructor <init>(Lk75;Lyb5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu85;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu85;->b:Lk75;

    .line 4
    .line 5
    iput-object p2, p0, Lu85;->c:Lyb5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu85;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lu85;->c:Lyb5;

    .line 6
    .line 7
    iget-object p0, p0, Lu85;->b:Lk75;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, Lyb5;->a:Lvhc;

    .line 22
    .line 23
    check-cast p0, Ll75;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Ll75;->m(ILjava/lang/Object;Lvhc;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, Lyb5;->a:Lvhc;

    .line 33
    .line 34
    check-cast p0, Ll75;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, v0}, Ll75;->k(ILjava/lang/Object;Lvhc;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
