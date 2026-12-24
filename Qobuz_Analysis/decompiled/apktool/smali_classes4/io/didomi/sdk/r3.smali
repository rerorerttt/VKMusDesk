.class public final Lio/didomi/sdk/r3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;


# instance fields
.field private final a:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/r3;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/r3;
    .locals 2

    .line 1
    sget v0, Lio/didomi/sdk/R$layout;->didomi_holder_tv_purpose_additional_info_header:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lio/didomi/sdk/r3;->a(Landroid/view/View;)Lio/didomi/sdk/r3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static a(Landroid/view/View;)Lio/didomi/sdk/r3;
    .locals 1

    if-eqz p0, :cond_0

    .line 18
    new-instance v0, Lio/didomi/sdk/r3;

    invoke-direct {v0, p0}, Lio/didomi/sdk/r3;-><init>(Landroid/view/View;)V

    return-object v0

    .line 19
    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r3;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
