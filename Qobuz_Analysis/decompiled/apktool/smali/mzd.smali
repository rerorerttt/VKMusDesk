.class public final Lmzd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lzg;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmzd;->a:Lzg;

    .line 8
    .line 9
    invoke-static {p1}, Lqw3;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lmzd;->b:Z

    .line 14
    .line 15
    return-void
.end method
