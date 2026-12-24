.class public final Lj5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj5a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj5a;->b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lj5a;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lj5a;->b:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->K:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Ljb0;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->J:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->J:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v0, p0, Lslc;->c:Ljava/util/List;

    .line 49
    .line 50
    sget-object v2, Lgs5;->a:Lgs5;

    .line 51
    .line 52
    iput-object v2, p0, Lslc;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0, v0}, Lslc;->b(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
