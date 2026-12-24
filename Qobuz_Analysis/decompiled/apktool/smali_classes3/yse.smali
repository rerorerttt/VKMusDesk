.class public final Lyse;
.super Lh68;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Luse;


# direct methods
.method public constructor <init>([Ljava/lang/String;Luse;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyse;->b:Luse;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lh68;-><init>([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnt0;->B()Lnt0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lhs7;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    iget-object p0, p0, Lyse;->b:Luse;

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lnt0;->i:Lew4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lew4;->C()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lhs7;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Lnt0;->C(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
