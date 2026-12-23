.class public final Lv04;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Loza;


# instance fields
.field public final a:Lji4;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lk34;Lg0b;Ly86;Lhdd;Lkad;Lji4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p6, p0, Lv04;->a:Lji4;

    .line 23
    .line 24
    const/4 p6, 0x3

    .line 25
    new-array v0, p6, [Lq0b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p3, v0, v1

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    aput-object p4, v0, p3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    aput-object p5, v0, p3

    .line 35
    .line 36
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lv04;->b:Ljava/util/List;

    .line 41
    .line 42
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lv04;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    new-instance p3, Lge1;

    .line 50
    .line 51
    const/4 p4, 0x5

    .line 52
    const/4 p5, 0x0

    .line 53
    invoke-direct {p3, p2, p0, p5, p4}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p5, p5, p3, p6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljh2;)Loza;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic b(Z)Loza;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Lfka;)Lg12;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrx4;

    .line 5
    .line 6
    sget-object v1, Lmd5;->a:Lyu4;

    .line 7
    .line 8
    sget-object v1, Ljt4;->b:Ljt4;

    .line 9
    .line 10
    new-instance v2, Lh91;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v2, p0, p1, v3, v4}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2}, Lrx4;-><init>(Lfka;Ly24;Lh91;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final synthetic d(I)Loza;
    .locals 0

    .line 1
    return-object p0
.end method
