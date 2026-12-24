.class public final Lrqi;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "proactive_bugs_modal_ignored"

    .line 5
    .line 6
    iput-object p1, p0, Lrqi;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "proactive_bugs_modal_reported"

    .line 9
    .line 10
    iput-object p1, p0, Lrqi;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "proactive_bugs_modal_triggers"

    .line 13
    .line 14
    iput-object p1, p0, Lrqi;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Ll7d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    iput-object p1, p0, Lrqi;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    return-void
.end method
