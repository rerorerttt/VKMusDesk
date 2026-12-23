.class public abstract Lnmf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnmf;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lmmf;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lnmf;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    new-instance v5, Lmmf;

    .line 17
    .line 18
    new-instance v8, Lyc1;

    .line 19
    .line 20
    invoke-direct {v8, p2, v4, v2}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    new-instance v9, Lni0;

    .line 24
    .line 25
    invoke-direct {v9, v3, v1, v4}, Lni0;-><init>(IILbx3;)V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x4

    .line 29
    move-object v6, p0

    .line 30
    move-object v7, p1

    .line 31
    invoke-direct/range {v5 .. v10}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_0
    move-object v6, p0

    .line 36
    move-object v7, p1

    .line 37
    new-instance p0, Lmmf;

    .line 38
    .line 39
    new-instance v10, Lyc1;

    .line 40
    .line 41
    invoke-direct {v10, p2, v4, v2}, Lyc1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    new-instance v11, Lni0;

    .line 45
    .line 46
    invoke-direct {v11, v3, v1, v4}, Lni0;-><init>(IILbx3;)V

    .line 47
    .line 48
    .line 49
    move-object v9, p2

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v6

    .line 52
    move-object v6, p0

    .line 53
    invoke-direct/range {v6 .. v11}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ls17;Lu17;)V

    .line 54
    .line 55
    .line 56
    return-object v6
.end method
