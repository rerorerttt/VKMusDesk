.class public final synthetic Lhzj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li7h;
.implements Lh7c;


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrak;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb1k;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string p0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 4
    .line 5
    invoke-static {p1, p0}, Llbf;->h(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    return-void
.end method
