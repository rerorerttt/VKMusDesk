.class public final Lo7i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/luciq/survey/ui/SurveyActivity;


# direct methods
.method public synthetic constructor <init>(Lai/luciq/survey/ui/SurveyActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo7i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo7i;->b:Lai/luciq/survey/ui/SurveyActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lo7i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo7i;->b:Lai/luciq/survey/ui/SurveyActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lubh;->j()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
