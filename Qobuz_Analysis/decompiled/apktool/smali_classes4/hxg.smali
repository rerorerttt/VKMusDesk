.class public final synthetic Lhxg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu17;

.field public final synthetic c:Lgxg;


# direct methods
.method public synthetic constructor <init>(Lu17;Lgxg;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhxg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhxg;->b:Lu17;

    .line 4
    .line 5
    iput-object p2, p0, Lhxg;->c:Lgxg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhxg;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lhxg;->c:Lgxg;

    .line 6
    .line 7
    iget-object p0, p0, Lhxg;->b:Lu17;

    .line 8
    .line 9
    check-cast p1, Laxg;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, v2, Lgxg;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v2, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 24
    .line 25
    invoke-interface {p0, v0, v2, p1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v0, v2, Lgxg;->a:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, v2, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 39
    .line 40
    invoke-interface {p0, v0, v2, p1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
