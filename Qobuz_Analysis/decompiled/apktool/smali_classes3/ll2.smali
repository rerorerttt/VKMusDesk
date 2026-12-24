.class public final Lll2;
.super Lpe9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lpe9;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lll2;->z:Ljava/lang/Long;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final z()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lll2;->z:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
