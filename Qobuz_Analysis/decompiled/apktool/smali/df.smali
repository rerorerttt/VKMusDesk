.class public final Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld45;


# annotations
.annotation runtime Lndf;
.end annotation


# instance fields
.field public final a:Lyf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 2
    .line 3
    sget-object v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->Companion:Lye;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lyf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf;->a:Lyf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
