.class public final synthetic Lms9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzs9;


# direct methods
.method public synthetic constructor <init>(Lzs9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lms9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lms9;->b:Lzs9;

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
    .locals 5

    .line 1
    iget v0, p0, Lms9;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lms9;->b:Lzs9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzs9;->I0:Lw0g;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lno7;->a:Lno7;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lzs9;->G0:Lw0g;

    .line 23
    .line 24
    sget-object v0, Lts9;->a:Lts9;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object v0, p0, Lzs9;->C0:Lvhb;

    .line 34
    .line 35
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->g:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 36
    .line 37
    const/16 v4, 0xe

    .line 38
    .line 39
    invoke-static {v0, v3, v2, v2, v4}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzs9;->G0:Lw0g;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lss9;->a:Lss9;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
