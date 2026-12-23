.class public final Leg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lig;


# direct methods
.method public constructor <init>(Lig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg;->a:Lig;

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
    sget-object p2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lfg;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iget-object p0, p0, Leg;->a:Lig;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2}, Lfg;-><init>(Lig;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-static {p0, v0, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0
.end method
