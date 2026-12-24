.class public abstract Lyf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lndf;
.end annotation


# instance fields
.field public final a:Li3h;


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

.method public constructor <init>(Li3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf;->a:Li3h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Li3h;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf;->a:Li3h;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract d()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
.end method
