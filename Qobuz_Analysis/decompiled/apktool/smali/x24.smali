.class public final Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv24;


# instance fields
.field public final a:Le17;

.field public final b:Lv24;


# direct methods
.method public constructor <init>(Lv24;Le17;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx24;->a:Le17;

    .line 8
    .line 9
    instance-of p2, p1, Lx24;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lx24;

    .line 14
    .line 15
    iget-object p1, p1, Lx24;->b:Lv24;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lx24;->b:Lv24;

    .line 18
    .line 19
    return-void
.end method
