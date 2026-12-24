.class public final Lc4d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lm4d;


# direct methods
.method public constructor <init>(Lm4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4d;->a:Lm4d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwub;

    .line 2
    .line 3
    instance-of p2, p1, Lvub;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lvub;

    .line 8
    .line 9
    iget-object p1, p1, Lvub;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 12
    .line 13
    iget-object p0, p0, Lc4d;->a:Lm4d;

    .line 14
    .line 15
    iget-object v0, p0, Lm4d;->E0:Lvxc;

    .line 16
    .line 17
    iget-object v0, v0, Lvxc;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lm4d;->T3()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    return-object p0
.end method
