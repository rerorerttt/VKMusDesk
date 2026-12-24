.class public abstract Lcdj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgw1;
.implements Lv;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lhfj;


# direct methods
.method public constructor <init>(Lfy6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcdj;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lhfj;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lhfj;-><init>(Lcdj;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-object p1, p0, Lcdj;->b:Lhfj;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f()Lfy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdj;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfy6;

    .line 8
    .line 9
    return-object p0
.end method
