.class public final Lv4g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lu5g;


# direct methods
.method public constructor <init>(Lu5g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4g;->a:Lu5g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwub;

    .line 2
    .line 3
    instance-of p2, p1, Lrub;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lv4g;->a:Lu5g;

    .line 8
    .line 9
    iget-object p0, p0, Lu5g;->I0:Li4g;

    .line 10
    .line 11
    check-cast p1, Lrub;

    .line 12
    .line 13
    iget-object p2, p1, Lrub;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 14
    .line 15
    iget p1, p1, Lrub;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Li4g;->b:Lu5g;

    .line 24
    .line 25
    sget-object v0, Lmd5;->a:Lyu4;

    .line 26
    .line 27
    sget-object v0, Ljt4;->b:Ljt4;

    .line 28
    .line 29
    new-instance v1, Lw4g;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p2, p1, v2}, Lw4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ILbx3;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p0, v0, v1, p1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    return-object p0
.end method
