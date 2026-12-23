.class public final synthetic Ls39;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt39;


# direct methods
.method public synthetic constructor <init>(Lt39;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls39;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls39;->b:Lt39;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls39;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Ls39;->b:Lt39;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt39;->c:Luf0;

    .line 16
    .line 17
    new-instance v0, Laf0;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lt39;->c:Luf0;

    .line 32
    .line 33
    new-instance v0, Laf0;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
