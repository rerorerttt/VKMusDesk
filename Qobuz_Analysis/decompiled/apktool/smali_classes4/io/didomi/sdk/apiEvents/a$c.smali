.class final Lio/didomi/sdk/apiEvents/a$c;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/apiEvents/a;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/b1;Lio/didomi/sdk/d;Lio/didomi/sdk/f7;Lio/didomi/sdk/e9;Lio/didomi/sdk/fh;Lio/didomi/sdk/jh;Lio/didomi/sdk/th;Lio/didomi/sdk/x0;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/apiEvents/a;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/apiEvents/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/apiEvents/a$c;->a:Lio/didomi/sdk/apiEvents/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/a$c;->a:Lio/didomi/sdk/apiEvents/a;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/apiEvents/a;->a(Lio/didomi/sdk/apiEvents/a;)Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lio/didomi/sdk/pb;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lio/didomi/sdk/pb;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/pb;->g()Lio/didomi/sdk/n8;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/didomi/sdk/n8;->b()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const p0, 0x38d1b717    # 1.0E-4f

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/apiEvents/a$c;->a()Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
