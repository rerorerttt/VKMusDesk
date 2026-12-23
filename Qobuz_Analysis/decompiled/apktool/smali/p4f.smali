.class public abstract Lp4f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltn1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp4f;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 0

    .line 1
    iget-object p0, p0, Lp4f;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp4f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
