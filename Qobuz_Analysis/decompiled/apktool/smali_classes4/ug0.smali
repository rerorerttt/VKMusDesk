.class public final synthetic Lug0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc6;

.field public final synthetic c:Lk34;

.field public final synthetic d:Lic6;


# direct methods
.method public synthetic constructor <init>(Lkc6;Lk34;Lic6;I)V
    .locals 0

    .line 1
    iput p4, p0, Lug0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lug0;->b:Lkc6;

    .line 4
    .line 5
    iput-object p2, p0, Lug0;->c:Lk34;

    .line 6
    .line 7
    iput-object p3, p0, Lug0;->d:Lic6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lug0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lug0;->d:Lic6;

    .line 6
    .line 7
    iget-object v3, p0, Lug0;->c:Lk34;

    .line 8
    .line 9
    iget-object p0, p0, Lug0;->b:Lkc6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lkc6;->a(Lk34;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lkc6;->a(Lk34;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
