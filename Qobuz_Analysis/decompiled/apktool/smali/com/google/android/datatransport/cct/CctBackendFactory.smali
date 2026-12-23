.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lt64;)Lp8h;
    .locals 2

    .line 1
    new-instance p0, Lus2;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lvp1;

    .line 5
    .line 6
    iget-object v0, v0, Lvp1;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lvp1;

    .line 9
    .line 10
    iget-object v1, p1, Lvp1;->b:Lpz2;

    .line 11
    .line 12
    iget-object p1, p1, Lvp1;->c:Lpz2;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lus2;-><init>(Landroid/content/Context;Lpz2;Lpz2;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
