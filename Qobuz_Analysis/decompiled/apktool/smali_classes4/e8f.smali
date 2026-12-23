.class public final synthetic Le8f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8f;

.field public final synthetic c:Lfbf;


# direct methods
.method public synthetic constructor <init>(Lh8f;Lfbf;I)V
    .locals 0

    .line 1
    iput p3, p0, Le8f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le8f;->b:Lh8f;

    .line 4
    .line 5
    iput-object p2, p0, Le8f;->c:Lfbf;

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
    iget v0, p0, Le8f;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Le8f;->c:Lfbf;

    .line 6
    .line 7
    iget-object p0, p0, Le8f;->b:Lh8f;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lebf;

    .line 13
    .line 14
    iget-object v0, v2, Lebf;->a:Lgxg;

    .line 15
    .line 16
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lh8f;->c(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-interface {p0, v2}, Lh8f;->g(Lfbf;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-interface {p0, v2}, Lh8f;->g(Lfbf;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
