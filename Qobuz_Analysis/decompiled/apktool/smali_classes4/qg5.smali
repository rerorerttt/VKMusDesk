.class public final synthetic Lqg5;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# static fields
.field public static final a:Lqg5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqg5;

    .line 2
    .line 3
    const-string v4, "toUiState(Lcom/qobuz/android/media/domain/model/download/MediaDownloadQueue;Lcom/qobuz/android/component/media/download/MediaDownloadHold;)Lcom/qobuz/android/mobile/feature/library/download/model/DownloadQueueUiState;"

    .line 4
    .line 5
    const/4 v5, 0x5

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lsg5;

    .line 8
    .line 9
    const-string v3, "toUiState"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lie;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqg5;->a:Lqg5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loha;

    .line 2
    .line 3
    check-cast p2, Ltga;

    .line 4
    .line 5
    check-cast p3, Lbx3;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lsg5;->F(Loha;Ltga;)Lpg5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
