.class public abstract Lvla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lpyg;

.field public final b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;


# direct methods
.method public constructor <init>(Lpyg;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvla;->a:Lpyg;

    .line 5
    .line 6
    iput-object p2, p0, Lvla;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;
    .locals 0

    .line 1
    iget-object p0, p0, Lvla;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lpyg;
    .locals 0

    .line 1
    iget-object p0, p0, Lvla;->a:Lpyg;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract c()Ljava/lang/String;
.end method
