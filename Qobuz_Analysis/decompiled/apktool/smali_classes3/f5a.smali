.class public final synthetic Lf5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf5a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lf5a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    sget v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 11
    .line 12
    sget-object v0, Lg5a;->b:Lg5a;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->P(Landroid/net/Uri;Lg5a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 19
    .line 20
    sget v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 21
    .line 22
    sget-object v0, Lg5a;->a:Lg5a;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->P(Landroid/net/Uri;Lg5a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x7f13014d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    const-string p0, "Notification permission denied. Can\'t show transactions info"

    .line 65
    .line 66
    const-string p1, "Chucker"

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
