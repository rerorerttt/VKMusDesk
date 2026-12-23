.class public final Lne5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lucf;


# instance fields
.field public final synthetic a:I

.field public final b:Lucf;

.field public final c:Lt17;


# direct methods
.method public synthetic constructor <init>(Lucf;Lt17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lne5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lne5;->b:Lucf;

    .line 4
    .line 5
    iput-object p2, p0, Lne5;->c:Lt17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lne5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgpb;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgpb;-><init>(Lne5;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lme5;

    .line 13
    .line 14
    iget-object v1, p0, Lne5;->b:Lucf;

    .line 15
    .line 16
    invoke-interface {v1}, Lucf;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lne5;->c:Lt17;

    .line 21
    .line 22
    check-cast p0, Lbrd;

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lme5;-><init>(Ljava/util/Iterator;Lbrd;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
