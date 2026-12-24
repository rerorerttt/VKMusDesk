.class public final Lg3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Ls17;

.field public final synthetic b:I

.field public final synthetic c:Lpig;


# direct methods
.method public constructor <init>(Ls17;ILpig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3d;->a:Ls17;

    .line 5
    .line 6
    iput p2, p0, Lg3d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lg3d;->c:Lpig;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg3d;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg3d;->c:Lpig;

    .line 8
    .line 9
    iget-object v1, v1, Lpig;->a:Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 10
    .line 11
    iget-object p0, p0, Lg3d;->a:Ls17;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method
