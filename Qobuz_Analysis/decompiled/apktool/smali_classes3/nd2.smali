.class public final synthetic Lnd2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/braze/enums/Month;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnd2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnd2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lnd2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lnd2;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 14
    iput p4, p0, Lnd2;->a:I

    iput-object p1, p0, Lnd2;->d:Ljava/lang/Object;

    iput p2, p0, Lnd2;->b:I

    iput p3, p0, Lnd2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnd2;->a:I

    .line 2
    .line 3
    iget v1, p0, Lnd2;->c:I

    .line 4
    .line 5
    iget v2, p0, Lnd2;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lnd2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/braze/requests/util/b;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lcom/braze/requests/util/b;->a(Lcom/braze/requests/util/b;II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lcj7;

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcj7;->x:Lkj7;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v2, v1, v3}, Lkj7;->v(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Lb06;->d:Lb06;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v1, v0}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p0, Lcom/braze/enums/Month;

    .line 38
    .line 39
    invoke-static {v2, p0, v1}, Lcom/braze/BrazeUser;->y(ILcom/braze/enums/Month;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    check-cast p0, Landroid/graphics/BitmapFactory$Options;

    .line 45
    .line 46
    invoke-static {p0, v2, v1}, Lcom/braze/support/BrazeImageUtils;->r(Landroid/graphics/BitmapFactory$Options;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
