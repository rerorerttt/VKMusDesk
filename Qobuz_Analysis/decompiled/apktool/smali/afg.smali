.class public final synthetic Lafg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljag;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/luciq/survey/SurveyPlugin;


# direct methods
.method public synthetic constructor <init>(Lai/luciq/survey/SurveyPlugin;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lafg;->b:Lai/luciq/survey/SurveyPlugin;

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
    iget v0, p0, Lafg;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafg;->b:Lai/luciq/survey/SurveyPlugin;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lai/luciq/survey/SurveyPlugin;->f(Lai/luciq/survey/SurveyPlugin;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lzl7;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lai/luciq/survey/SurveyPlugin;->d(Lai/luciq/survey/SurveyPlugin;Lzl7;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
