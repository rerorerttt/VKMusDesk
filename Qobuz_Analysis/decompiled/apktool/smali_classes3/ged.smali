.class public final synthetic Lged;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lged;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lged;->b:Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Lged;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lged;->b:Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lpy1;->m:Lk12;

    .line 11
    .line 12
    check-cast p1, Lrqi;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->n:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->o:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v0, p1, Lrqi;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    new-instance v1, Ly4i;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v1, p1, p2, p0, v2}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    sget p1, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->q:I

    .line 34
    .line 35
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 36
    .line 37
    check-cast p0, Lrqi;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lrqi;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    new-instance p2, Liii;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, v0}, Liii;-><init>(Lrqi;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Legi;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    check-cast p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;

    .line 67
    .line 68
    invoke-virtual {p0}, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->E()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
