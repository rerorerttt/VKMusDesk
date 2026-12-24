.class public final Le8h;
.super Ld8h;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lou0;

.field public final synthetic b:Lf8h;


# direct methods
.method public constructor <init>(Lf8h;Lou0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8h;->b:Lf8h;

    .line 5
    .line 6
    iput-object p2, p0, Le8h;->a:Lou0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lw7h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le8h;->b:Lf8h;

    .line 2
    .line 3
    iget-object v0, v0, Lf8h;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Le8h;->a:Lou0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lw7h;->D(Lv7h;)Lw7h;

    .line 17
    .line 18
    .line 19
    return-void
.end method
