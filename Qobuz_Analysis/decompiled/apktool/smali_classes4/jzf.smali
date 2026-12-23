.class public final Ljzf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbx3;
.implements Lm34;


# instance fields
.field public final a:Lvt2;

.field public final b:Lw24;


# direct methods
.method public constructor <init>(Lvt2;Lw24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzf;->a:Lvt2;

    .line 5
    .line 6
    iput-object p2, p0, Ljzf;->b:Lw24;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lm34;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzf;->a:Lvt2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Lw24;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzf;->b:Lw24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljzf;->a:Lvt2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
