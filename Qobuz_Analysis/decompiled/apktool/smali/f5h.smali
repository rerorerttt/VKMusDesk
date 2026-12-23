.class public abstract Lf5h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltn1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "?trackingSource="

    .line 2
    .line 3
    invoke-static {p2, v0, p3}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lf5h;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lf5h;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lf5h;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lf5h;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5h;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
