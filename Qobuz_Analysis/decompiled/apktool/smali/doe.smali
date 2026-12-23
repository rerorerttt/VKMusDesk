.class public final Ldoe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lou0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lou0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ltof;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldoe;->b:Lou0;

    .line 11
    .line 12
    iput-object p1, p0, Ldoe;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method
