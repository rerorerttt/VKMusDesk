.class public final Lio/didomi/sdk/x7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/dj;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onConsentChanged(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/didomi/sdk/dj;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDismissPreferences()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/dj;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->b(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 8
    .line 9
    new-instance v0, Lio/didomi/sdk/events/ErrorEvent;

    .line 10
    .line 11
    const-string v1, " - "

    .line 12
    .line 13
    invoke-static {p1, v1, p2}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lio/didomi/sdk/events/ErrorType;->WEB_SDK_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/events/ErrorEvent;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onErrorLoadingResource(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/didomi/sdk/dj;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNoticeClickAgree()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    new-instance v0, Lio/didomi/sdk/events/NoticeClickAgreeEvent;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/didomi/sdk/events/NoticeClickAgreeEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNoticeClickDisagree()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    new-instance v0, Lio/didomi/sdk/events/NoticeClickDisagreeEvent;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/didomi/sdk/events/NoticeClickDisagreeEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNoticeClickMoreInfo()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    new-instance v0, Lio/didomi/sdk/events/NoticeClickMoreInfoEvent;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/didomi/sdk/events/NoticeClickMoreInfoEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNoticeClickViewVendors()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lio/didomi/sdk/dj;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 8
    .line 9
    new-instance v0, Lio/didomi/sdk/events/NoticeClickViewVendorsEvent;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/didomi/sdk/events/NoticeClickViewVendorsEvent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNoticeHidden()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/dj;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onNoticeShown()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/dj;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreferencesClickAgreeToAll()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickAgreeToAllEvent;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickAgreeToAllEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPreferencesClickCategoryAgree(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickCategoryAgreeEvent;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/didomi/sdk/events/PreferencesClickCategoryAgreeEvent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPreferencesClickCategoryDisagree(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickCategoryDisagreeEvent;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/didomi/sdk/events/PreferencesClickCategoryDisagreeEvent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPreferencesClickDisagreeToAll()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllEvent;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickDisagreeToAllEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPreferencesClickPurposeAgree(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    new-instance v1, Lio/didomi/sdk/events/PreferencesClickPurposeAgreeEvent;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lio/didomi/sdk/events/PreferencesClickPurposeAgreeEvent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/didomi/sdk/dj;->l()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPreferencesClickPurposeDisagree(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    new-instance v1, Lio/didomi/sdk/events/PreferencesClickPurposeDisagreeEvent;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lio/didomi/sdk/events/PreferencesClickPurposeDisagreeEvent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/didomi/sdk/dj;->l()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPreferencesClickSaveChoices()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickSaveChoicesEvent;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickSaveChoicesEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPreferencesClickVendorAgree(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickVendorAgreeEvent;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/didomi/sdk/events/PreferencesClickVendorAgreeEvent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPreferencesClickVendorDisagree(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 5
    .line 6
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickVendorDisagreeEvent;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/didomi/sdk/events/PreferencesClickVendorDisagreeEvent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPreferencesClickVendorSaveChoices()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lio/didomi/sdk/dj;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 8
    .line 9
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickVendorSaveChoicesEvent;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickVendorSaveChoicesEvent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPreferencesClickViewVendors()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lio/didomi/sdk/dj;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 8
    .line 9
    new-instance v0, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPreferencesHidden()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lio/didomi/sdk/dj;->b(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 8
    .line 9
    new-instance v0, Lio/didomi/sdk/events/HidePreferencesEvent;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/didomi/sdk/events/HidePreferencesEvent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/didomi/sdk/dj;->a(Lio/didomi/sdk/events/Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPreferencesShown()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x7;->a:Lio/didomi/sdk/dj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/dj;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
