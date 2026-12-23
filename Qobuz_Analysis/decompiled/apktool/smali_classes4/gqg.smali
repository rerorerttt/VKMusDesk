.class public final synthetic Lgqg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhqg;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lhqg;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgqg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgqg;->b:Lhqg;

    .line 4
    .line 5
    iput-object p2, p0, Lgqg;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgqg;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lgqg;->c:Le17;

    .line 6
    .line 7
    iget-object p0, p0, Lgqg;->b:Lhqg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhqg;->a:Leqg;

    .line 13
    .line 14
    sget-object v0, Leqg;->c:Leqg;

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lhqg;->a:Leqg;

    .line 23
    .line 24
    sget-object v0, Leqg;->a:Leqg;

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :pswitch_1
    iget-object p0, p0, Lhqg;->a:Leqg;

    .line 33
    .line 34
    sget-object v0, Leqg;->b:Leqg;

    .line 35
    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
