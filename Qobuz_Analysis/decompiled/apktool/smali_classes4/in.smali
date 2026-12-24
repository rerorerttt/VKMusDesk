.class public final Lin;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:Lin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lin;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin;->a:Lin;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lri8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lri8;"
        }
    .end annotation

    .line 1
    new-instance v0, Le2f;

    .line 2
    .line 3
    const-class p0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource;

    .line 4
    .line 5
    sget-object v1, Lsde;->a:Ltde;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 p0, 0x0

    .line 12
    new-array v3, p0, [Leg8;

    .line 13
    .line 14
    new-array v4, p0, [Lri8;

    .line 15
    .line 16
    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    .line 17
    .line 18
    const-string v1, "com.qobuz.android.domain.model.album.AlbumRequestSource"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Le2f;-><init>(Ljava/lang/String;Leg8;[Leg8;[Lri8;[Ljava/lang/annotation/Annotation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
