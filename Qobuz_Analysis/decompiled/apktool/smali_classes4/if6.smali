.class public final synthetic Lif6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp23;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Le17;Lp23;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lif6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif6;->c:Le17;

    iput-object p2, p0, Lif6;->b:Lp23;

    return-void
.end method

.method public synthetic constructor <init>(Lp23;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lif6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lif6;->b:Lp23;

    .line 8
    .line 9
    iput-object p2, p0, Lif6;->c:Le17;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lif6;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lif6;->c:Le17;

    .line 6
    .line 7
    iget-object p0, p0, Lif6;->b:Lp23;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp23;->b:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Ll23;->a:Ll23;

    .line 24
    .line 25
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    iget-object p0, p0, Lp23;->e:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/JoinSpaceData;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
