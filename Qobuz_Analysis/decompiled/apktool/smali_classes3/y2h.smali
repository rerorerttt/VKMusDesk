.class public abstract Ly2h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf3h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lf3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2h;->a:Lf3h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Li3h;
.end method

.method public abstract b()Lcom/qobuz/android/domain/model/track/TrackDomain;
.end method

.method public abstract c()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
.end method
