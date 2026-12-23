.class public final synthetic Lzb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lzb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb2;->b:Ljava/lang/String;

    iput-object p2, p0, Lzb2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzb2;->e:Ljava/lang/Object;

    iput p4, p0, Lzb2;->c:I

    iput-object p5, p0, Lzb2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzb2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvwc;Ljava/lang/String;Ljava/util/List;ILcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzb2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzb2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzb2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lzb2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lzb2;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lzb2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzb2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzb2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzb2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzb2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzb2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzb2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lvwc;

    .line 16
    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    check-cast v2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 20
    .line 21
    move-object v11, v1

    .line 22
    check-cast v11, Le17;

    .line 23
    .line 24
    iget v0, p0, Lzb2;->c:I

    .line 25
    .line 26
    invoke-static {v3, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v0, Lef;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lef;-><init>(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v10, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/4 v9, 0x0

    .line 42
    sget-object v8, Lgs5;->a:Lgs5;

    .line 43
    .line 44
    iget-object v6, p0, Lzb2;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual/range {v5 .. v11}, Lvwc;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLef;Le17;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v3, Ljava/math/BigDecimal;

    .line 55
    .line 56
    check-cast v2, Lcom/braze/Braze;

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Lcom/braze/models/outgoing/BrazeProperties;

    .line 60
    .line 61
    iget-object v0, p0, Lzb2;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget p0, p0, Lzb2;->c:I

    .line 64
    .line 65
    move-object v1, v4

    .line 66
    move-object v4, v2

    .line 67
    move-object v2, v3

    .line 68
    move v3, p0

    .line 69
    invoke-static/range {v0 .. v5}, Lcom/braze/Braze;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)Lpfh;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
