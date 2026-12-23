.class public abstract Lrfg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li4i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lri8;

.field public final d:Lqt0;

.field public final e:Lqt0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;Lri8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrfg;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lrfg;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lrfg;->c:Lri8;

    .line 18
    .line 19
    new-instance p1, Lqt0;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Lqt0;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrfg;->d:Lqt0;

    .line 25
    .line 26
    new-instance p1, Lqt0;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Lqt0;-><init>(Lri8;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrfg;->e:Lqt0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfg;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract c(Lk4i;Ljava/util/List;Ls9;)Ljava/lang/Object;
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfg;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
