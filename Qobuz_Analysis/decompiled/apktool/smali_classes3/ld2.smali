.class public final synthetic Lld2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lld2;->a:I

    iput p1, p0, Lld2;->b:I

    iput-object p2, p0, Lld2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lax2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lld2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lld2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lld2;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lld2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lld2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lld2;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/braze/enums/inappmessage/Orientation;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/braze/ui/support/ViewUtils;->a(ILcom/braze/enums/inappmessage/Orientation;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/braze/ui/support/ViewUtils;->b(ILandroid/app/Activity;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast v1, Lax2;

    .line 25
    .line 26
    iget-object v0, v1, Lax2;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbpg;

    .line 29
    .line 30
    iget-object v0, v0, Lbpg;->b:Ldmb;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ldmb;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast v1, Lcx8;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eq p0, v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcx8;->y:Lxwa;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, p0, v0}, Lcx8;->j(II)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast v1, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-static {p0, v1}, Lcom/braze/support/JsonUtils;->c(ILorg/json/JSONArray;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_4
    check-cast v1, Ljava/net/URL;

    .line 63
    .line 64
    invoke-static {p0, v1}, Lcom/braze/support/BrazeImageUtils;->d(ILjava/net/URL;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
